# Auditoria de Design

Skill no formato **Agent Skills** para auditorias recorrentes de design visual de websites, aplicativos web, aplicativos nativos e peças de comunicação visual.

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

Forneça uma URL acessível, capturas de tela, arquivos da peça ou outros materiais que permitam observar seu design. Em um ambiente com a skill instalada, solicite, por exemplo:

```text
Use $auditoria-de-design para analisar esta página.
```

```text
Use $auditoria-de-design para comparar estas duas peças, preservando
os mesmos critérios e separando qualidade formal de originalidade.
```

O alcance depende do material disponível. Uma captura permite analisar a superfície visível; múltiplas telas permitem examinar consistência entre aplicações; código e estilos podem complementar medições.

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
└── references/
    ├── metodologia.md
    ├── criterios-avaliacao.md
    └── apresentacao.md
```

| Arquivo | Conteúdo |
|---|---|
| [SKILL.md](SKILL.md) | Escopo, princípios e fluxo de execução da skill |
| [Metodologia](references/metodologia.md) | Amostragem, evidências, medições e comparabilidade |
| [Critérios de avaliação](references/criterios-avaliacao.md) | Rubricas, faixas, cálculos, pesos e tratamento de dados ausentes |
| [Apresentação](references/apresentacao.md) | Estrutura do relatório e orientações para os recursos gráficos |
| [Metadados de interface](agents/openai.yaml) | Nome e descrição exibidos no ambiente |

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

No Codex local, o helper [identificar_modelo.py](scripts/identificar_modelo.py) extrai o modelo registrado para uma sessão e um turno explicitamente identificados. Ele não consulta configurações globais nem expõe mensagens. Modelo registrado pelo cliente e modelo confirmado pelo serviço são fontes distintas; o relatório informa qual delas está disponível.

## Versionamento

A revisão **1.1.1** acrescenta conferência da versão carregada, consulta dos metadados locais de execução e revisão final das 15 dimensões. Não altera rubricas ou pesos. A remoção da dimensão ocorreu na versão **1.1**.

A versão **1.1** remove a avaliação de contemporaneidade por ausência de corpus adequado e passa de 16 para 15 dimensões. A seção 9 trata apenas de originalidade. Os quatro eixos, seus pesos e suas fórmulas permanecem iguais, pois o indicador removido não integrava esses cálculos.

Auditorias anteriores da versão 1.0 são registros históricos e não foram recalculadas. Ao comparar versões, use as 15 dimensões comuns e condições equivalentes de observação. As menções ao indicador removido nesses exemplos não devem ser reproduzidas em novos relatórios.

A versão está registrada em `metadata.version` no [SKILL.md](SKILL.md). Alterações futuras nas rubricas, pesos ou âncoras de avaliação devem atualizar a versão e explicitar seu efeito sobre a comparabilidade dos resultados.
