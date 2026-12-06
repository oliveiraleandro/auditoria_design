# Apresentação visual — versão 1.1.1

## Princípios de produção

A entrega na conversa é suficiente; não é necessário salvar um output. Não crie uma pasta de outputs nem persista o relatório ou seus artefatos por padrão. Salve entregáveis apenas quando solicitado pelo usuário.

Use composição editorial clara, títulos com diagnósticos específicos, evidências recortadas, legendas e espaço para leitura. A paleta da peça pode orientar acentos do relatório sem prejudicar a fidelidade das amostras. Evite decorar gráficos com números inventados.

Preserve a riqueza visual com paleta, esquema compositivo, mapa de peso visual e amostras tipográficas conforme as evidências disponíveis. Pontuações, cartões dos quatro eixos, escalas semânticas e indicadores podem ser texto comum, tabelas ou componentes de interface; não exigem imagens geradas. Prefira esses formatos para reduzir a geração de imagens. Quando não houver dados, mostre ausência e explicação em vez de um valor fictício. Referências visuais externas pertinentes devem ser verificadas e creditadas. Na indisponibilidade delas, use detalhes da própria peça com essa limitação explícita.

Imagens podem ser produzidas para anotações sobre a peça e propostas alternativas, quando contribuírem para a análise. Identifique claramente a captura original, a anotação e a proposta; uma proposta gerada não é evidência do objeto auditado. Não acione geração de imagens apenas para desenhar números, barras, cartões ou escalas.

Não dependa de carrosséis ou sintaxes privadas. SVG/HTML, PNG e recursos nativos do ambiente são alternativas. Renderize e inspecione o resultado quando produzir um arquivo. Verifique textos cortados, legendas, cores, escalas e a correspondência das anotações com o original. Preserve imagens originais e diferencie overlays e propostas. Não recrie logotipos ou fontes com substitutos e os apresente como originais: prefira recortes da peça.

## Hierarquia editorial na conversa

Use Markdown renderizado como formato padrão para melhorar o próprio relatório na conversa. Reserve HTML/CSS para pedidos de arquivo, exportação ou controle de layout que o ambiente consiga renderizar; não entregue código HTML como se fosse uma página exibida. O tamanho exato das fontes depende do renderizador.

- Abra com um título de nível 1 para o objeto e uma linha curta de contexto. Use títulos de nível 2 nas 12 seções e nível 3 apenas para subdivisões necessárias. Não substitua títulos por parágrafos inteiros em negrito.
- Na seção 1, destaque a tese estética em uma frase em negrito. Apresente os quatro eixos em tabela com nota, leitura, confiança e cobertura; mantenha metadados em um bloco compacto separado. O leitor deve encontrar conclusão e limites sem percorrer toda a análise.
- Use negrito para conclusões, notas e ações principais; texto regular para explicações e itálico para legendas breves. Não dependa de cores, emojis ou tipografia monoespaçada para hierarquia ou status.
- Insira separadores horizontais entre macroblocos: após a seção 1, após a seção 9 e após a seção 11. Os títulos e espaços entre parágrafos separam as demais seções, evitando uma linha decorativa após cada fragmento.
- Use tabelas para comparações, paleta, inventários, perfil semântico, recomendações e pontuação. Prefira até cinco colunas curtas. Mantenha justificativas longas fora das células; separe a memória de cálculo da tabela de leitura quando necessário. Não comprima todo o relatório em tabelas.
- Nas recomendações, mostre prioridade, evidência, ação e efeito esperado; registre também o que preservar. Prioridade expressa contribuição visual, não gravidade de usabilidade.
- Na seção 11, mantenha as 15 dimensões em uma tabela de consulta. Preserve os níveis por critério, confiança, cobertura e evidências em tabela auxiliar ou memória de cálculo legível; a apresentação não elimina rastreabilidade.
- Combine prosa curta, tabelas e evidências visuais. Tabelas não substituem capturas, amostras ou diagramas necessários numa auditoria real. Não use barras feitas de caracteres para simular precisão ou cartões desalinhados.

### Demonstração solicitada de formatação

Quando o usuário pedir explicitamente um mock ou comparação de apresentação, use dados sintéticos identificados como **“Demonstração fictícia — não é uma auditoria”**. Essa exceção serve para testar o relatório, não para preencher lacunas de evidência numa auditoria real. Não visite ou avalie um novo objeto para esse fim.

Mostre um trecho inicial, identifique problemas concretos de apresentação e reapresente os mesmos dados com a melhoria. Preserve notas, achados e escopo entre antes e depois. Diferencie dados inventados, cálculos derivados desses dados e campos sem aplicação. Não invente capturas, fontes, medições, confiança empírica ou identificação de modelo auditor. Se ilustrar uma memória de cálculo, siga as fórmulas reais. Evidências sintéticas podem usar IDs M01, M02 etc., sempre identificados como fictícios.

Uma demonstração completa mantém as 12 seções e as 15 dimensões. Quando o pedido for somente um trecho, identifique-o como recorte de apresentação. Sem imagens reais, indique os lugares e funções dos visuais sem alegar que foram capturados ou inspecionados.

## Estrutura obrigatória

### 1. Diagnóstico geral

Identifique objeto, amostra, data, método 1.1.1 e modelo efetivamente utilizado, com a fonte de confirmação e eventuais etapas executadas por modelos diferentes. Siga o protocolo de identificação da metodologia; se não verificável, declare essa limitação no campo do modelo. Abra com uma tese estética sustentada por evidências, qualidades e tensões centrais. Mostre os quatro eixos em texto, tabela ou cartões de interface, com notas ou indisponibilidade, confiança e cobertura; não é necessário gerar imagens dos cartões. Rotule a avaliação como heurística estruturada.

### 2. Classificação da linguagem visual

Nomeie a linguagem e suas combinações sem impor uma categoria única. Apresente traço observado → associação estética → limite da interpretação. Use detalhes reais e, quando pertinentes, um pequeno painel de referências verificadas. Separe afinidade formal de influência comprovada. Cada referência deve trazer autor/projeto quando conhecido, fonte, data disponível e relação específica com a peça.

### 3. Paleta cromática

Mostre amostras acompanhadas de código, função, origem e condição: CSS verificado, pixel amostrado ou aproximação visual. Se apenas aproximada, identifique a amostra como estimativa sem atribuí-la à paleta oficial. Com medições, mostre proporções e denominador; sem elas, use amostras de mesma largura e não um gráfico percentual. Distinga cores da identidade de cores da fotografia. Discuta temperatura, saturação, valor e distribuição.

### 4. Análise compositiva e estrutural

Produza esquema ou overlay com massas, eixos, margens, alinhamentos e espaço negativo. Preserve a proporção do recorte quando mensurada; rotule reconstruções aproximadas. Examine composição, espaçamento e densidade, com tabela de medidas possíveis e suas condições. Explique como as relações sustentam ou enfraquecem a direção visual.

### 5. Mapa interpretativo de peso visual

Sobre a captura ou esquema, numere focos e marque dominância estimada em três níveis. Legenda obrigatória no próprio visual: **“Interpretação de peso visual; não é eye tracking nem probabilidade de atenção.”** Associe regiões a área, escala, contraste e complexidade. Evite mapa térmico contínuo ou setas de percurso ocular que sugiram medição comportamental. Eventuais vetores compositivos devem ser nomeados como tal.

### 6. Análise tipográfica

Mostre recortes reais do logotipo, títulos e texto conforme presentes. Liste famílias confirmadas ou categorias percebidas, pesos, tamanhos e relações. Use régua de escalas apenas com dados medidos; caso contrário, comparação qualitativa. Diferencie expressividade, articulação formal e coerência entre registros. Fontes de exemplo/substitutas precisam de rótulo explícito.

### 7. Geometria, imagética e materialidade

Monte prancha de detalhes com formas, ícones, enquadramentos, texturas, sombras ou planura. Relacione acabamento e integração ao conjunto. Inclua iconografia mesmo para registrar N/A. Não equipare abundância de efeitos ou fotografias à qualidade.

### 8. Perfil de personalidade por diferencial semântico

Use escalas bipolares 0–100 em texto, tabela ou elementos de interface, com orientação fixa e marcas em 0, 25, 50, 75 e 100. Em texto ou tabela, informe os polos e a posição numérica; não é necessário gerar uma imagem da escala. Pares-base: contido–expressivo; geométrico–orgânico; sóbrio–lúdico; impessoal–afetivo; austero–ornamental; industrial–artesanal. Escolha posições nesses marcos, justificadas com traços visuais. Indique “interpretação estética, sem juízo de qualidade”. 50 pode significar posição intermediária; coexistência de polos deve ser descrita, não escondida na média. Falta de evidência é N/O, não 50.

Acrescente pares específicos somente quando úteis e explique sua definição. Em comparações recorrentes, preserve pares e orientação; apresente adições separadamente. Nenhum polo é superior. Não trate perfil como pesquisa com usuários ou mensuração psicológica.

### 9. Originalidade

Apresente a nota de originalidade, seus critérios, corpus e limites em texto ou tabela. Diferencie originalidade da marca, da composição e da combinação dos recursos. Sem corpus documentado, identifique a avaliação como originalidade percebida e provisória, com confiança baixa, conforme a metodologia. Não gere uma imagem apenas para esse indicador. Não associe convencional a mal executado, nem recente a superior.

### 10. Recomendações de evolução visual

Priorize alterações pela contribuição visual, com evidência, ação específica, efeito esperado e identidade a preservar. Ilustre com recortes anotados, esquemas de alternativas ou referências pertinentes. Propostas são hipóteses, nunca evidências do objeto atual. Evite impor uma transformação minimalista/contemporânea quando a peça pede evolução dentro da própria linguagem.

### 11. Pontuação consolidada

Apresente os quatro eixos em tabela ou barras de interface independentes de 0 a 100, com valor e confiança. Se usar barras, mantenha o mesmo comprimento de escala. Não é necessário gerar imagens para apresentar pontuações. Não una os eixos numa área total de radar ou média geral. Mostre tabela das 15 dimensões, com evidência, confiança e N/A/N/O quando aplicáveis. Não inclua o indicador de contemporaneidade, nem mesmo como N/O. Inclua cobertura, pesos, critérios e memória de cálculo suficientes para reproduzir notas. Em séries, declare amostra e mostre variação entre unidades.

### 12. Limitações da avaliação

Liste limites específicos: área não capturada, ausência de CSS/fontes, reprodução cromática, corpus insuficiente, estados não vistos, briefing ausente ou versão desconhecida. Distinga o que foi observado, medido, estimado e não avaliado. Inclua eventual impossibilidade de confirmar o modelo ou sua variante exata. Informe a ausência de calibração experimental da v1.1.1. Não alegue revisão do sistema inteiro a partir de uma única peça.
