# Projeto 2027 - extracao segura dos pacotes ZIP ja versionados no repositorio
# Execute na raiz do clone local do repositorio, no PowerShell.
# O script NAO apaga, substitui ou altera os ZIPs originais.
# Arquivos com mesmo nome e mesmo SHA-256 sao deduplicados; conflitos sao preservados com sufixo de hash.

$ErrorActionPreference = "Stop"
$repoRoot = (Get-Location).Path
$zipNames = @(
  "Projeto-2027-Marcos-Otero_GITHUB-READY.zip",
  "Projeto_2027_Pacote_Completo_Claude_2026-11-24.zip",
  "Projeto_2027_Demais_Originais_Recuperados.zip"
)
$destination = Join-Path $repoRoot "99_FONTES_ORIGINAIS/recuperados"
$tempRoot = Join-Path $env:TEMP ("Projeto2027_Extracao_" + [guid]::NewGuid().ToString("N"))
$logPath = Join-Path $repoRoot "08_TRANSFERENCIA_LOCAL/RELATORIO_EXTRACAO_LOCAL.csv"

New-Item -ItemType Directory -Force -Path $destination | Out-Null
New-Item -ItemType Directory -Force -Path $tempRoot | Out-Null
$log = [System.Collections.Generic.List[object]]::new()

try {
  foreach ($zipName in $zipNames) {
    $zipPath = Join-Path $repoRoot $zipName
    if (-not (Test-Path -LiteralPath $zipPath -PathType Leaf)) {
      $log.Add([pscustomobject]@{Pacote=$zipName;Arquivo="";Resultado="PACOTE_AUSENTE";SHA256=""})
      continue
    }

    $extractPath = Join-Path $tempRoot ([IO.Path]::GetFileNameWithoutExtension($zipName))
    New-Item -ItemType Directory -Force -Path $extractPath | Out-Null
    Expand-Archive -LiteralPath $zipPath -DestinationPath $extractPath -Force

    Get-ChildItem -LiteralPath $extractPath -File -Recurse | ForEach-Object {
      $sourceFile = $_.FullName
      $hash = (Get-FileHash -LiteralPath $sourceFile -Algorithm SHA256).Hash.ToLowerInvariant()
      $baseName = [IO.Path]::GetFileName($sourceFile)
      $target = Join-Path $destination $baseName

      if (Test-Path -LiteralPath $target -PathType Leaf) {
        $existingHash = (Get-FileHash -LiteralPath $target -Algorithm SHA256).Hash.ToLowerInvariant()
        if ($existingHash -eq $hash) {
          $log.Add([pscustomobject]@{Pacote=$zipName;Arquivo=$baseName;Resultado="DUPLICATA_IDENTICA_IGNORADA";SHA256=$hash})
          return
        }
        $stem = [IO.Path]::GetFileNameWithoutExtension($baseName)
        $ext = [IO.Path]::GetExtension($baseName)
        $target = Join-Path $destination ($stem + "__" + $hash.Substring(0,8) + $ext)
      }

      Copy-Item -LiteralPath $sourceFile -Destination $target
      $copiedHash = (Get-FileHash -LiteralPath $target -Algorithm SHA256).Hash.ToLowerInvariant()
      if ($copiedHash -ne $hash) { throw "Falha de integridade após cópia: $baseName" }
      $log.Add([pscustomobject]@{Pacote=$zipName;Arquivo=(Split-Path $target -Leaf);Resultado="COPIADO_E_SHA256_CONFERIDO";SHA256=$hash})
    }
  }

  $log | Export-Csv -LiteralPath $logPath -NoTypeInformation -Encoding UTF8
  Write-Host "Extracao finalizada. Relatorio: $logPath"
  Write-Host "Arquivos preservados em: $destination"
  Write-Host "Agora confira o relatorio, execute git status, depois git add, commit e push."
}
finally {
  if (Test-Path -LiteralPath $tempRoot) { Remove-Item -LiteralPath $tempRoot -Recurse -Force }
}
