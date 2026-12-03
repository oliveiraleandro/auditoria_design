# Auditoria visual — Intercept Brasil

**Referência de aplicação da metodologia v1.0 · 02/12/2026**

> Avaliação originalmente apresentada na conversa e arquivada a pedido do usuário. É um exemplo de aplicação, não um gabarito de estilo ou pontuação para outros objetos. As recomendações são hipóteses; não foram implementadas.

**A página tem presença editorial e contraste expressivo, mas a integração entre cabeçalho, campanha e notícias é menos resolvida que as peças isoladas.** A evolução mais promissora está no ritmo espacial e nos ajustes de acabamento, preservando a força da marca e das colagens.

## 1. Diagnóstico geral

Auditoria visual **v1.0**, realizada em **02/12/2026**, sobre a captura fornecida do **Intercept Brasil**. Amostra: uma imagem de **1583 × 1049 px**, com cabeçalho, banner, duas imagens editoriais e faixa de cookies. A interface do navegador foi excluída do julgamento.

Fonte: [captura original preservada](assets/avaliacao-intercept-brasil-2026-12-02/captura-original.png). O endereço intercept.com.br aparece na captura; não houve inspeção do site ao vivo. O arquivo recebido se chamava “Captura de Tela 2026-12-02 às 22.00.26.png”; o horário é informação do nome do arquivo, não metadado verificado.

| Qualidade formal | Identidade estética | Coerência sistêmica¹ | Originalidade percebida² |
|---|---|---|---|
| **65/100** | **71/100** | **67/100** | **50/100** |
| Confiança média | Confiança média | Confiança média | Confiança baixa |
| Cobertura 100% do recorte | Cobertura 100% do recorte | Cobertura 100% interna | Cobertura 100%, provisória |

¹ Apenas relações entre regiões visíveis, não o sistema completo.  
² Sem corpus comparativo: percepção provisória baseada em familiaridade com repertórios editoriais digitais.

As notas são **julgamentos heurísticos estruturados**, não medidas experimentais de beleza.

## 2. Classificação da linguagem visual

A linguagem combina **sobriedade editorial, tipografia de cartaz e colagem gráfica expressiva**.

| Evidência | Observação verificável | Interpretação estética |
|---|---|---|
| **E01 — marca** | Letras serifadas brancas, compactadas em duas linhas | Evoca autoridade editorial; a associação não comprova intenção autoral |
| **E02 — cabeçalho** | Marca à esquerda, busca clara ao centro e sequência de símbolos à direita | Três grupos fortes, mas pouco relacionados aos limites do miolo |
| **E03 — banner** | Amarelo, letras condensadas, sans pesada, balão e estrela | Linguagem de convocação, com contraste entre contundência e ludicidade |
| **E04 — estrutura** | Banner e duas imagens compartilham as bordas externas | O miolo possui organização geométrica clara |
| **E05 — imagens** | Fotografias, símbolos, texturas e sobreposições | Colagem editorial que sugere tensão e confronto |
| **E06 — base** | Faixa preta sobre a região dos títulos, botões violetas e elemento branco parcial à direita | A composição termina visualmente fragmentada neste estado |

Confiança alta nas observações; média nas interpretações. Não foram utilizadas referências externas nem atribuídas influências históricas. Medições espaciais estão na seção 4; demais observações não foram quantificadas.

## 3. Paleta cromática

![Paleta, tipografia e detalhes reais da captura](assets/avaliacao-intercept-brasil-2026-12-02/02-repertorio.png)

Os códigos representam **pixels amostrados e convertidos para sRGB**, nas coordenadas indicadas. Não são tokens CSS nem cores oficiais da marca. As amostras têm larguras iguais e não indicam frequência de uso.

| Amostra | Coordenada na captura | Função observada |
|---|---|---|
| `#171717` | (100, 200) | Fundo |
| `#F7F7F7` | (580, 120) | Campo de busca |
| `#6E67FA` | (980, 120) | Acento da busca |
| `#D0B132` | (450, 350) | Superfície amarela do banner |
| `#1E1E1E` | (840, 310) | Fundo da arte |

O fundo escuro conecta as regiões. O branco estabelece contraste tonal, enquanto **amarelo e violeta** introduzem uma oposição cromática vigorosa. A repetição dessas famílias nas colagens ajuda a integrar campanha e conteúdo editorial, mesmo com tratamentos diferentes.

O amarelo amostrado pertence a uma superfície texturizada: outros pontos da mesma área podem produzir valores distintos. As cores das fotografias não foram segmentadas ou quantificadas.

## 4. Análise compositiva e estrutural

![Mapa da composição e da dominância visual](assets/avaliacao-intercept-brasil-2026-12-02/01-composicao.png)

Medidas aproximadas por leitura das bordas na captura original, sem acesso ao DOM:

| Relação | Medida aproximada | Leitura |
|---|---:|---|
| Largura do miolo | 921 px | Banner e imagens compartilham um contêiner convincente |
| Largura da superfície da página | 1470 px | O miolo ocupa cerca de 63% dessa largura |
| Busca → início do banner | 128 px | Pausa extensa antes da principal massa visual |
| Banner → imagens | 23 px | Relação muito mais próxima entre os blocos centrais |
| Intervalo entre imagens | 24 px | Ritmo local consistente |
| Largura das imagens | 448–449 px | Equilíbrio entre as duas colunas |

O principal problema não é a existência de espaço vazio. É a **mudança abrupta entre uma pausa de aproximadamente 128 px e intervalos próximos de 24 px**, sem um elemento intermediário que articule essa diferença.

O cabeçalho ocupa quase toda a largura, enquanto o conteúdo se concentra no centro. Essa expansão pode funcionar como moldura, mas aqui a grande separação vertical enfraquece sua relação com o miolo.

## 5. Mapa interpretativo de peso visual

No diagrama da seção 4, a dominância estimada é:

- **Alta — banner:** combinação de área, amarelo saturado e letras brancas muito grandes.
- **Média — imagens editoriais:** complexidade, cores e sobreposições formam um contraponto consistente.
- **Média — marca e busca:** oposição clara ao fundo, embora espacialmente afastadas da massa central.
- **Baixa — símbolos sociais e faixa inferior:** contraste local elevado, mas escala menor no conjunto.

A campanha ocupa a posição gráfica principal com clareza. A tensão está na transição para o restante da página: ela parece uma peça autônoma inserida em um ambiente mais discreto.

Isso é uma interpretação formal, **não uma medição do olhar**. Os números 1–6 do mapa identificam focos, não correspondem à numeração dos IDs E01–E06 da tabela de evidências.

## 6. Análise tipográfica

Os recortes reais estão na prancha de repertório da seção 3.

Há três registros principais: **serifa compacta no logotipo, condensada extrema no texto amarelo e sans pesada na chamada branca**. A diferença entre eles tem função expressiva: a marca sugere estabilidade, enquanto o banner concentra energia.

No banner, as duas manchas tipográficas possuem força comparável, apesar das proporções distintas. A condensada produz verticalidade; a sans larga cria uma massa mais expansiva. Essa contraposição é uma qualidade da peça.

A ressalva é a continuidade com a página: a escala promocional é muito superior à tipografia editorial visível. Como os títulos estão parcialmente encobertos, não é possível avaliar integralmente essa transição.

**Famílias, pesos nominais, tamanhos CSS, entrelinhas e tracking não foram verificados.**

## 7. Geometria, imagética e materialidade

A base usa retângulos e alinhamentos simples. Sobre ela, o banner acrescenta balão arredondado, círculo, estrela e uma forma branca cortada na borda direita. Essa variedade dá movimento sem comprometer o contêiner principal.

O fragmento branco à direita é ambíguo: pode sugerir continuidade além do quadro, mas também parece um elemento cuja relação com a composição não fica plenamente esclarecida. A captura não permite distinguir decisão gráfica de eventual recorte de exibição.

As imagens editoriais apresentam uma afinidade material consistente: **montagem, textura e contraste acentuado**. O tratamento rústico funciona como linguagem, não como defeito automático.

Nos símbolos sociais, a cor branca unifica marcas de geometrias diferentes. Ainda assim, círculos preenchidos e desenhos abertos produzem pesos ópticos desiguais. O ajuste cabível seria de escala e espaçamento, preservando cada símbolo.

## 8. Perfil de personalidade

![Gráfico dos eixos e diferencial semântico](assets/avaliacao-intercept-brasil-2026-12-02/03-escalas.png)

As posições descrevem a aparência, sem juízo de qualidade:

| Escala, da esquerda para a direita | Posição | Fundamentação |
|---|---:|---|
| Contido → expressivo | **75** | Cores saturadas, letras pesadas e colagens — E03/E05 |
| Geométrico → orgânico | **25** | Contêineres retangulares predominam, com exceções figurativas — E03/E04 |
| Sóbrio → lúdico | **25** | Fundo escuro e imagética tensa predominam; estrela e balão introduzem ludicidade — E03/E05 |
| Impessoal → afetivo | **25** | Comunicação visual pública e assertiva, com pouca intimidade gráfica — E01/E03 |
| Austero → ornamental | **25** | Estrutura contida; ornamentação concentrada nas artes — E02/E03 |
| Industrial → artesanal | **50** | Coexistência de interface regular e textura de colagem — E04/E05 |

O último ponto representa **coexistência dos polos**, não neutralidade material.

## 9. Originalidade e contemporaneidade

**Originalidade percebida: 50/100, provisória.** A composição geral — cabeçalho amplo, banner e duas colunas — é convencional. A distinção aparece mais na combinação entre assinatura serifada, cores intensas e colagens.

O resultado sugere **diferenciação moderada**, sem base para afirmar singularidade no mercado, pioneirismo ou semelhança com algum projeto específico.

**Contemporaneidade: não observável.** Sem corpus pertinente e datado, não há fundamento para posicionar a peça como atual ou ultrapassada. Essa ausência não reduz nenhuma nota de qualidade.

## 10. Recomendações de evolução visual

![Hipótese de aproximação entre as massas](assets/avaliacao-intercept-brasil-2026-12-02/04-hipotese.png)

O esquema ilustra uma hipótese, não uma alteração implementada.

| Prioridade | Evidência → alteração proposta | Efeito visual esperado | Preservar |
|---|---|---|---|
| **Alta** | E02/E04 → experimentar uma pausa de **64–80 px**, na escala desta captura, entre cabeçalho e banner | Dar continuidade ao ritmo vertical | Respiro e fundo escuro |
| **Alta** | E02/E04 → aproximar os limites externos dos grupos do cabeçalho dos eixos do miolo | Relacionar melhor moldura e conteúdo | Marca, busca central e símbolos |
| **Média** | E03 → revisar o fragmento branco à direita, tornando seu corte claramente deliberado ou completando sua relação com a arte | Resolver a ambiguidade do acabamento | Balão, estrela e contraste tipográfico |
| **Média** | E02 → equalizar tamanho óptico e intervalos dos símbolos sociais | Produzir uma faixa mais uniforme | Desenhos originais das marcas |
| **Média** | E06 → revisar a composição da faixa inferior e sua sobreposição aos títulos neste estado | Evitar o encerramento visual truncado | Continuidade cromática preto/violeta |

A direção recomendada é **manter a intensidade gráfica e tornar mais precisas as relações entre as partes**.

## 11. Pontuação consolidada

Os níveis abaixo seguem a ordem dos três critérios de cada dimensão na [rubrica v1.0](criterios-avaliacao.md). Cada justificativa acompanha essa mesma ordem.

| Dimensão | Níveis | Nota | Justificativa dos critérios |
|---|---|---:|---|
| Composição | 2 / 3 / 2 | **58** | Relação topo/miolo parcial; massas centrais equilibradas; ritmo vertical descontínuo — E02/E04 |
| Hierarquia visual | 3 / 2 / 2 | **58** | Foco principal claro; dois blocos tipográficos fortes no banner; transição editorial pouco articulada — E03/E06 |
| Tipografia | 3 / 3 / 3 | **75** | Registros expressivos; pesos diferenciados; manchas bem organizadas no trecho legível — E01/E03 |
| Cromatismo | 3 / 3 / 4 | **83** | Matizes relacionados; acentos concentrados; oposição tonal claramente sustentada — E02/E03/E05 |
| Geometria | 3 / 3 / 2 | **67** | Famílias reconhecíveis; contornos articulados; corte lateral ambíguo — E03/E04 |
| Espaçamento | 2 / 2 / 2 | **50** | Ritmo local sem continuidade global; margens do topo e miolo pouco relacionadas; pausa extensa — E02/E04 |
| Densidade visual | 2 / 2 / 3 | **58** | Ocupação desigual; respiro concentrado no topo; imagens densas integradas entre si — E04/E05 |
| Materialidade | 3 / 3 / 3 | **75** | Planura coerente; texturas relacionadas; efeitos sustentados nas artes — E03/E05 |
| Iconografia | 3 / 2 / 3 | **67** | Cor unificadora; pesos ópticos desiguais; contornos reconhecíveis — E02 |
| Imagética | 3 / 3 / 3 | **75** | Recortes articulados; tratamentos distintos com afinidade; integração cromática — E05 |
| Consistência visual | 3 / 3 / 2 | **67** | Colunas recorrentes; cores conectam regiões; exceções espaciais pouco sustentadas — E02/E04/E06 |
| Direção de arte | 3 / 3 / 2 | **67** | Linguagem assertiva clara; recursos convergentes; continuidade menor entre topo e artes — E01/E03/E05 |
| Semiótica visual | 3 / 3 / 3 | **75** | Associações legíveis; contundência recorrente; pertinência ao contexto editorial visível — E01/E03/E05 |
| Originalidade | 1 / 2 / 3 | **50** | Estrutura comum; repertório parcialmente distinto; combinação expressiva de imagens e materiais — E01/E03/E05 |
| Contemporaneidade | N/O / N/O / N/O | **—** | Ausência de corpus datado |
| Refinamento | 2 / 2 / 2 | **50** | Recorte lateral ambíguo; ajustes ópticos pendentes; base visualmente fragmentada — E02/E03/E06 |

**Confiança:** média nas dimensões pontuadas, exceto originalidade, com confiança baixa. **Cobertura:** 3/3 critérios em cada dimensão pontuada, exclusivamente no recorte; contemporaneidade, 0/3.

**Memória de cálculo:** cada dimensão = `25 × média dos níveis`. Os cálculos usam valores não arredondados:

- **Qualidade formal:** média das 11 dimensões formais, peso 1/11 cada = **65,15 → 65**.
- **Identidade estética:** média de direção de arte e semiótica, peso 1/2 cada = **70,83 → 71**.
- **Coerência sistêmica interna:** consistência visual, peso 1 = **66,67 → 67**.
- **Originalidade percebida:** originalidade, peso 1 = **50 → 50**.

Não há média geral entre os quatro eixos. As barras independentes estão na prancha da seção 8.

## 12. Limitações da avaliação

A captura mostra um único estado e termina com conteúdo parcialmente encoberto. Não foram observados o restante da página, outras telas, versões responsivas ou movimento.

As medidas espaciais são aproximações em **pixels da imagem**, não pixels CSS. As cores derivam da reprodução rasterizada; fontes e regras de layout não foram inspecionadas. O briefing e a versão do projeto são desconhecidos.

A consistência avaliada é interna ao trecho visível. Originalidade permanece provisória e contemporaneidade não foi pontuada. Usabilidade, acessibilidade, navegação e desempenho estão fora deste escopo. A metodologia v1.0 não possui calibração experimental.

### Arquivos de apoio

- [Captura original](assets/avaliacao-intercept-brasil-2026-12-02/captura-original.png)
- [Composição e mapa de peso visual](assets/avaliacao-intercept-brasil-2026-12-02/01-composicao.png)
- [Paleta e recortes reais](assets/avaliacao-intercept-brasil-2026-12-02/02-repertorio.png)
- [Pontuações e diferencial semântico](assets/avaliacao-intercept-brasil-2026-12-02/03-escalas.png)
- [Hipótese compositiva](assets/avaliacao-intercept-brasil-2026-12-02/04-hipotese.png)
- [Script de geração dos visuais](assets/avaliacao-intercept-brasil-2026-12-02/gerar-visuais.swift), para macOS com Swift/AppKit. Execute a partir de qualquer diretório; as imagens são gravadas ao lado do script.
