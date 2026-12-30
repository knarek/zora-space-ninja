# <img src="zora-icon.svg" alt="Ícone da Zora" width="64" height="64" align="absmiddle"> Zora, Space Ninja

[English](README.md) | **Português**

Um endless runner: ajude a Zora, uma ETzinha ninja de armadura vermelho e branco, a correr pelo Japão feudal, cortar as frutas jogadas pelos ninjas pretos e ver quantos dias você sobrevive.

## Como jogar

- Clique em **Começar corrida** ou aperte **espaço**.
- A Zora está sempre caminhando; você controla o passo e a katana dela:
  - **Espaço** corta com a katana — frutas, shurikens e ninjas.
  - **←** atrasa o passo.
  - **→** avança correndo.
  - **↑** pula as pedras.
  - **↓** agacha dos shurikens.
- Aperte **Esc** ou **P** para pausar ou continuar.
- Escolha português ou inglês no seletor de idioma ao lado do botão de pausa; sua escolha fica salva no navegador.

Controles táteis na tela também estão disponíveis em dispositivos móveis.

## Pontuação

- Fruta cortada: **+5 pontos** (**+10** se cortar pulando). Fruta que passar pela Zora: **−10 pontos**.
- Bater numa pedra é tropeço: **−20 pontos**, e a Zora fica tonta e lenta por um instante, enquanto o tempo continua passando.
- Pular alto bem no torii é cabeçada na travessa superior: **−5 pontos**. Correr ou pular baixo por baixo do portal é seguro.
- Os pontos nunca ficam negativos. Pontos e distância são contados separadamente.
- Um shuriken, um ninja de katana ou um ninja do shuriken que alcançar a Zora encerra a corrida — corte antes, agache ou pule por cima. Desviar do shuriken não basta: o ninja dele continua vindo.
- Cortar o ninja de katana vale **+10 pontos**; pular por cima dele sem cortar custa **−5 pontos**; cortar o ninja do shuriken na katana vale **+5 pontos**; desviar do shuriken e do ninja, deixando ele passar vivo, custa **−10 pontos**. Shuriken acertado pela katana volta para quem jogou: se acertar o ninja, ele cai e vale **+10 pontos**.
- O ninja da fruta joga e foge correndo de volta; os de shuriken e katana continuam vindo.

## Instalar e jogar offline

Em navegadores compatíveis, use **Instalar app** para adicionar Zora, Space Ninja à tela inicial. Em dispositivos móveis, você também pode usar a opção de instalar ou “Adicionar à tela inicial” do navegador. Depois que o jogo carregar uma vez online, ele pode ser aberto e jogado offline.

## Pela trilha

- Parallax de montanhas, um castelo e um pagode, bambus e pinheiros, e toriis vermelhos pelo caminho.
- A velocidade do mundo nunca muda: cada dia que passa traz mais ninjas pretos — os que jogam frutas, os que jogam shurikens e os que lutam de katana.
- Um ciclo completo de dia, da manhã ao entardecer, à noite e ao amanhecer, com contador de dias.
- Pontos, distância, dia e recorde de distância, salvos no navegador.

## Rodar localmente

Não precisa de dependências nem de build. Abra `index.html` num navegador, ou suba um servidor estático a partir da pasta do projeto:

```bash
python3 -m http.server 8000
```

Depois visite <http://localhost:8000>.

## Tecnologias

- HTML, CSS e JavaScript puro.
- Ilustrações vetoriais em SVG.
- As fontes DM Sans e Fredoka são carregadas do Google Fonts; fontes alternativas são usadas offline.

## Arquivos

- `index.html` — estrutura da página e cena SVG.
- `zora-icon.svg` — ícone circular do rosto da Zora, usado como logo e favicon.
- `style.css` — estilos e layout responsivo.
- `game.js` — controles, animações, ninjas e regras do jogo.
- `manifest.webmanifest` e `service-worker.js` — instalação PWA e suporte offline.
- `zora-icon-192.png` e `zora-icon-512.png` — ícones de instalação.
