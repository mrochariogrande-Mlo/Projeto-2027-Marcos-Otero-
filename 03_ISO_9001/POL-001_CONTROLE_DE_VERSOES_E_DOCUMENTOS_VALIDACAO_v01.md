# POL-001 — Política Simplificada de Controle de Versões e Documentos
**Empresa:** Marcos Otero Imóveis  
**Projeto:** Projeto 2027  
**Código:** POL-001  
**Revisão:** 00 (proposta inicial)  
**Status:** PARA VALIDAÇÃO — ainda não aprovada  
**Responsável pelo controle:** Gerência Administrativo-Financeira  
**Data de elaboração:** 27/11/2026  
**Vigência:** após aprovação formal da Direção

## 1. Objetivo
Estabelecer regras simples para identificação, elaboração, validação, aprovação, publicação, atualização e arquivamento dos documentos do Projeto 2027, garantindo que os colaboradores utilizem somente documentos autorizados e atualizados.

## 2. Classificação dos documentos

### 2.1 Original
Documento recebido, criado originalmente ou utilizado como referência para elaborar outro documento.
- Deve ser preservado integralmente e não alterado.
- Serve como fonte de consulta e rastreabilidade.
- Não representa necessariamente um documento aprovado.
- Exemplo: `POP-001_Recepcao_ORIGINAL.docx`.

### 2.2 Rascunho
Documento em construção, sujeito a alterações.
- Pode receber ajustes pelo responsável pela elaboração.
- Não pode ser utilizado como procedimento oficial.
- Deve ser identificado com versão de trabalho.
- Exemplo: `POP-001_Recepcao_RASCUNHO_v01.docx`.

### 2.3 Documento para validação
Documento concluído pelo elaborador e encaminhado aos gestores para análise.
- Deve identificar elaborador, versão e data de envio.
- Alterações solicitadas devem ser registradas.
- Se reprovado, retorna à etapa de rascunho.
- Exemplo: `POP-001_Recepcao_VALIDACAO_v01.docx`.

### 2.4 Documento vigente
Documento formalmente aprovado e publicado para utilização.
- É a única versão autorizada para uso operacional.
- Deve apresentar código, revisão, aprovação e data de vigência.
- Deve ficar disponível na pasta de documentos vigentes.
- Exemplo: `POP-001_Recepcao_REV00_VIGENTE.docx`.

### 2.5 Histórico
Versões anteriormente aprovadas e substituídas.
- Não podem ser utilizadas operacionalmente.
- Devem ser preservadas para consulta e auditoria.
- Devem ser identificadas como obsoletas e ter acesso controlado.
- Exemplo: `POP-001_Recepcao_REV00_OBSOLETO.docx`.

## 3. Padrão de nomenclatura
Adotar o padrão:

`CODIGO_TITULO_STATUS_REVISAO.extensão`

Não utilizar expressões como FINAL, FINAL 2, DEFINITIVO, NOVO ou ÚLTIMO nos nomes de documentos oficiais. A identificação oficial será feita pelo código e número da revisão.

## 4. Fluxo de elaboração e aprovação
1. **Elaboração:** responsável pelo documento ou setor elabora e identifica o arquivo.
2. **Conferência:** supervisor ou gestor responsável confere o conteúdo operacional.
3. **Validação:** Gerência Administrativo-Financeira coordena a validação com os gestores envolvidos; a Gerência Comercial valida assuntos de vendas de imóveis.
4. **Aprovação:** Direção aprova documentos institucionais e aqueles definidos em sua alçada.
5. **Publicação:** após aprovação formal, a Gerência Administrativo-Financeira coordena a publicação e TI disponibiliza o arquivo oficial no servidor.

A aprovação deve ser registrada por assinatura no documento ou confirmação formal por e-mail corporativo. Nenhum documento será considerado vigente antes da aprovação e publicação.

## 5. Responsabilidades
| Responsável | Atribuição |
|---|---|
| Setor elaborador | Elaborar e propor atualizações |
| Supervisor | Conferir conteúdo operacional |
| Gerência Administrativo-Financeira | Coordenar validação e controle documental |
| Gerência Comercial | Validar assuntos relacionados a vendas de imóveis |
| Direção | Aprovar documentos institucionais e matérias de sua alçada |
| TI | Publicar arquivos, controlar permissões autorizadas e realizar backups |

## 6. Estrutura de pastas no servidor
Organizar os documentos por setor e processo, mantendo as categorias abaixo:

```text
PROJETO 2027/
└── GESTAO DOCUMENTAL/
    ├── 01_ORIGINAIS/
    ├── 02_RASCUNHOS/
    ├── 03_PARA_VALIDACAO/
    ├── 04_DOCUMENTOS_VIGENTES/
    └── 05_HISTORICO_OBSOLETOS/
```

Nenhum documento em elaboração ou validação poderá ficar misturado com os documentos vigentes.

## 7. Controle de revisões
Cada documento vigente deverá apresentar:
- Código e título do documento;
- Número da revisão;
- Data de aprovação e data de vigência;
- Responsável pela elaboração;
- Responsável pela aprovação.

A primeira versão aprovada será REV00; as atualizações aprovadas serão REV01, REV02 e assim sucessivamente.

Toda revisão aprovada deverá gerar:
1. Atualização do documento vigente;
2. Transferência da versão anterior para o histórico;
3. Atualização da Planilha Índice Mestre;
4. Comunicação aos setores envolvidos;
5. Treinamento ou ciência formal, quando a alteração mudar a rotina.

## 8. Prazos e verificações
| Atividade | Periodicidade |
|---|---|
| Revisão de POPs críticos | Anual |
| Revisão dos demais documentos | Conforme risco e necessidade |
| Conferência do Índice Mestre | Trimestral |
| Verificação das permissões de acesso | Trimestral |
| Backup do servidor | Automático |
| Teste de restauração | Trimestral |

## 9. Regras obrigatórias
1. Nenhum documento será vigente sem aprovação formal.
2. Somente documentos publicados na pasta de vigentes podem orientar as atividades oficiais.
3. Documentos obsoletos devem ser retirados da pasta de vigentes.
4. Colaboradores não podem alterar diretamente documentos vigentes.
5. Toda alteração deve possuir histórico de revisão.
6. Documentos originais devem ser preservados.
7. O acesso deve respeitar a classificação: público interno, restrito ou confidencial.
8. A Gerência Administrativo-Financeira supervisiona o controle documental.

## 10. Registro de aprovação
**Elaboração:** __________________________________  
**Conferência:** __________________________________  
**Aprovação — Direção:** __________________________  
**Data de aprovação:** ____/____/________  
**Data de vigência:** ____/____/________

Esta política entra em vigor após aprovação da Direção e aplica-se aos documentos integrantes do Sistema de Gestão da Qualidade da empresa.

---
**Nota de controle:** este arquivo foi registrado no repositório como proposta para validação. O registro no GitHub não equivale à aprovação formal nem à publicação como documento vigente.
