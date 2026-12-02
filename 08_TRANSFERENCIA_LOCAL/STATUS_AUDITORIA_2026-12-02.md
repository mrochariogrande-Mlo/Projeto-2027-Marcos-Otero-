# Projeto 2027 — auditoria de migração
Data da auditoria: 2026-12-02
Repositório: mrochariogrande-Mlo/Projeto-2027-Marcos-Otero-
Branch: main

## Resultado verificado nesta auditoria

A árvore Git da branch main foi consultada diretamente. Foram encontrados:
- Os três pacotes ZIP de recuperação na raiz do repositório:
  - Projeto-2027-Marcos-Otero_GITHUB-READY.zip — 476.063 bytes
  - Projeto_2027_Pacote_Completo_Claude_2026-11-24.zip — 393.233 bytes
  - Projeto_2027_Demais_Originais_Recuperados.zip — 383.685 bytes
- O PDF original Pauta_2_Projeto_2027_Fornecedores_Custos_Despesas_ORIGINAL.pdf — 5.446 bytes.
- Arquivos textuais, JSON, CSV e SVG de organização, fornecedores, decisões, extrações e controles.
- Extrações em TXT de diversos documentos, que não substituem os originais DOCX, XLSX, PDF, PPTX e PNG.

Os três ZIPs estão presentes na árvore Git e seus tamanhos coincidem com os registros locais de origem anteriormente calculados. A presença dos ZIPs não significa que todos os arquivos internos estejam também publicados individualmente.

## Originais ainda não confirmados como arquivos individuais no Git

Entre os itens identificados na Biblioteca ChatGPT, ainda precisam ser publicados/conferidos individualmente:
- DOCX: Manual_Mestre_Gestao_Operacoes_Projeto_2027_v0_1.docx; Pauta_Reuniao_Projeto_2027.docx; POP_01_RECEPCAO_PROJETO_2027.docx; Projeto_2027_Base_Mestra.docx; Projeto_2027_Compilado_Mestre_2026-10-08.docx; Projeto_2027_DOCUMENTO_EXECUTIVO_ISO_9001_2026.docx; Projeto_2027_Marcos_Otero_Imoveis_Base_Mestra_Chat_Mestre.docx; Projeto_2027_Relatorio_Completo_Consolidado.docx.
- XLSX: Projeto_2027_MATRIZ_EXECUTIVA_ISO_9001_2026.xlsx.
- PPTX: Projeto_2027_APRESENTACAO_CEO_ISO_9001_2026.pptx.
- PDF: POP_01_RECEPCAO_PROJETO_2027_COMPLETO_PARA_VALIDACAO.pdf; POP_02_SETOR_DE_CONTAS_PROJETO_2027_PARA_VALIDACAO.pdf; Upload_de_Base.pdf; Upload_de_Base_conteudo.pdf; e contrato PDF identificado na Biblioteca.
- PNG: Estrutura Organizacional Marcos Otero Imóveis.png; Infográfico Corporativo de Processos Imobiliários.png.
- ZIPs adicionais identificados na Biblioteca: Projeto_2027_Base_Mestra_Recuperada_2026-10-01.zip e Projeto_2027_Pacote_Consolidado_2026-10-08.zip.

Alguns DOCX e PDFs constam dentro dos três ZIPs que já estão no repositório. O script de extração associado permite extrair os itens desses pacotes sem alterar os ZIPs originais, deduplicando cópias idênticas por SHA-256 e preservando colisões de nomes com sufixo de hash. Os arquivos PNG, PPTX e outros originais não incluídos nos pacotes continuarão pendentes até serem disponibilizados no clone local e enviados.

## Script operacional adicionado

`08_TRANSFERENCIA_LOCAL/EXTRAIR_PACOTES_E_PREPARAR_UPLOAD.ps1`

O script:
1. lê os três ZIPs versionados na raiz;
2. extrai os arquivos para `99_FONTES_ORIGINAIS/recuperados/`;
3. não apaga nem substitui os ZIPs;
4. deduplica somente arquivos com SHA-256 idêntico;
5. preserva arquivos de mesmo nome e conteúdo diferente com sufixo de hash;
6. gera `08_TRANSFERENCIA_LOCAL/RELATORIO_EXTRACAO_LOCAL.csv`.

## Status final desta auditoria

**MIGRAÇÃO PARCIAL — NÃO CONCLUÍDA.**

Não foi possível executar o Git local no computador Windows do usuário a partir desta sessão. O script foi adicionado ao repositório para executar a extração local. Após sua execução, os arquivos precisam ser revisados, enviados com Git e verificados na árvore GitHub por tamanho e hash. Os originais PNG, PPTX e pacotes adicionais ainda exigem transferência a partir da Biblioteca.

Nenhum arquivo existente foi excluído ou sobrescrito nesta auditoria.
