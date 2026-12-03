---
name: auditoria-de-design
description: Audita o design visual de websites, aplicativos web e nativos e peças de comunicação visual, com evidências, diagramas e pontuação em quatro eixos. Use para crítica de composição, direção de arte e identidade estética; usabilidade e acessibilidade somente quando explicitamente solicitadas.
metadata:
  version: "1.0"
  short-description: Auditoria visual com critérios e apresentação gráfica
---

# Auditoria de Design

Versão metodológica **1.0**. Produza uma crítica visual fundamentada e ricamente ilustrada, adaptada ao meio e à intenção expressiva da peça. Responda no idioma do usuário.

## Escopo e princípios

Avalie composição, hierarquia visual, tipografia, cromatismo, geometria, espaçamento, densidade visual, materialidade, iconografia, imagética, consistência visual, direção de arte, semiótica visual, originalidade, contemporaneidade e refinamento.

Não inclua conversão, navegação, desempenho, arquitetura de informação, testes de tarefa ou conformidade de acessibilidade. Se explicitamente pedidos, trate-os em um bloco separado, sem alterar as notas visuais. Hierarquia aqui significa predominância gráfica; contraste significa relação cromática e tonal, não aprovação WCAG.

Não privilegie minimalismo, simetria, novidade ou tendências. Uma estética austera, vernacular, maximalista, retrô ou deliberadamente irregular pode apresentar excelente qualidade formal. Não infira intenção autoral, origem cultural, data de criação ou autoria por IA somente pela aparência.

## Execução

1. Leia [metodologia](references/metodologia.md) para delimitar amostra, capturar evidências e escolher medições. Inspecione as imagens ou superfícies reais antes de julgar. Se nenhum material estiver acessível, solicite o objeto necessário; não produza uma auditoria fictícia.
2. Registre observações verificáveis e interpretações estéticas separadamente, ligadas a evidências identificáveis. Meça quando houver instrumentos e dados apropriados. Indique estimativas e indisponibilidades.
3. Leia [critérios de avaliação](references/criterios-avaliacao.md) antes de pontuar. Avalie as 16 dimensões, inclusive quando a conclusão for não aplicável ou não observável. Consolide qualidade formal, identidade estética, coerência sistêmica e originalidade separadamente. Contemporaneidade e personalidade não são notas de qualidade.
4. Leia [apresentação](references/apresentacao.md) ao compor a entrega. Siga suas 12 seções. Apresente pontuações em texto, tabelas ou elementos de interface, sem precisar gerar imagens. Use diagramas e evidências visuais quando ajudarem a análise; imagens podem ser produzidas para anotações sobre a peça ou propostas alternativas. Preserve os limites de evidência nas legendas.
5. Recomende alterações concretas, ligadas aos achados, preservando os elementos de identidade que funcionam. Auditoria não autoriza implementar, publicar ou alterar a peça.
6. Confira cálculos, rastreabilidade, cobertura e legibilidade dos gráficos. Entregue limitações junto com os resultados, sem deixar o usuário depender de mensagens de progresso.

Para um exemplo de aplicação em uma captura isolada, consulte a [avaliação do portal SP.GOV.BR](references/avaliacao-sp-gov-br-2026-12-02.md). Use-a como referência de raciocínio e rastreabilidade, não como gabarito de notas ou estilo.

## Entrega

Apresente o relatório na conversa por padrão. Não é necessário salvar um output: não crie pastas `output/` ou `outputs/`, relatórios ou cópias persistentes dos artefatos por padrão. Salve arquivos somente quando o usuário solicitar; para renderização ou inspeção, use arquivos temporários quando necessários. Respeite o formato e o destino solicitados para arquivos. Use recursos gráficos disponíveis no ambiente, sem depender de um plugin específico. Para pontuações, escalas e indicadores, texto ou tabelas são suficientes quando não houver componentes de interface disponíveis; não gere uma imagem ou um arquivo apenas para exibir notas. Quando um diagrama ou uma anotação essencial não puder ser exibido na conversa, forneça um artefato visual apropriado e um resumo. Não substitua os visuais por blocos de código não renderizados.

Toda entrega identifica versão 1.0, objeto, data, modelo efetivamente utilizado na auditoria, amostra, condições de captura, fontes e limitações. Registre o identificador do modelo confirmado pelos metadados da execução, conforme [metodologia](references/metodologia.md); nunca deduza o modelo a partir do nome do produto ou do modelo solicitado. Se o ambiente não expuser essa informação, declare “Modelo efetivamente utilizado: não verificável neste ambiente”. As pontuações são julgamentos heurísticos estruturados, não medidas experimentais de beleza ou previsão do comportamento humano.
