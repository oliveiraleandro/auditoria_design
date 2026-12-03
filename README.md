# Auditoria de Design

Skill no formato **Agent Skills** para auditorias recorrentes de design visual de websites, aplicativos web, aplicativos nativos e peças de comunicação visual.

**Versão metodológica: 1.0** · **Identificador: `auditoria-de-design`**

## Escopo

A análise se concentra em composição, direção de arte e identidade estética. Usabilidade e acessibilidade só entram mediante solicitação explícita e são tratadas separadamente das notas visuais.

São avaliadas 16 dimensões: composição, hierarquia visual, tipografia, cromatismo, geometria, espaçamento, densidade visual, materialidade, iconografia, imagética, consistência visual, direção de arte, semiótica visual, originalidade, contemporaneidade e refinamento.

Os resultados são consolidados em quatro eixos independentes:

| Eixo | Foco |
|---|---|
| Qualidade formal | Articulação e execução das relações visuais |
| Identidade estética | Clareza e sustentação da linguagem estética |
| Coerência sistêmica | Consistência das regras e de suas exceções |
| Originalidade | Diferenciação em relação ao repertório comparado |

Não há média geral que misture esses eixos. Contemporaneidade e personalidade visual são indicadores descritivos, não medidas de qualidade.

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

1. Diagnóstico geral.
2. Classificação da linguagem visual.
3. Paleta cromática.
4. Análise compositiva e estrutural.
5. Mapa interpretativo de peso visual.
6. Análise tipográfica.
7. Geometria, imagética e materialidade.
8. Perfil de personalidade por diferencial semântico.
9. Originalidade e contemporaneidade.
10. Recomendações de evolução visual.
11. Pontuação consolidada.
12. Limitações da avaliação.

Cada relatório identifica o modelo que efetivamente executou a auditoria, com base nos metadados disponíveis. Quando essa identificação não puder ser verificada, o relatório declara a limitação, sem substituir o modelo executado pelo solicitado ou pelo nome do aplicativo.

A apresentação inclui diagramas, amostras cromáticas e recortes conforme as evidências disponíveis. Pontuações, escalas e indicadores são apresentados preferencialmente em texto, tabelas ou elementos de interface, sem necessidade de gerar imagens. Imagens podem ser produzidas para anotações sobre a peça e propostas alternativas. O mapa de peso visual é interpretativo: não representa eye tracking ou probabilidade de atenção.

## Pontuação e limites

As notas de 0 a 100 seguem critérios documentados e distinguem observações verificáveis de interpretações estéticas. Medições devem informar origem e procedimento; dados ausentes não recebem notas inventadas.

A versão 1.0 é uma rubrica heurística inicial, sem calibração experimental. Originalidade, contemporaneidade e preferência pessoal não substituem qualidade formal. Comparações recorrentes devem preservar a versão metodológica, os critérios e condições equivalentes de observação.

## Versionamento

A versão está registrada em `metadata.version` no [SKILL.md](SKILL.md). Alterações futuras nas rubricas, pesos ou âncoras de avaliação devem atualizar a versão e explicitar seu efeito sobre a comparabilidade dos resultados.
