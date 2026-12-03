# Referência de auditoria — GOV.BR — 02/12/2026

Avaliação realizada na conversa pelo método **1.0**, preservada a pedido do usuário como exemplo de aplicação. Não é gabarito de notas nem evidência para outros objetos. O conteúdo e as pontuações abaixo preservam a avaliação original, sem reaplicação posterior da metodologia.

**Fonte:** captura enviada pelo usuário, `Captura de Tela 2026-12-02 às 21.58.22.png`, 1.583 × 1.049 pixels. Endereço visível: `www.gov.br`; site não consultado ao vivo. [Captura original preservada](assets/avaliacao-gov-br-2026-12-02/captura-original.png). Data de avaliação: 02/12/2026. Modelo efetivamente utilizado: não verificável nos metadados disponíveis desta execução.

## 1. Diagnóstico geral

**O gov.br apresenta boa consistência visual e uma identidade institucional clara. O principal ponto a desenvolver é o ritmo vertical: a pausa entre o título e as listas enfraquece a unidade da seção.**

Auditoria pela metodologia **auditoria-de-design v1.0**, realizada em **02/12/2026**. Amostra: uma captura de **1.583 × 1.049 px**, enviada pelo usuário, com cabeçalho, busca e parte das listas de serviços. A moldura do navegador não participa das notas.

| Qualidade formal | Identidade estética | Coerência sistêmica¹ | Originalidade percebida² |
|---|---|---|---|
| **75/100** | **75/100** | **83/100** | **33/100** |
| Confiança média | Confiança média | Confiança média | Confiança baixa |
| Cobertura 100% | Cobertura 100% | Cobertura 100% | Cobertura 100% |

¹ Consistência **interna ao recorte**, sem generalização para o portal.  
² Provisória, sem corpus externo. Mede distinção percebida, não qualidade.

A cobertura indica critérios avaliáveis dentro desse escopo; não significa cobertura de todo o site. As notas são julgamentos heurísticos estruturados.

## 2. Classificação da linguagem visual

A linguagem combina **sobriedade institucional, estrutura modular e identidade cromática concentrada na marca**.

| Evidência observável | Interpretação estética | Limite |
|---|---|---|
| **E01:** busca e listas compartilham bordas; duas colunas semelhantes | Ordem e estabilidade | Não comprova a existência de um grid oficial |
| **E04:** título forte, serviços azuis e categorias menores em cinza | Clareza entre registros textuais | Família e pesos tipográficos não confirmados |
| **E05:** marca multicolorida, azul recorrente e fundos claros | Identidade concentrada em poucos acentos | Não equivale a briefing de marca |
| **E06:** cápsulas, retângulos, fios e sombras suaves | Linguagem de interface padronizada | Não indica data ou influência histórica |

A marca acrescenta vivacidade a um conjunto predominantemente sóbrio. Essa contenção é coerente com a apresentação de serviços públicos; não precisa ser substituída por uma direção mais exuberante.

## 3. Paleta cromática

![Paleta amostrada e detalhes reais da captura](assets/avaliacao-gov-br-2026-12-02/02-amostras.png)

**E05 — Observação:** o azul se repete em botões, links e símbolos. Amarelo e verde aparecem na marca; outro verde identifica os selos. Branco e cinzas estruturam as superfícies.

**Interpretação:** a distribuição mantém o conjunto contido e deixa a marca como principal contraponto cromático. O botão preenchido ganha peso pela concentração de azul, enquanto os textos azuis produzem uma textura mais dispersa.

As amostras foram extraídas de pixels identificados na prancha e convertidas para sRGB. **Não são cores CSS nem tokens oficiais.** As larguras iguais não representam distribuição percentual. Confiança alta na amostragem; média na interpretação.

Para preservar também os dados textuais da prancha, as amostras são registradas abaixo. Coordenadas com origem no canto superior esquerdo da captura original.

| Função | HEX sRGB | Coordenada (x, y) |
|---|---|---|
| Azul / botão | #175DB6 | (1200, 160) |
| Azul / marca | #2D6FB1 | (230, 186) |
| Amarelo / marca | #FBC13D | (317, 177) |
| Verde / marca | #4DAF58 | (276, 170) |
| Texto / título | #3B3B3B | (789, 475) |
| Linha / lista | #D0D0D0 | (400, 678) |
| Fundo / card | #FBFBFB | (600, 630) |
| Verde / selo | #2C8B51 | (1300, 807) |

## 4. Análise compositiva e estrutural

![Estrutura, alinhamentos e mapa de peso visual](assets/avaliacao-gov-br-2026-12-02/01-estrutura.png)

Medidas aproximadas por leitura de coordenadas na captura:

| Evidência | Medida | Interpretação |
|---|---|---|
| **E01 — Estrutura horizontal** | Conteúdo com ≈1.153 px; colunas com ≈565 px; intervalo ≈24 px | Proporções estáveis e bordas bem relacionadas |
| **E02 — Pausa abaixo do título** | ≈103 px da base das letras à divisória das listas | O título parece mais isolado do conteúdo que apresenta |
| **E03 — Ritmo da lista esquerda** | Quatro intervalos consecutivos de ≈56 px entre divisórias | Repetição precisa e textura regular |

São pixels da imagem, **não medidas CSS**. As bordas foram identificadas visualmente; confiança média nas medidas.

O espaço negativo funciona bem nas laterais e dentro das listas. A tensão está na transição entre regiões: busca, título e listas aparecem como faixas relativamente autônomas. Uma hipótese alternativa é que a pausa tenha sido usada para conferir solenidade ao título; ainda assim, ela reduz a continuidade gráfica da seção.

Parâmetros registrados na prancha: eixos verticais em x≈215, 780, 804 e 1368; base do título em y≈477 e divisória em y≈580; divisórias da lista esquerda em y≈678, 734, 790, 846 e 902.

## 5. Mapa interpretativo de peso visual

O mapa acima identifica cinco regiões, sem sugerir sequência de olhar:

- **Marca — alta:** saturação, desenho singular e isolamento.
- **Botão “Entrar” — alta:** massa azul compacta, contrastando com o entorno.
- **Busca — média:** grande área, mas tratamento tonal discreto.
- **Título — alta:** maior escala tipográfica do conteúdo.
- **Listas — média:** peso distribuído pela repetição de textos e divisórias.

O título possui predominância clara. A busca domina mais pela extensão horizontal do que pela intensidade tonal. Os focos fortes do cabeçalho não constituem, por si, um conflito: ocupam uma região distinta.

**Esta é uma interpretação estética, não medição de atenção. Interpretação de peso visual; não é eye tracking nem probabilidade de atenção.**

## 6. Análise tipográfica

Os recortes reais estão na prancha de amostras.

**E04 — Observação:** predominam letras sem serifa; o título usa maior escala e peso; categorias são menores e cinzentas; serviços aparecem em azul; a busca introduz itálico. Os números da lista são maiores e muito claros.

**Interpretação:** há boa diferenciação entre título, descrição e serviço. A repetição das linhas mantém a mancha textual organizada. O itálico acrescenta um registro localizado, sem dominar o conjunto.

O ponto mais discutível são os números: **a escala lhes dá presença, enquanto o tom muito claro a reduz**. Isso pode funcionar como marca-d’água discreta, mas merece uma decisão óptica mais explícita.

Não foram identificadas famílias, tamanhos CSS ou valores de entrelinha. A comparação é visual, com confiança média.

## 7. Geometria, imagética e materialidade

**E06 — Formas e superfícies:** cápsulas no cabeçalho coexistem com painéis retangulares, bordas finas e sombras suaves. As diferenças correspondem a famílias de elementos; não há motivo para uniformizar todos os raios.

As sombras sustentam uma profundidade discreta. Na busca, porém, **superfície externa, sombra e contorno interno se acumulam**, tornando a moldura mais elaborada que a dos demais elementos.

**E07 — Iconografia:** há símbolos sólidos, como estrela e chama, e desenhos lineares, como a lupa. A alternância permanece relativamente controlada por região. O controle flutuante apresenta azul mais luminoso e desenho mais complexo, constituindo uma exceção visual localizada.

**Imagética editorial: N/A.** Não há fotografia ou ilustração no trecho avaliado. Essa ausência não reduz a nota de qualidade.

## 8. Perfil de personalidade

![Quatro eixos e diferencial semântico](assets/avaliacao-gov-br-2026-12-02/03-perfil-notas.png)

As posições usam os marcos 0, 25, 50, 75 e 100:

- **Contido–expressivo: 25.** Predominam superfícies neutras; a marca concentra expressão.
- **Geométrico–orgânico: 0.** Retângulos, cápsulas e alinhamentos dominam.
- **Sóbrio–lúdico: 25.** A cor da marca suaviza a sobriedade geral.
- **Impessoal–afetivo: 0.** O tratamento visual é institucional, sem recursos imagéticos afetivos.
- **Austero–ornamental: 25.** Fios, sombras e símbolos introduzem ornamentação discreta.
- **Industrial–artesanal: 0.** Repetição e regularidade predominam sobre gestualidade.

São interpretações da expressão visual, não avaliações psicológicas ou juízos de qualidade.

## 9. Originalidade e contemporaneidade

**Originalidade percebida: 33/100, provisória.** A marca possui distinção gráfica, mas a composição utiliza repertório familiar: cabeçalho horizontal, busca extensa, título centralizado e listas em duas colunas. A combinação de superfícies e sombras também apresenta pouca transformação desse repertório.

A referência é a familiaridade do avaliador com interfaces institucionais e portais de serviços, **sem corpus documentado**. Portanto, não se afirma posição no mercado, ineditismo ou cópia.

**Contemporaneidade: N/O.** Não foram consultadas referências datadas. A aparência isolada não sustenta classificar a peça como atual ou ultrapassada.

## 10. Recomendações de evolução visual

![Hipótese de aproximação entre título e listas](assets/avaliacao-gov-br-2026-12-02/04-hipotese.png)

| Prioridade | Evidência → alteração proposta | Efeito visual esperado | Preservar |
|---|---|---|---|
| **1** | **E02:** testar redução da pausa abaixo do título de ≈103 para ≈64 px, na escala da captura | Aproximar título e conteúdo; melhorar a continuidade vertical | Centralização, respiro lateral e duas colunas |
| **2** | **E06:** testar menor diferença tonal entre a moldura da busca e a página, mantendo o contorno do campo | Reduzir a sensação de enquadramentos sobrepostos | Extensão horizontal e destaque da busca |
| **3** | **E04:** testar números ligeiramente mais escuros, mantendo-os subordinados aos nomes | Dar intenção mais clara à escala da numeração | Cor neutra e repetição regular |

As propostas são hipóteses para comparação visual no layout real. O ajuste de espaçamento tem maior alcance; os demais são refinamentos. Nenhuma alteração foi implementada.

## 11. Pontuação consolidada

Os níveis seguem a ordem dos três critérios da rubrica. Cada nota resulta de **25 × média dos níveis**, calculada antes do arredondamento.

| Dimensão | Níveis | Nota | Justificativa dos critérios, na mesma ordem |
|---|---|---|---|
| Composição | 3 / 3 / 2 | **67** | Proporções articuladas; massas equilibradas; transição vertical parcialmente articulada — E01–E02 |
| Hierarquia visual | 3 / 3 / 3 | **75** | Níveis claros; focos separados por região; continuidade enfraquecida localmente pela pausa — E02, E04–E05 |
| Tipografia | 3 / 4 / 3 | **83** | Registros relacionados; escala/peso distinguem claramente os papéis; numeração pede ajuste óptico — E04 |
| Cromatismo | 4 / 3 / 3 | **83** | Matizes bem relacionados; distribuição contida; exceção tonal no controle flutuante — E05, E07 |
| Geometria | 3 / 4 / 3 | **83** | Famílias relacionadas; proporções e contornos precisos; integração com exceção flutuante — E01, E06–E07 |
| Espaçamento | 3 / 3 / 2 | **67** | Ritmo local regular; margens articuladas; pausa central pouco integrada — E01–E03 |
| Densidade visual | 3 / 2 / 3 | **67** | Ocupação organizada; alternância abrupta entre vazio e listas; zonas densas internamente coesas — E02–E03 |
| Materialidade | 3 / 3 / 3 | **75** | Profundidade coerente; superfícies relacionadas; moldura da busca mais carregada — E06 |
| Iconografia | 3 / 3 / 3 | **75** | Variações controladas de traço; pesos próximos; exceção localizada no flutuante — E07 |
| Imagética | N/A | — | Sem imagens editoriais no recorte |
| Consistência visual | 4 / 3 / 3 | **83** | Repetição precisa; regiões relacionadas; exceções majoritariamente compreensíveis — E01, E03, E06–E07 |
| Direção de arte | 3 / 3 / 3 | **75** | Conceito institucional claro; recursos convergentes; ritmo vertical enfraquece a sustentação — E01–E06 |
| Semiótica visual | 3 / 3 / 3 | **75** | Associações institucionais sustentadas; significados convergentes; pertinência ao contexto visível — E01, E04–E05 |
| Originalidade | 1 / 2 / 1 | **33** | Composição familiar; repertório distinguido sobretudo pela marca; materialidade convencional — E01, E05–E06 |
| Contemporaneidade | N/O / N/O / N/O | — | Ausência de corpus atual e datado |
| Refinamento | 3 / 3 / 3 | **75** | Junções regulares; ajustes ópticos com ressalva na numeração; detalhes globalmente cuidados — E03–E07 |

**Confiança:** média nas dimensões pontuadas, exceto originalidade, baixa. Cobertura: 3/3 critérios em cada dimensão pontuada; contemporaneidade, 0/3; imagética excluída por N/A.

**Memória dos eixos:** qualidade formal = média das dez dimensões formais aplicáveis = **75**; identidade = média de direção de arte e semiótica = **75**; coerência = consistência visual = **83,33**; originalidade = **33,33**. Pesos iguais dentro de cada eixo, sem média geral.

## 12. Limitações da avaliação

A fonte visual é exclusivamente a captura enviada. A avaliação não cobre o conteúdo abaixo do recorte, outras páginas, versões móveis ou estados interativos. Não foram inspecionados CSS, fontes carregadas ou tokens; medidas espaciais são aproximadas e cores refletem o arquivo renderizado.

Não há briefing de marca, corpus comparativo externo ou evidência de intenção autoral. Usabilidade, navegação, desempenho e conformidade de acessibilidade ficaram fora do escopo. A metodologia **v1.0 não possui calibração experimental**; pequenas diferenças de nota não constituem melhoria comprovada.
