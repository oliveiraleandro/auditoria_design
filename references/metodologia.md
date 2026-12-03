# Metodologia — versão 1.1.1

## Identificação da execução

No início de cada relatório, informe **Modelo efetivamente utilizado**, com o identificador exato disponibilizado por metadados confiáveis da execução ou pela resposta do serviço que realizou a auditoria. Registre também a fonte dessa identificação. Nome do aplicativo, modelo solicitado/configurado, nome comercial genérico e suposição do próprio agente não comprovam qual modelo efetivamente executou a análise.

### Consulta verificável no Codex local

Antes de concluir que o modelo é desconhecido, consulte os metadados disponíveis para o chat e o turno exatos da auditoria. Se houver acesso autorizado aos registros locais do Codex, localize somente o arquivo de sessão correspondente ao ID desse chat (por exemplo, pelo nome do arquivo em `$CODEX_HOME/sessions` ou `~/.codex/sessions`). Não use o arquivo mais recente de todo o computador nem consulte conversas alheias à auditoria. O ID do chat pode estar em `CODEX_THREAD_ID`; confirme o turno pelos metadados do chat.

Use o helper, que lê apenas a identidade da sessão e registros `turn_context` e retorna somente metadados selecionados:

```text
python3 scripts/identificar_modelo.py /caminho/da/sessao.jsonl --thread-id ID_DO_CHAT --turn-id ID_DO_TURNO
```

O campo `turn_context.model` permite registrar **“Modelo registrado na execução local: <identificador>”**, com ID do turno e fonte. Esse registro é evidência do cliente; não comprova sozinho eventuais roteamentos internos do servidor. Quando houver resposta do serviço com identificação efetiva, registre-a separadamente e dê preferência a ela para essa afirmação. Não transforme o modelo de `config.toml`, o seletor do aplicativo ou a autodeclaração do agente em confirmação de execução.

Se o helper não encontrar a sessão/turno ou o formato tiver mudado, mantenha a indisponibilidade explícita. Em ambientes sem logs acessíveis, como uma execução que só disponibilize a conversa, use os metadados que a plataforma realmente expuser; a skill não pode criar essa informação. Pode-se registrar separadamente “modelo selecionado/informado pelo usuário”, sem apresentá-lo como modelo efetivamente verificado.

Se houver roteamento, fallback, troca de modelo ou participação de vários modelos, registre os modelos confirmados e suas etapas (análise visual, pontuação, síntese etc.). Identifique separadamente modelos usados apenas para gerar imagens; eles não são o modelo auditor. Não afirme que houve um único modelo quando as evidências da execução mostrarem múltiplos participantes.

Se só houver um nome parcial confirmado, informe-o e explicite que a variante exata não foi exposta. Se não houver identificação verificável, preencha **“Modelo efetivamente utilizado: não verificável neste ambiente”** e explique a limitação. Não invente um identificador, não use o modelo solicitado como substituto e não omita o campo. Isso não impede a auditoria, mas limita a rastreabilidade e a comparação entre execuções.

## 1. Delimitar e observar

Registre objeto, finalidade comunicativa conhecida, público/contexto quando fornecidos, meio, data, versão da peça, URLs/arquivos, superfícies e estados observados. Separe briefing declarado de intenção inferida. Não bloqueie uma leitura visual por falta de briefing: explicite a hipótese e limite o juízo de adequação à marca.

Para uma captura isolada, avalie apenas a área visível; não descreva conteúdo abaixo do recorte, comportamento responsivo ou movimento. Para website/app navegável, escolha superfícies representativas de suas variações visuais (por exemplo, principal, conteúdo e outra família de componentes), não um roteiro de usabilidade. Registre viewports e estados; não generalize uma captura para o sistema inteiro. Interações servem apenas para revelar estados visuais autorizados.

| Meio | Unidade de análise | Adaptação da evidência |
|---|---|---|
| Website/app web | Página, seção, componente e estado | Captura renderizada primeiro; DOM/CSS complementam medidas. Compare tamanhos de viewport separadamente. |
| App nativo | Tela, componente, tema e estado | Registre plataforma, dimensões e escala disponíveis. Não trate pixel de captura como ponto lógico sem conversão conhecida. |
| Cartaz, anúncio, editorial, identidade | Peça, página, formato ou aplicação | Considere proporções e contexto de exibição; centímetros só com escala conhecida. Compare série quando existir. |
| Peça animada | Quadros e sequência observável | Registre timestamps; analise ritmo, transições e continuidade visual sem extrapolar a partir de um quadro. |
| Objeto/impresso fotografado | Região visível do objeto | Perspectiva, lente, luz e reprodução alteram cor e proporção; diferencie suporte físico de efeito gráfico. |

Quando a peça for extensa, declare a estratégia de amostragem antes de pontuar. Inclua exceções relevantes, não apenas os melhores ou piores exemplos. Para diferentes superfícies, pontue dimensões por unidade e use média de pesos iguais, salvo pesos definidos previamente e justificados pelo escopo. Apresente dispersão (mínimo–máximo) e não dilua um defeito localizado na narrativa. Para consistência, examine também relações entre as unidades, não apenas a média de consistências internas.

## 2. Registro de evidências

Use IDs E01, E02 etc. Cada registro contém:

- **Fonte/localização:** URL ou arquivo, captura, viewport/estado, região ou seletor, timestamp se aplicável.
- **Observação:** algo verificável na imagem/código, sem adjetivo de qualidade.
- **Medição:** valor, unidade, procedimento e condições; ou “não medida”.
- **Interpretação:** efeito estético proposto, razão e hipótese alternativa plausível quando ambíguo.
- **Confiança:** alta (observação direta clara ou medida repetível), média (interpretação sustentada em amostra limitada), baixa (ambiguidade ou referência insuficiente). Não converta confiança em desconto de nota.

Exemplo fictício de distinção: “o grafismo se sobrepõe à fotografia e toca a borda direita” é observação; “disputa a predominância com a fotografia” é interpretação. “Ocupa 18% da área” só pode aparecer após medir com uma máscara e denominador documentados. Cite IDs no diagnóstico, nas notas e nas recomendações.

## 3. Medições possíveis

Escolha medidas que respondam aos achados; não force todas as técnicas. Contagens e proporções descrevem a peça, não determinam qualidade automaticamente. Conserve captura original, recorte e parâmetros suficientes para repetir a medição.

| Medida | Procedimento e unidade | Cautela |
|---|---|---|
| Paleta declarada/renderizada | Leia cores computadas e/ou amostre coordenadas de pixels; registre HEX/sRGB e origem | Cor CSS pode diferir do pixel por transparência, imagem, perfil ou composição. Não invente HEX exato por inspeção mental. |
| Distribuição cromática | Segmente pixels do recorte com algoritmo, espaço de cor, número de grupos e máscaras declarados; percentual = pixels do grupo / pixels incluídos × 100 | Separar fotografia e elementos gráficos quando a foto dominar. Percentuais só com medição; amostras de cor podem ter larguras iguais sem sugerir proporção. |
| Tipografia | Inventário de famílias efetivamente disponíveis, pesos, tamanhos, entrelinha, tracking e papéis; razões entre tamanhos | Família CSS declarada não prova fonte carregada. Sem verificação, descreva traços e use recortes reais. |
| Alinhamento | Distância de bordas/centros a eixos escolhidos; pixels e distância/largura do recorte | Identifique o eixo antes do cálculo; alinhamento óptico pode diferir do geométrico. |
| Espaçamento | Mediana, intervalo e frequências de gaps entre elementos equivalentes; px, pontos ou proporção | Não misture margens, entrelinha e gaps de grupos distintos em uma única dispersão. |
| Densidade | Área da união das máscaras de elementos / área da região × 100 | Defina o que conta como ocupado, tratamento de fundos e sobreposições. Sem segmentação defensável, descrição qualitativa. |
| Geometria/iconografia | Distribuição de raios, espessuras, proporções e dimensões de caixas comparáveis | Mais valores não significam pior sistema; examine funções e famílias. |
| Consistência | Ocorrências conformes / ocorrências equivalentes inspecionadas; registre regra e exceções | Regras inferidas não equivalem a tokens oficiais. Não penalize variação expressiva coerente. |
| Complexidade de imagem | Densidade de bordas/entropia apenas com algoritmo, resolução e parâmetros fixos | Não chamar de complexidade cognitiva, beleza ou atenção; fotografia e texto têm comportamentos distintos. |

Não apresente distribuição ilustrativa como medida. Não deduza RGB de impressão a partir de nomes de tintas. Não use entropia, simetria, razão áurea ou distância de embeddings como nota automática de qualidade/originalidade.

## 4. Peso visual e semiótica

Construa um **mapa interpretativo de peso visual** com regiões numeradas ou contornos, sustentados por escala, área, contraste local, saturação, posição e complexidade. Use “dominância estimada: baixa/média/alta”. Não atribua porcentagem de atenção, tempo de fixação, sequência de olhar ou dados de eye tracking sem estudo real. Mesmo mapas computacionais de saliência são proxies, não observação de pessoas.

Associe significados aos traços observados, com vocabulário como “sugere”, “evoca”, “pode remeter”. Não transforme associações culturais em universais ou provas de origem/autoria. Vincule referências históricas a fontes verificáveis; se indisponíveis, descreva a afinidade formal sem atribuição histórica.

## 5. Originalidade e comparação

Defina o universo de comparação por meio, categoria, contexto cultural e período. Quando possível, consulte um conjunto diverso de referências pertinentes e cite fontes, datas e critério de seleção. Uma pequena amostra não representa todo o campo. Diferencie marca, composição e linguagem de elementos; uma marca singular pode ocupar uma estrutura convencional.

Sem corpus documentado, originalidade pode receber avaliação **percebida, provisória**, explicitamente baseada na familiaridade do avaliador, com confiança baixa. Não publique percentil, “único”, pioneirismo ou alegação de cópia. Sem base suficiente até para isso, use não observável. Consultas externas devem ser verificadas no momento da avaliação quando fizerem afirmações sobre o presente.

Comparações recorrentes mantêm versão, rubricas, pesos, dimensões aplicáveis, amostra, viewport, recortes e procedimentos. Registre também o modelo efetivamente utilizado em cada execução; mudanças ou identificação indisponível devem constar como limite de comparabilidade. Mudanças de instrumento/amostra exigem ressalva; compare também o subconjunto comum, sem reescrever retroativamente a nota original. Entre meios, compare os eixos e critérios comuns; não compare pixels absolutos ou imponha padrões de interfaces a cartazes. Dimensões ausentes não recebem zero.

Na versão 1.1.1, contemporaneidade foi removida do escopo, inclusive como indicador não observável. A comparação com auditorias históricas v1.0 utiliza apenas as 15 dimensões comuns; os pesos e cálculos dos quatro eixos não mudaram. Não reescreva a versão nem as conclusões de auditorias antigas como se tivessem sido produzidas pela versão atual.

## 6. Fechamento e calibração

Recomendações devem registrar evidência → alteração → efeito visual esperado → elemento identitário a preservar. Priorize impacto visual e abrangência; não prometa ganhos de conversão ou comportamento. Mostre propostas como hipóteses, distinguindo-as do original.

Antes de entregar, confira escopo, fontes, contas, legendas, renderização e cobertura. Na reutilização, mantenha exemplos reais de decisões e divergências entre avaliadores quando houver. A v1.1.1 é uma rubrica inicial, sem calibração experimental. Qualquer futura alteração em pesos ou âncoras deve mudar a versão; não tratar pequenas diferenças como melhoria comprovada.
