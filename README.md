# treino.stein 🏋️‍♀️

Meu caderno de treino e alimentação, feito para usar no celular durante a academia. Substitui o PDF do meu plano de treino por um site interativo.

## O que tem

- **Hoje**: a semana atual do plano, as séries da semana, o próximo treino sugerido (A → B → C → D), o cardio do dia e o resumo da alimentação.
- **Treinos A, B, C e D**: cada exercício com o desenho, as observações e as séries. Dá para marcar cada série, cada exercício feito ou o que pulou no dia.
  - **A**: Perna (quadríceps, adutores e glúteo)
  - **B**: Superiores (peito, ombro e tríceps)
  - **C**: Posterior (posterior de coxa e glúteo)
  - **D**: Costas (costas, bíceps e lombar)
  - **E**: Core, o dia 4 (quinta): mobilidade, sequência de abdominais repetida 3 a 4 vezes e bike
- **Séries editáveis**: toque nas séries de qualquer exercício para trocar (ex.: de 2 × 18 para 3 × 10).
- **Cronômetro** do treino e **timer de descanso** (1 min, 1:30 ou 2 min) com aviso sonoro.
- **Cardio** antes e depois: marca se fez ou não e quantos minutos (bike, esteira, transport, simulador de remo, air bike, escada e elíptico).
- **Kcal**: anota as calorias gastas que o relógio mostrou.
- **Alimentação**: café da manhã, almoço, lanche (fruta ou fruta com iogurte) e jantar do meu cardápio, contador de copos de água, botão de "comi bem" ou "comi besteira" e campo de observações do dia.
- **Calendário**: os treinos feitos em cada dia, com tempo, alimentação e uma carinha feliz (comi bem) ou triste/brava (comi besteira).
- **Plano**: progressão das semanas (3×10 por 3 semanas para se acostumar → 2×18 → 3×18 → 4×8 → 4×8–14) e semana de deload.

## Tecnologia

Uma página só, em HTML, CSS e JavaScript puro, sem dependências. O histórico fica salvo no próprio navegador.

> Frases de motivação novas a cada dia (toque na frase para trocar).

## Novidades
- **Meta de peso** (padrão 70 kg) com barra de progresso no Plano e no Resumo
- **Plano** dinâmico: fase atual, próximas semanas, treinos da semana
- **Ofensiva** estilo Duolingo, com meta, semana e **pausa** ("não consegui treinar hoje": sem tempo, cansada, doente…) que protege a sequência até 2x por semana
- **Outra atividade** quando não der para treinar: Just Dance, corrida, caminhada, bike, dança ou outra, com minutos e kcal
- **Resumo** enxuto: 4 números da semana, peso com gráfico, treinos/calorias por semana, comendo bem, carga e conquistas
- **Carga por exercício** com "última vez" e gráfico de evolução
- **Lista de compras por seção** (Comida, Limpeza, Outros e seções suas), escolhendo onde cada item entra
- **Progresso salvo no aparelho** com cópia de segurança e backup para baixar/restaurar (aba Plano)
- **Timer da prancha** (1, 2 ou 3 min) e tela sempre acesa durante o treino
- **Ofensiva** saiu da tela Hoje e agora fica no fim do **Resumo**
- **Apagar tudo**: em Plano → "Data de início, backup e apagar tudo", com confirmação de dois toques
- **20 frases de motivação** que mudam a cada dia
- **Check verde nos exercícios**: o que você fez fica verde com ✓ e aparece no Calendário, exercício por exercício
- **Troquei**: anote o que fez no lugar de um exercício, e **Fiz outro exercício** para extras
- **Cardio só no final** (30–40 min depois do treino)
- **Cintura e barriga**: um treino de abdominal novo todo dia, na tela Hoje e no fim de cada treino
- **Aprender a barra**: 2 exercícios de barra por dia em todos os treinos (um do seu nível + uma variação que muda todo dia), em carrossel, com animação de como fazer
- **Cronômetro da barra**: "Pendurei" / "Soltei" mede a isometria, cada tempo vira uma série e guarda o seu recorde
- **Mais animado e responsivo**: transição entre as telas, cartões entrando em sequência e layout em 2 colunas no computador
- **Bonequinho animado em cada exercício**: o desenho mostra o movimento ao lado da foto pequena
- **Mobilidade por tipo de treino**: 5 exercícios em carrossel com animação e check verde
- **Tela de treino concluído** com resumo, indicador deslizante nas abas e transições entre as telas
- **Tema claro (padrão) ou escuro**: botão de sol/lua no topo; o escuro usa cores neon
- **Tudo dinâmico**: cartões entram deslizando ao aparecer, inclinam e brilham ao passar o mouse, e a tela Hoje ganhou cartões de meta da barra e treinos da semana
- **Meta de barra**: pelo menos 2 exercícios de barra completos por dia, com barra de progresso, aviso ao finalizar e conquista "Meta da barra"
- Bonequinhos do abdominal supra, oblíquo, remador e da panturrilha corrigidos
- **Comida simplificada**: só "Comi bem" ou "Comi mal" com observações, a semana e o mês com carinhas (lista de compras removida)
- **Resumo novo**: números que contam animados, gráficos que crescem, cartão da barra com nível, recorde e metas da semana
- **Mesmo cabeçalho em todas as telas**, com animação de entrada
- **Calendário novo**: só treinos (sem comida), números do mês, dias coloridos pela letra do treino e detalhe do dia ao lado no computador
- **Topo e abas flutuantes**: barra de cima em pílula com indicador deslizante, barra de progresso da rolagem e nome da tela ao rolar
- **Aba Progresso**: fotos da semana (frente, lado e costas), comparação antes e depois arrastando a linha e todas as semanas em grade. No site, as fotos ficam só no aparelho (IndexedDB), nunca são enviadas
- **Mais perna**: ordem dos treinos A → B → C → A → D → C (A e C marcados como prioridade)
- **Página inicial nova**: data, próximo treino ao lado de 4 cartões (meta da barra, treinos da semana, foto da semana e comida de hoje com carinhas) e treinos num trilho que desliza para o lado
- **Movimento**: título que flutua ao rolar, treinos girando em 3D no trilho, botões que seguem o mouse, luz que acompanha o cursor e onda ao tocar
- **Responsivo**: celular, tablet (abas embaixo centralizadas) e computador
- Letras menores no celular e fundo limpo, sem formas decorativas
- **Modo foco**: um exercício por vez em tela cheia, estilo stories, com séries grandes e cronômetro
- **Anéis do dia** (treino, barra e comida) na tela inicial
- **Músculos da semana** (corpo que acende) e **Seu ano** (mapa de treinos com semanas de foto) no Resumo
- **Cor de destaque** escolhível e **app instalável** no celular, com ícone próprio e funcionamento offline
- **Calendário** mostra a letra e o nome do treino em cada dia
- **Fotos de progresso** guardam a data em que foram postadas
- **Conta**: telas de entrar e criar conta (senha com 8+ caracteres, 1 maiúscula, 1 número e 1 especial), prontas para o Supabase

- **Página de apresentação**: "Seu treino. Tudo o que você precisa.", com entrar, criar conta ou explorar sem conta

## Ligar a conta na nuvem (Supabase)

1. Crie um projeto em supabase.com.
2. Em **SQL Editor**, rode o arquivo `supabase/progress.sql` (cria a tabela `progress` com regras de segurança RLS).
3. Em **Authentication → Providers → Email**, deixe o e-mail ligado. Em **Authentication → Policies/Password**, coloque tamanho mínimo 8 e exija maiúscula, número e símbolo.
4. Em **Settings → API**, copie a **Project URL** e a chave **anon public** e coloque em `SUPA_URL` e `SUPA_KEY` no `index.html`.

- **Treino fixo ou personalizado:** ao entrar pela primeira vez, a pessoa escolhe o plano pronto ou monta os próprios treinos (até 5, com nome, exercícios com bonequinho, séries e repetições).
- **Abas opcionais:** o passo a passo explica Comida, Resumo, Progresso e Calendário e pergunta se quer usar. Dá para ligar e desligar em Plano → Seu treino e abas.
- **Supabase conectado:** projeto `iikelspzdmxibnokjamy`, tabela `progress` com RLS (cada conta só vê o próprio progresso).
