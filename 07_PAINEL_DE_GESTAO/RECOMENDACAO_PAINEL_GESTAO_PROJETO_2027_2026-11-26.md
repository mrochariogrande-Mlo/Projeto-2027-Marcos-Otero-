# Recomendação de Desenvolvimento — Painel de Gestão do Projeto 2027

**Empresa:** Marcos Otero Imóveis  
**Data do registro:** 26/11/2026  
**Status:** Recomendação registrada para planejamento — ainda não é sistema implantado nem documento operacional aprovado.

## 1. Objetivo

Desenvolver uma aplicação web de gestão para centralizar a consulta e o acompanhamento do Projeto 2027, reunindo documentos, processos, indicadores, responsabilidades e pendências em um único painel.

## 2. Acesso inicial

- Na primeira etapa, o painel será de uso exclusivo do gestor administrativo-financeiro.
- O acesso deverá ser privado, protegido por autenticação.
- Não serão criados usuários para colaboradores nesta fase.

## 3. Expansão futura

A arquitetura deverá permitir liberar acesso posteriormente à Direção, mediante autorização do gestor e definição expressa das permissões. A ampliação poderá ocorrer por perfis, evitando conceder acesso indiscriminado a todos os módulos.

## 4. Módulos previstos

1. **Visão geral:** situação do Projeto 2027, indicadores e alertas.
2. **Manual de Gestão e ISO 9001:** estrutura do sistema de gestão e documentos relacionados.
3. **Organograma e cargos:** setores, atribuições, autoridades e substituições.
4. **POPs e indicadores:** procedimentos, versões, responsáveis por setor e resultados.
5. **Financeiro:** fornecedores, despesas, orçamento e controles.
6. **Pendências e cronograma:** ações, prazos, responsáveis, situação e evidências.
7. **Documentos e histórico:** consulta aos arquivos, versões e registros mantidos no repositório GitHub.

## 5. Etapas recomendadas

1. Definir arquitetura, navegação e identidade visual do painel.
2. Construir um protótipo navegável para uso do gestor.
3. Integrar os documentos e dados reais já existentes no Projeto 2027.
4. Implementar indicadores, filtros, pendências e histórico.
5. Configurar autenticação, proteção de dados e permissões.
6. Testar o painel em computador e celular.
7. Após validação do gestor, preparar apresentação à Direção e habilitar os acessos autorizados.

## 6. Tecnologia e organização

- **GitHub:** repositório do código-fonte, documentação técnica e histórico de alterações.
- **Aplicação web:** interface acessível por computador e celular.
- **Backend e banco de dados:** deverão ser definidos conforme as funcionalidades e os dados que precisem ser armazenados.
- **Hospedagem:** ambiente seguro para disponibilização privada.
- **Segurança:** autenticação, controle de acesso por perfil, cópias de segurança e proteção das informações empresariais.

A escolha definitiva das tecnologias será feita na etapa de arquitetura. Não se considera que uma página estática ou apenas o repositório GitHub, isoladamente, forneçam autenticação e gestão segura de dados.

## 7. Diretrizes de conteúdo e governança

- Utilizar os documentos e decisões efetivamente existentes no Projeto 2027.
- Não inventar indicadores, números, aprovações ou status.
- Distinguir documentos aprovados, materiais em elaboração e pendências.
- Preservar o histórico e evitar substituir documentos oficiais sem validação.
- Registrar alterações relevantes no GitHub, com data e descrição.
- Definir permissões da Direção antes de liberar o acesso futuro.

## 8. Próximas decisões

Permanecem para definição durante o desenvolvimento:
- identidade visual e nome definitivo do painel;
- tecnologia de aplicação, backend, banco de dados e hospedagem;
- quais indicadores terão atualização manual ou automática;
- quais documentos e módulos serão priorizados no protótipo;
- matriz de permissões para o futuro acesso da Direção.

## 9. Registro de decisão

**Diretriz definida nesta conversa:** iniciar com acesso exclusivo do gestor e preparar a estrutura para futura ampliação controlada à Direção.

**Observação:** este arquivo registra a recomendação de planejamento. Não comprova que o painel já foi desenvolvido, hospedado, conectado aos dados ou colocado em produção.
