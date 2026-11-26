# Envio dos PDFs originais — instrução de continuidade

Esta pasta deve receber os PDFs binários originais da Biblioteca ChatGPT. Não enviar versões TXT, imagens de página ou PDFs recriados.

## Arquivos pendentes

1. `POP_01_RECEPCAO_PROJETO_2027_COMPLETO_PARA_VALIDACAO.pdf`
   - Tamanho esperado: 20.412 bytes
   - SHA-256 esperado: `d73fae0e54ea37819ed813fbf766b67275414382ef571dc1d582b62730baed4e`

2. `POP_02_SETOR_DE_CONTAS_PROJETO_2027_PARA_VALIDACAO.pdf`
   - Tamanho esperado: 59.931 bytes
   - SHA-256 esperado: `47f7aa11deb2de517b282ad8d577a0155929fe38bd62894308e75d0731d62aff`

## Como concluir sem alterar os arquivos

No GitHub, abra esta pasta, escolha **Add file → Upload files**, selecione os dois PDFs diretamente da origem e confirme o commit na branch `main`. Não abra e salve novamente os PDFs antes do envio.

Após o commit, confira os tamanhos e calcule SHA-256 dos arquivos baixados do repositório. Só então atualize o índice de migração para “transferido e verificado”.

## Situação

Os arquivos foram localizados e seus hashes calculados no ambiente de trabalho, mas ainda não foram enviados ao GitHub. A integração GitHub disponível nesta sessão aceita conteúdo textual ou Base64 como string, sem canal de transferência direta dos bytes do arquivo local. Portanto, este registro é uma instrução operacional, não uma confirmação de upload.
