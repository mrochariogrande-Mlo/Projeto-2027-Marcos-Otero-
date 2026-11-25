# Projeto 2027 — Marcos Otero Imóveis

Repositório privado de trabalho para centralizar, versionar e organizar os artefatos do Projeto 2027: gestão administrativa, financeira e comercial, processos operacionais, sistema de gestão da qualidade, ISO 9001, organogramas, POPs, fornecedores, indicadores e pendências.

## Estrutura documental

| Pasta | Conteúdo |
|---|---|
| `00_BASE_MESTRA/` | Base mestre consolidada, decisões, contexto e índice geral |
| `01_ORGANOGRAMA_E_CARGOS/` | Organogramas, estrutura, cargos e matriz de responsabilidades |
| `02_POPs/` | Procedimentos operacionais padrão e formulários |
| `03_ISO_9001/` | Manual, sistema de gestão da qualidade, controles e evidências |
| `04_FORNECEDORES_E_DESPESAS/` | Cadastro, custos, despesas e contratos |
| `05_PENDENCIAS_E_CRONOGRAMA/` | Pendências, 5W2H, indicadores de avanço e cronograma |
| `06_HISTORICO/` | Histórico de versões, decisões substituídas e changelog |
| `99_FONTES_ORIGINAIS/` | Cópias de referência dos arquivos de origem, sem edição |

## Situação inicial da migração

- O pacote de recuperação preparado em 25/11/2026 foi inventariado.
- Os arquivos de texto e dados estruturados estão sendo transferidos primeiro.
- Arquivos binários originais (DOCX, PDF, XLSX, imagens e ZIP) serão identificados em manifesto e transferidos em etapa própria; não considerar a migração concluída enquanto não houver conferência de integridade.
- Documentos marcados como "para validação" permanecem nessa condição. Não representam aprovação ou vigência.
- Pastas sem documentos aprovados serão mantidas como estrutura de trabalho, sem preencher lacunas com conteúdo presumido.

## Regras de controle

1. Preservar os originais e registrar a origem de cada arquivo.
2. Não sobrescrever versões sem comparar conteúdo e registrar a alteração.
3. Não promover propostas, rascunhos ou documentos para validação a documentos aprovados.
4. Responsabilidades nos POPs devem indicar setor/cargo, não nomes individuais.
5. A estrutura organizacional deve respeitar as decisões registradas pelo usuário e as pendências ainda não resolvidas.
6. Manter este repositório privado.

## Branch principal

`main`

## Registro da migração

Consulte `06_HISTORICO/CHANGELOG.md` e `00_BASE_MESTRA/INDICE_MIGRACAO.md`.
