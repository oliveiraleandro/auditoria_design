# Auditoria de Design

Skill no formato **Agent Skills** para auditorias recorrentes de design visual de websites, aplicativos web, aplicativos nativos e peças de comunicação visual.

Esta skill foi construída com o **Codex**, também utilizado como ambiente de referência para sua execução.

**Versão metodológica: 1.1.1** · **Identificador: `auditoria-de-design`**

## Escopo

A análise se concentra em composição, direção de arte e identidade estética. Usabilidade e acessibilidade só entram mediante solicitação explícita e são tratadas separadamente das notas visuais.

São avaliadas 15 dimensões: composição, hierarquia visual, tipografia, cromatismo, geometria, espaçamento, densidade visual, materialidade, iconografia, imagética, consistência visual, direção de arte, semiótica visual, originalidade e refinamento.

Os resultados são consolidados em quatro eixos independentes:

| Eixo | Foco |
|---|---|
| Qualidade formal | Articulação e execução das relações visuais |
| Identidade estética | Clareza e sustentação da linguagem estética |
| Coerência sistêmica | Consistência das regras e de suas exceções |
| Originalidade | Diferenciação em relação ao repertório comparado |

Não há média geral que misture esses eixos. Personalidade visual é um indicador descritivo, não uma medida de qualidade.

## Como usar

Forneça uma URL acessível, capturas de tela, arquivos da peça ou outros materiais que permitam observar seu design. No Codex com a skill instalada, solicite, por exemplo:

```text
Use $auditoria-de-design para analisar esta página.
```

```text
Use $auditoria-de-design para comparar estas duas peças, preservando
os mesmos critérios e separando qualidade formal de originalidade.
```

O alcance depende do material disponível. Uma captura permite analisar a superfície visível; múltiplas telas permitem examinar consistência entre aplicações; código e estilos podem complementar medições.

## Ambiente de referência e compatibilidade

A skill foi projetada tendo o **Codex como ambiente de referência**, com acesso a arquivos, inspeção de imagens e ferramentas para capturar ou renderizar as peças avaliadas. A instalação documentada, os metadados em `agents/openai.yaml` e o script de identificação do modelo atendem a esse ambiente.

O núcleo da metodologia é portátil: `SKILL.md` e os arquivos em `references/` contêm instruções em Markdown, rubricas e fórmulas que não dependem de um modelo ou plugin específico. **Compatibilidade de formato não garante execução completa nem resultados idênticos em todas as ferramentas.**

| Ambiente | Uso e condições |
|---|---|
| Codex | Ambiente de referência para a instalação e as integrações locais deste pacote. O alcance da auditoria depende das ferramentas e permissões disponíveis na sessão. |
| Claude Code | Aceita o padrão Agent Skills. Preserve `SKILL.md` e suas referências e utilize a instalação e a invocação próprias do Claude Code, como `/auditoria-de-design`. Os recursos específicos do Codex não são necessários à análise. |
| Claude no aplicativo/web | Oferece importação de skills personalizadas. Confira os requisitos atuais de empacotamento e metadados antes de importar; pode ser necessário adaptar o pacote. |
| Outros agentes com suporte a Agent Skills | O núcleo pode ser reutilizado, conforme o suporte do agente a referências, imagens e ferramentas de execução. |
| Chats sem suporte nativo a skills | As instruções e referências podem ser fornecidas como contexto, sem garantia de descoberta ou carregamento automático dos arquivos. |

Consulte a documentação de [skills no Claude Code](https://code.claude.com/docs/en/skills) e de [skills personalizadas no Claude](https://support.claude.com/en/articles/12512198-how-to-create-custom-skills). Na documentação consultada, o Claude no aplicativo/web indica uma descrição de até 200 caracteres; a descrição atual deste pacote ultrapassa esse limite e deve ser revisada para essa importação. Esta documentação não representa validação de ponta a ponta da skill no Claude ou em outros agentes.

Para realizar uma auditoria visual, o modelo ou agente precisa conseguir inspecionar as imagens reais da peça. O acesso a uma URL, por si só, não garante acesso à sua aparência renderizada. Capturas fornecidas pelo usuário podem suprir a ausência de navegador; medições, recortes, diagramas e renderização dependem das ferramentas disponíveis. Declare as limitações e não invente evidências ou medidas ausentes.

A identificação exata do modelo também depende dos metadados expostos pela plataforma. Sua indisponibilidade não impede a auditoria, conforme a seção sobre o script opcional abaixo. Modelos diferentes podem produzir interpretações e notas diferentes mesmo com a mesma rubrica; comparações devem preservar versão metodológica, amostra e condições de observação, registrando as diferenças de execução.

## Instalação local no Codex

Copie o conteúdo deste repositório para uma pasta chamada `auditoria-de-design` dentro de `$CODEX_HOME/skills` ou, quando essa variável não estiver definida, `~/.codex/skills`.

A estrutura final deve conter `auditoria-de-design/SKILL.md`, acompanhado de `agents/` e `references/`. Preserve uma instalação existente antes de substituí-la. Em outros ambientes compatíveis com Agent Skills, utilize o mecanismo de instalação disponibilizado pelo ambiente.

## Estrutura do repositório

```text
.
├── SKILL.md
├── README.md
├── agents/
│   └── openai.yaml
├── references/
│   ├── metodologia.md
│   ├── criterios-avaliacao.md
│   └── apresentacao.md
└── scripts/
    └── identificar_modelo.py
```

| Arquivo | Conteúdo |
|---|---|
| [SKILL.md](SKILL.md) | Escopo, princípios e fluxo de execução da skill |
| [Metodologia](references/metodologia.md) | Amostragem, evidências, medições e comparabilidade |
| [Critérios de avaliação](references/criterios-avaliacao.md) | Rubricas, faixas, cálculos, pesos e tratamento de dados ausentes |
| [Apresentação](references/apresentacao.md) | Estrutura do relatório e orientações para os recursos gráficos |
| [Metadados de interface](agents/openai.yaml) | Nome e descrição exibidos no ambiente |
| [Identificação do modelo](scripts/identificar_modelo.py) | Script opcional para consultar metadados de uma execução local do Codex |

## Relatório produzido

O padrão de apresentação é Markdown renderizado na própria conversa: título principal, 12 seções com títulos de nível 2, negrito seletivo, legendas em itálico e separadores após as seções 1, 9 e 11. Tabelas organizam os quatro eixos, comparações, recomendações e as 15 dimensões; justificativas extensas ficam em prosa. O [guia de apresentação](references/apresentacao.md) detalha esse padrão. HTML/CSS fica reservado a entregas que precisem de controle de layout e possam ser renderizadas no ambiente.

O padrão editorial foi aprovado em 5 de dezembro de 2026. Essa atualização de apresentação preserva a versão metodológica 1.1.1, suas rubricas e pesos. Demonstrações com dados fictícios são permitidas somente quando explicitamente solicitadas e identificadas como tal; não substituem evidências numa auditoria real.

1. Diagnóstico geral.
2. Classificação da linguagem visual.
3. Paleta cromática.
4. Análise compositiva e estrutural.
5. Mapa interpretativo de peso visual.
6. Análise tipográfica.
7. Geometria, imagética e materialidade.
8. Perfil de personalidade por diferencial semântico.
9. Originalidade.
10. Recomendações de evolução visual.
11. Pontuação consolidada.
12. Limitações da avaliação.

Cada relatório identifica o modelo que efetivamente executou a auditoria, com base nos metadados disponíveis. Quando essa identificação não puder ser verificada, o relatório declara a limitação, sem substituir o modelo executado pelo solicitado ou pelo nome do aplicativo.

A apresentação inclui diagramas, amostras cromáticas e recortes conforme as evidências disponíveis. Pontuações, escalas e indicadores são apresentados preferencialmente em texto, tabelas ou elementos de interface, sem necessidade de gerar imagens. Imagens podem ser produzidas para anotações sobre a peça e propostas alternativas. O mapa de peso visual é interpretativo: não representa eye tracking ou probabilidade de atenção.

## Pontuação e limites

As notas de 0 a 100 seguem critérios documentados e distinguem observações verificáveis de interpretações estéticas. Medições devem informar origem e procedimento; dados ausentes não recebem notas inventadas.

A versão 1.1.1 é uma rubrica heurística inicial, sem calibração experimental. Originalidade e preferência pessoal não substituem qualidade formal. Comparações recorrentes devem preservar a versão metodológica, os critérios e condições equivalentes de observação.

## Verificar uma atualização

O cabeçalho de cada nova auditoria deve mostrar a versão realmente lida e a origem da skill. Se o aplicativo ainda fornecer uma versão anterior, reinicie o Codex, abra um novo chat e selecione novamente a skill. A [documentação de skills](https://learn.chatgpt.com/docs/build-skills) recomenda reiniciar quando uma atualização não aparece. Uma cópia anexada anteriormente à conversa não serve como comprovação da versão atual.

## Script opcional de identificação do modelo

O [identificar_modelo.py](scripts/identificar_modelo.py) é um recurso auxiliar de rastreabilidade para o **Codex local**. **Ele não é necessário para executar a skill:** não analisa imagens, não calcula pontuações e não produz o relatório. Python só é necessário se esse script for utilizado; o núcleo textual da skill não depende dele.

O script recebe o caminho de um arquivo de sessão JSONL e os IDs do chat e do turno. Confere a identidade da sessão, procura o campo `turn_context.model` do turno informado e retorna os metadados selecionados em JSON, incluindo o esforço de raciocínio quando registrado. Ele lê o arquivo indicado, sem consultar configurações globais, buscar outras conversas ou imprimir o conteúdo das mensagens. Se a sessão não corresponder ou não houver modelo registrado para o turno, retorna um erro.

Com acesso autorizado ao registro da própria auditoria, execute a partir da raiz do pacote:

```sh
python3 scripts/identificar_modelo.py /caminho/da/sessao.jsonl --thread-id ID_DO_CHAT --turn-id ID_DO_TURNO
```

O resultado identifica o **modelo registrado pelo cliente**, sem comprovar eventuais roteamentos internos do servidor. Modelo registrado localmente e modelo confirmado pelo serviço são fontes distintas; o relatório informa qual delas está disponível. O procedimento completo está na [metodologia](references/metodologia.md).

No Claude e em outros ambientes, use os metadados confiáveis que a própria plataforma disponibilizar; não é necessário reproduzir a consulta aos logs do Codex. Se o script, os registros ou uma identificação confiável não estiverem disponíveis, a auditoria pode prosseguir. Quando não for possível verificar o modelo por nenhuma fonte disponível, registre:

> Modelo efetivamente utilizado: não verificável neste ambiente.

Essa limitação afeta a rastreabilidade e a comparação entre execuções, mas não altera os critérios de avaliação.

## Versionamento

A revisão **1.1.1** acrescenta conferência da versão carregada, consulta dos metadados locais de execução e revisão final das 15 dimensões. Não altera rubricas ou pesos. A remoção da dimensão ocorreu na versão **1.1**.

A versão **1.1** remove a avaliação de contemporaneidade por ausência de corpus adequado e passa de 16 para 15 dimensões. A seção 9 trata apenas de originalidade. Os quatro eixos, seus pesos e suas fórmulas permanecem iguais, pois o indicador removido não integrava esses cálculos.

Auditorias anteriores da versão 1.0 são registros históricos e não foram recalculadas. Ao comparar versões, use as 15 dimensões comuns e condições equivalentes de observação. As menções ao indicador removido nesses exemplos não devem ser reproduzidas em novos relatórios.

A versão está registrada em `metadata.version` no [SKILL.md](SKILL.md). Alterações futuras nas rubricas, pesos ou âncoras de avaliação devem atualizar a versão e explicitar seu efeito sobre a comparabilidade dos resultados.
