---
name: auditoria-de-design
description: Audita o design visual de websites, aplicativos web e nativos e peças de comunicação visual, com evidências, diagramas e pontuação em quatro eixos. Use para crítica de composição, direção de arte e identidade estética; usabilidade e acessibilidade somente quando explicitamente solicitadas.
metadata:
  version: "1.1.1"
  short-description: Auditoria visual com critérios e apresentação gráfica
---

# Auditoria de Design

Versão metodológica **1.1.1**. Produza uma crítica visual fundamentada e ricamente ilustrada, adaptada ao meio e à intenção expressiva da peça. Responda no idioma do usuário.

## Escopo e princípios

Contemporaneidade está fora do escopo da versão 1.1.1. Não a avalie, pontue ou apresente como indicador, nem inclua uma linha N/O para ela.

Avalie composição, hierarquia visual, tipografia, cromatismo, geometria, espaçamento, densidade visual, materialidade, iconografia, imagética, consistência visual, direção de arte, semiótica visual, originalidade e refinamento.

Não inclua conversão, navegação, desempenho, arquitetura de informação, testes de tarefa ou conformidade de acessibilidade. Se explicitamente pedidos, trate-os em um bloco separado, sem alterar as notas visuais. Hierarquia aqui significa predominância gráfica; contraste significa relação cromática e tonal, não aprovação WCAG.

Não privilegie minimalismo, simetria, novidade ou tendências. Uma estética austera, vernacular, maximalista, retrô ou deliberadamente irregular pode apresentar excelente qualidade formal. Não infira intenção autoral, origem cultural, data de criação ou autoria por IA somente pela aparência.

## Execução

Antes de analisar, releia o `SKILL.md` no caminho da skill invocada e suas referências atuais quando houver acesso a arquivos. Compare a versão em disco com a recebida na conversa: se divergirem, use o pacote atual em disco e informe a divergência. Não reutilize silenciosamente um texto antigo já anexado ao chat. Sem acesso ao pacote, declare qual versão foi realmente disponibilizada; não alegue atualização só porque o usuário a solicitou.

No cabeçalho do relatório, registre a versão efetivamente lida e sua origem (caminho local ou pacote fornecido). Antes de concluir, confira que a seção 9 se chama apenas “Originalidade” e que a tabela contém exatamente as 15 dimensões da rubrica. Remova campos, notas, N/O e comentários de limitações sobre a dimensão excluída; o relatório não precisa narrar essa exclusão.

1. Leia [metodologia](references/metodologia.md) para delimitar amostra, capturar evidências e escolher medições. Inspecione as imagens ou superfícies reais antes de julgar. Se nenhum material estiver acessível, solicite o objeto necessário; não produza uma auditoria fictícia como substituto de uma avaliação real. Para um mock explicitamente solicitado, siga o modo de demonstração de [apresentação](references/apresentacao.md), sem realizar nova auditoria.
2. Registre observações verificáveis e interpretações estéticas separadamente, ligadas a evidências identificáveis. Meça quando houver instrumentos e dados apropriados. Indique estimativas e indisponibilidades.
3. Leia [critérios de avaliação](references/criterios-avaliacao.md) antes de pontuar. Avalie as 15 dimensões, inclusive quando a conclusão for não aplicável ou não observável. Consolide qualidade formal, identidade estética, coerência sistêmica e originalidade separadamente. Personalidade não é nota de qualidade.
4. Leia [apresentação](references/apresentacao.md) ao compor a entrega. Siga suas 12 seções e a hierarquia editorial com títulos, tabelas, ênfases e separadores em Markdown. Apresente pontuações em texto, tabelas ou elementos de interface, sem precisar gerar imagens. Use diagramas e evidências visuais quando ajudarem a análise; imagens podem ser produzidas para anotações sobre a peça ou propostas alternativas. Preserve os limites de evidência nas legendas.
5. Recomende alterações concretas, ligadas aos achados, preservando os elementos de identidade que funcionam. Auditoria não autoriza implementar, publicar ou alterar a peça.
6. Confira cálculos, rastreabilidade, cobertura e legibilidade dos gráficos. Entregue limitações junto com os resultados, sem deixar o usuário depender de mensagens de progresso.

Auditorias históricas são registros, não instruções de execução. Não as carregue automaticamente como modelo de relatório; use a estrutura de apresentação e os critérios atuais.

## Entrega

Apresente o relatório na conversa por padrão. Não é necessário salvar um output: não crie pastas `output/` ou `outputs/`, relatórios ou cópias persistentes dos artefatos por padrão. Salve arquivos somente quando o usuário solicitar; para renderização ou inspeção, use arquivos temporários quando necessários. Respeite o formato e o destino solicitados para arquivos. Use recursos gráficos disponíveis no ambiente, sem depender de um plugin específico. Para pontuações, escalas e indicadores, texto ou tabelas são suficientes quando não houver componentes de interface disponíveis; não gere uma imagem ou um arquivo apenas para exibir notas. Quando um diagrama ou uma anotação essencial não puder ser exibido na conversa, forneça um artefato visual apropriado e um resumo. Não substitua os visuais por blocos de código não renderizados.

Toda entrega identifica versão 1.1.1, objeto, data, modelo efetivamente utilizado na auditoria, amostra, condições de captura, fontes e limitações. Registre o identificador do modelo somente se confirmado pelos metadados fornecidos diretamente pela plataforma para a execução atual, conforme a [metodologia](references/metodologia.md). Não consulte logs nem execute scripts para identificá-lo. Nunca deduza o modelo a partir do nome do produto ou do modelo solicitado. Se o ambiente não expuser essa informação, declare “Modelo efetivamente utilizado: não verificável neste ambiente”. As pontuações são julgamentos heurísticos estruturados, não medidas experimentais de beleza ou previsão do comportamento humano.
