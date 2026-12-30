<div align="center">

<img src="docs/brand/TothLogo.png" alt="Toth" width="120">

# T O T H

### Captura. Anota. Grava. Edita.
*Capture. Annotate. Record. Edit.*

**Uma só app, no seu Mac. Sem conta, sem nuvem, sem telemetria.**<br>
*One app, on your Mac. No account, no cloud, no telemetry.*

<br>

[![Descarregar](https://img.shields.io/badge/DESCARREGAR-v0.6.9-111111?style=for-the-badge&logo=apple&logoColor=white)](../../releases/latest)
[![Site](https://img.shields.io/badge/SITE-lestatpirate.github.io%2Ftoth-111111?style=for-the-badge&logo=github&logoColor=white)](https://lestatpirate.github.io/toth/)
[![Licença](https://img.shields.io/badge/LICEN%C3%87A-MIT-111111?style=for-the-badge)](LICENSE)
[![macOS](https://img.shields.io/badge/macOS-15%2B-111111?style=for-the-badge&logo=apple&logoColor=white)](#instalação)
[![Apoiar](https://img.shields.io/badge/APOIAR-PayPal-0070BA?style=for-the-badge&logo=paypal&logoColor=white)](https://paypal.me/lestat013)

[Português](#português) &nbsp;·&nbsp; [English](#english) &nbsp;·&nbsp; [Guia completo · Full guide](docs/GUIA.md)

<br>

<img src="docs/images/toth-editor-pt.png" alt="Editor de imagem do Toth" width="900">

</div>

<br>

## 🧩 Uma app em vez de quatro &nbsp;·&nbsp; *One app instead of four*

<div align="center">

| | Normalmente precisa de… · *Usually takes…* | **Toth** |
|---|---|:---:|
| 📸 **Capturar** · *Capture* | uma app de capturas (região, janela, página por rolagem) | ✅ |
| ✏️ **Anotar** · *Annotate* | um editor de anotações (setas, texto, etapas, pixelização, reparo) | ✅ |
| 🎥 **Gravar** · *Record* | um gravador de ecrã (área ou janela, áudio do sistema, microfone) | ✅ |
| ✂️ **Editar vídeo** · *Edit video* | um editor de vídeo (cortes, anotações com tempo, música, narração, GIF) | ✅ |
| 🔒 **Privacidade** · *Privacy* | confiar que nada sai do computador | **100 % local** |
| 💶 **Preço** · *Price* | três ou quatro licenças | **Gratuito · MIT** |

</div>

<table>
<tr>
<td width="25%" valign="top"><h4>📸 Capturar</h4>Região com o ecrã <b>congelado</b>, <b>janela</b> (só ela, mesmo tapada), <b>página inteira por rolagem</b> e ecrã completo. Atalho global.</td>
<td width="25%" valign="top"><h4>✏️ Anotar</h4>Setas, texto, balões, etapas, carimbos, pixelização, desfoque e <b>reparo</b>. <b>Selecionar área</b> (varinha), alinhar, agrupar, rodar. <b>Sempre reeditável</b>.</td>
<td width="25%" valign="top"><h4>🎥 Gravar</h4>Área ou janela em MP4, com <b>áudio do sistema</b> e <b>microfone à escolha</b>, cada um na sua faixa. Pausar e retomar.</td>
<td width="25%" valign="top"><h4>✂️ Editar vídeo</h4>Cortes ao quadro, <b>anotações com início e fim</b>, música, narração, velocidade. Guarda em <b>MP4, GIF ou só áudio</b>.</td>
</tr>
</table>

---

## Português

O **Toth** é uma app nativa para Mac, escrita em Swift puro, que junta num só sítio o que costuma pedir várias apps: **capturar, anotar, gravar e editar vídeo**. Corre inteiramente no seu computador: sem conta, sem nuvem, sem telemetria, sem anúncios. É **software livre** (licença MIT) e o código está aqui.

### O que só o Toth junta

- **Captura → anotação → vídeo, sem mudar de app.** A mesma barra de ferramentas serve para anotar uma imagem e para anotar um vídeo. Uma seta desenhada sobre um fotograma tem **início e fim** e pode **seguir** o que se move.
- **Nada é destrutivo.** Pixelização, desfoque, reparo, recortes, cortes de vídeo: tudo são camadas que pode mudar ou tirar amanhã. A imagem e o vídeo originais nunca são alterados. Tudo fica num ficheiro `.capture` que reabre como deixou.
- **Texto da imagem, para copiar e editar.** Reconhece o texto de qualquer captura (no Mac, sem rede), copia-o com ⌘C e, com um duplo clique, **torna-o editável no mesmo estilo**: tamanho, cor, negrito e a fonte mais parecida, com o original apagado por baixo.
- **Reparo e seleção a sério numa app de capturas.** **Preencher** apaga um elemento a partir do que o rodeia; **Clonar** cobre-o com outra zona. A **varinha** seleciona por cor (arraste para apanhar mais), e a área levanta-se, duplica-se, apaga-se ou preenche-se.
- **A tela segue o conteúdo.** Arraste uma seta para fora da imagem e a área de trabalho cresce; volte com ela e encolhe. Mova, rode e redimensione a própria captura sem a estragar.
- **Nitidez de píxel.** Captura e gravação à resolução nativa do ecrã, zoom 1:1 em píxeis do ecrã, H.264 com débito alto. O que vê é o que fica.
- **Privacidade verificável.** O único pedido de rede é a procura de atualizações (desligável), as versões são verificadas por SHA-256 e assinatura, e o código é aberto.

### Novidades da versão 0.6.9

| | |
|---|---|
| **Ícone novo** | Toth gravado numa parede de arenito, como um relevo egípcio. O anterior continua em *Preferências* → **Ícone da aplicação**, com o nome «Clássico». |
| **Ícone na barra de menus** | O ícone da app toma o lugar da câmara e acompanha o que escolher nas *Preferências*. |

#### 0.6.8 — Sombras das janelas e seletor por cima de tudo

As capturas trazem as sombras das janelas, tal como se veem no ecrã, e o seletor de área funciona por cima de apps que não largam a vez.

| | |
|---|---|
| **Sombras como no ecrã** | O instantâneo do ecrã passa a trazer as **sombras das janelas** (um diálogo sobre outra janela, por exemplo). Antes saíam sem sombra nenhuma. |
| **Janela com sombra** | A janela sugerida no seletor (Enter, ou clique e capturar) sai **com a sombra à volta**, em fundo transparente. Em *Preferências* pode desligar, para sair ao tamanho exato. |
| **Seletor por cima de tudo** | O seletor recebe o rato e o teclado mesmo quando a app da frente não cede a vez (uma máquina virtual ou um jogo em ecrã completo), e **Esc cancela sempre**. |
| **Correção: apagar uma zona grande** | Apagar uma zona que ocupava quase toda a imagem podia fechar o Toth, e voltava a fechar ao reabrir essa captura. Corrigido. |

<p align="center"><img src="docs/images/toth-select-pt.png" alt="Ferramenta Selecionar do Toth: retângulo, elipse e varinha" width="880"></p>

<details>
<summary><b>Versões anteriores</b> (0.6.7 · 0.6.5 · 0.6.4 · 0.6.2 · 0.6.1 · 0.6.0 · 0.5.0 · 0.4.0 · 0.3.0)</summary>

#### 0.6.6 e 0.6.7 — Desinstalar pela app, aviso de falhas e última ferramenta

| | |
|---|---|
| **Desinstalar pela app** | *Preferências* → **Desinstalar o Toth…** envia a app para o Lixo e remove preferências, dados de suporte, caches, temporários e as permissões do macOS. As capturas ficam, a não ser que peça o contrário. |
| **Aviso de falhas** | Se o Toth falhar, ao abrir de novo avisa e mostra o relatório que o macOS guardou: ver, copiar, ou abrir um pedido no GitHub já preenchido com um resumo. **Nada é enviado automaticamente.** |
| **Última ferramenta lembrada** | Uma captura nova abre com a última ferramenta que usou, mesmo depois de reabrir o Toth. |
| **Imagem colada até 0 %** (0.6.7) | A opacidade de uma imagem colada vai até 0 %, e mudá-la já não altera o estilo da ferramenta ativa. |


#### 0.6.5 — Recorte a sério

| | |
|---|---|
| **Recorte a sério na Tela** | Ao confirmar uma área mais pequena, o que ficou de fora **desaparece**: os objetos de fora são removidos e a parte da captura que sobra não volta quando a área cresce nem com «Ajustar a tela ao conteúdo». |
| **A imagem é a recortada** | Depois de recortar, a opção **Imagem** da Tela move, redimensiona, roda e repõe a imagem recortada. Para voltar à original, **Desfazer** (⌘Z). |
| **Apagar uma faixa junto à borda recorta** | Com Selecionar, marcar uma faixa de lado a lado junto a uma borda e premir Delete tira-a à imagem. Não é preciso acertar na borda ao píxel. Depois de apagar, a tela fica sempre ajustada ao conteúdo. |
| **Cortar faixa achata** | O resultado do corte fica **numa só imagem**, sem peças soltas. |
| **Sem vestígios no editor** | Fora da área de trabalho já não aparece a captura escurecida nem retângulos cinzentos no sítio do que foi retirado. |


#### 0.6.3 e 0.6.4 — Ferramentas que ficam ativas, miniaturas com botões e ícone à escolha

| | |
|---|---|
| **A ferramenta fica ativa** | Depois de desenhar, a ferramenta continua escolhida: outra seta, outro balão, outro carimbo, sem voltar à barra. Só se sai com **Esc** ou escolhendo outra. O objeto acabado de pôr ajusta-se sem sair: alças, duplo clique para editar o texto, e texto, balão, carimbo e etapa arrastam-se pelo corpo (⌥ desenha por cima). |
| **Miniaturas com botões** | Ao passar o rato numa miniatura da faixa aparecem **ocultar** e **Lixo**. Com a miniatura clicada, **⌫** ou **⌘⌫** apagam. O que se escolhe na biblioteca fica na **primeira posição** da faixa. |
| **Ícone à escolha** | Preferências → **Ícone da aplicação**: o original, cinco alternativos ou qualquer imagem sua, ajustada ao formato do macOS. Aparece no Dock, no Finder e no Stage Manager, e no ecrã sem captura. |
| **Copiar tudo, colar elementos** | Para outras apps vai a imagem final; dentro do Toth, **Colar** traz os elementos todos, editáveis: a captura de base como imagem e cada anotação por cima. |
| **Preferências com rolagem** | A janela cabe em ecrãs pequenos. |
| **Barra do seletor** (0.6.4) | **Capturar** passa para a esquerda e **Cancelar** para a direita. |


#### 0.6.2 — Seletor com sugestão, texto do ecrã, fundo limpo e vídeos num só ficheiro

| | |
|---|---|
| **Vídeos em pacote** | Cada vídeo é um só item `.tothvideo` no Finder, com o MP4, a edição e as anotações lá dentro (os antigos `.mp4` + `.edicao` passam sozinhos). **Guardar como…** tira o MP4 para fora. |
| **Velocidade em qualquer trecho** | Marque um trecho e escolha 0,25× a 4×: só ele muda; sem nada marcado, o vídeo todo. O som mantém o tom. |
| **Faixa de baixo** | Botão direito → **Ocultar da faixa**: sai dali e fica na biblioteca (volta pelo botão direito em «Abrir Biblioteca»). |
| **Abrir com o Toth** | Imagens, vídeos, `.capture` e `.tothvideo` abrem-se pelo *Abrir com* do Finder ou arrastando para o Dock; o que vem de fora importa-se como cópia. |
| **Seletor mais esperto** | **Sugestão automática** sempre ativa: o painel, botão ou campo sob o rato, ou a janela inteira (capturada só ela, mesmo tapada); **Enter** aceita, arrastar ignora. Redimensionar por **qualquer ponto das bordas** e **lupa** com os píxeis enquanto arrasta. |
| **Texto na captura** | Botão de texto na barra do seletor: reconhece o texto da área (local) e abre uma janela com ele já copiado, editável, com **Só uma linha**. Sem passar pelo editor. |
| **Fundo limpo** | Botão na barra da seleção: a captura sai sem papel de parede nem ícones do ambiente de trabalho. |
| **Elementos pela Acessibilidade** | Com a permissão (Preferências), a sugestão é o elemento exato que a app declara; sem ela, é pelos píxeis. |
| **Linhas e setas curvas** | **Curva** na secção Linha: a alça do meio dobra; a ponta da seta segue o arco. |
| **Etapas em sequência** | Cada clique acrescenta a etapa seguinte; Esc ou outra ferramenta terminam. |
| **Reparo melhor** | Em fundos com textura, padrões ou riscas, o Reparo copia pedaços parecidos da vizinhança (PatchMatch), em vez de esborratar; em fundos lisos e gradientes continua por difusão. Corrigido também o Reparo junto ao topo da imagem, que não apagava nada. Os efeitos ficam em cache: o editor deixa de os recalcular a cada redesenho. |


#### 0.6.1 — Texto da imagem, Pintar, Cortar faixa e estilos rápidos

| | |
|---|---|
| **Texto da imagem** | Ferramenta nova: reconhece o texto da captura (Vision, local; PT e EN) e marca cada linha. Clique e **⌘C** copia; **duplo clique** torna a linha editável: um Reparo apaga o original e uma caixa de Texto fica no mesmo sítio com as mesmas palavras, **tamanho, cor, negrito** e a fonte mais parecida. |
| **Pintar** | Ferramenta nova: escolha a cor e clique numa zona da imagem (uma cor, ou o vazio) para a pintar; tolerância e «só contíguos» no painel. O **Pintado** é um objeto: muda-se a cor, move-se ou tira-se. |
| **Cortar faixa** | Ferramenta nova (Cut Out): arraste uma faixa de lado a lado ou de cima a baixo e, ao largar, a faixa desaparece e as duas partes **juntam-se**, com **linha de corte em ziguezague** opcional. Não destrutivo, num só passo de undo. |
| **Estilos rápidos** | No topo do painel, por ferramenta: guarde o estilo atual com **+**, aplique com um clique, atualize, mude o nome ou apague (botão direito). Vêm exemplos: seta vermelha grossa, texto branco com fundo escuro, etapa azul… |
| **Atalhos e menus** | Uma **tecla por ferramenta** (menu Ferramentas), **⌘E** exporta com o último formato e pasta, **⌘⇧C** copia a imagem final, **⌘⇧F** ajusta a tela, **⌘⇧R** muda o nome, **⌘↩**/Esc terminam ou cancelam a edição, **⌫** apaga. Tudo visível nos menus. |
| **Nome da captura** | Clique no nome na barra de baixo para o mudar; fica no pacote e é o nome do ficheiro exportado. |
| **Pesquisa na biblioteca** | Por nome, texto das anotações ou **texto da imagem** (OCR local, em segundo plano, guardado em cada pacote), e por data. |
| **Recortar pela borda** | Apagar uma faixa junto a uma borda **recorta** a área: o apagado nunca a faz crescer, e selecionar para lá da imagem fica cortado pela área. |
| **Pasta das capturas** | Por omissão `~/Pictures/TothCapture`; alterável nas Preferências, com capturas, vídeos e carimbos (subpasta «Carimbos») movidos para o novo sítio. |


#### 0.6.0 — Selecionar, tela que segue o conteúdo e nitidez

| | |
|---|---|
| **Ferramenta Selecionar** | **Retângulo, elipse ou varinha** (por cor, com tolerância e «só contíguos»). Com a varinha, **arraste** para ir apanhando mais zonas. Modos **Nova / Juntar / Tirar** (⇧ junta e ⌥ tira em qualquer modo), ⌘A tudo, Esc limpa. |
| **O que se faz com a área** | **Arraste de dentro** para a levantar como objeto e movê-la logo (o sítio fica apagado); **Return** levanta sem mover; **⌘D** duplica; **⌘C** copia os píxeis com transparência; **Delete** apaga (cor de fundo ou transparente); **Preencher (Reparo)** apaga a partir do que a rodeia. O objeto levantado tem a forma da seleção. |
| **Tela ajusta-se sempre ao conteúdo** | A área de trabalho cresce quando um elemento sai e **encolhe** quando volta, se esconde ou é apagado. Mudar a área à mão desliga o ajuste; liga-se de novo no painel. |
| **Nitidez** | Zoom em píxeis do ecrã (1:1 = um píxel da imagem por píxel do ecrã; «Ajustar» nunca amplia além disso), captura e gravação com resolução máxima, H.264 com mais débito. |
| **Pequenos cuidados** | Imagem colada ao tamanho real, com redimensionar em proporção; carimbos «distintivo» com o desenho branco sobre a cor; sem linhas ténues nas bordas do desfoque e do reparo. |
| **Interface** | As ferramentas deslizam sozinhas com o rato pousado junto a uma ponta da barra (e com a roda/trackpad em toda a altura). A faixa de baixo mostra as **20 capturas mais recentes**; clicar numa e premir **Backspace** envia-a para o Lixo. |


#### 0.5.0 — Captura de janela, carimbos, Reparo e vídeo com anotações

| | |
|---|---|
| **Captura de janela** | No seletor, **Espaço** (ou o ícone de janela) e clique numa janela: fica só ela, mesmo tapada, **com ou sem sombra**. Também grava uma janela em vídeo. |
| **Carimbos** | Símbolos pintados com a cor escolhida, **emojis** ou texto curto, e **imagens importadas** (PNG, JPEG, SVG…) numa biblioteca sua. |
| **Reparo** | **Preencher** (a partir do que rodeia) ou **Clonar** (alça verde escolhe a origem). Não destrutivo, como o Blur. |
| **Disposição** | **Alinhar** e **distribuir**; **agrupar** (⌘G); redimensionar e rodar o grupo inteiro. |
| **Arrastar para fora** | Pega no rodapé para arrastar o PNG final para outra app; **Copiar tudo** leva também um ficheiro. |
| **Vídeo: anotações com início e fim** | Botão **Anotar**: todas as ferramentas do editor de imagem sobre o fotograma; cada anotação tem início e fim e pode **seguir** uma zona. Vão para a reprodução e para o MP4. |
| **Vídeo: áudio** | **Volume e fade** por linha, **importar música**, **gravar narração** com o **microfone à escolha**. |
| **Vídeo: velocidade e saída** | 0,25× a 4× por clipe sem mudar o tom; **miniaturas** opcionais; guardar em **MP4**, **GIF** ou **só áudio** (M4A). |

#### 0.4.0 — Rodar e enquadrar

| | |
|---|---|
| **Rodar qualquer elemento** | Alça redonda (encosta aos 15°; ⌥ liberta) ou graus no painel. Alças, toque e edição de texto acompanham. |
| **Tela → Imagem** | A própria captura move-se, redimensiona-se e roda-se, sem alterar o original; «Restaurar original» volta atrás. |
| **Texto** | Caixas que **ajustam a altura ao texto**; redimensionar em proporção; letra até 400. |

#### 0.3.0 — Gravação e editor de vídeo

| | |
|---|---|
| **Gravação** | Área do ecrã em **MP4** (H.264 + AAC): gravar, pausar, retomar, parar. **Áudio do sistema** e **microfone** em faixas separadas. |
| **Linha de tempo de três linhas** | Blocos inteiros que se arrastam; ponto exato ao quadro; cortar e juntar ou deixar espaço; copiar e colar; inverter; quebra; olho e cadeado por linha; zoom. |
| **Sem riscos** | Edição não destrutiva, desfazer e refazer, a edição volta ao reabrir. |

</details>

### O essencial
- **Captura** de região (com o ecrã congelado), de **janela** (só ela, mesmo tapada, com sombra opcional), de **página inteira por rolagem** e do ecrã completo; atalho global configurável (**⌃⇧4**).
- **Anotação não destrutiva**: setas, linhas, texto, balões, formas, etapas numeradas, carimbos, marcador, pixelização, desfoque e reparo; **selecionar área**, **rodar**, **alinhar** e **agrupar**; camadas, copiar e colar, desfazer e refazer. Tudo num ficheiro `.capture` reeditável.
- **Tela** que se ajusta ao conteúdo, e **mover, redimensionar e rodar a própria captura** sem alterar a imagem original.
- **Gravação** de área ou janela com áudio do sistema e microfone; **editor de vídeo** com cortes, anotações com tempo, música, narração, velocidade; MP4, GIF ou áudio.
- **Biblioteca** de capturas e vídeos, e abertura de qualquer imagem do computador.
- **Português e inglês**, **atualizações verificadas** (SHA-256), e **privacidade total**: a única ligação à internet é a procura de versões novas, desligável.

Veja o [guia completo](docs/GUIA.md) para cada funcionalidade em detalhe.

### Uma alternativa livre e local a
O Toth pode substituir, em parte, estas apps para quem só precisa do essencial: capturar, anotar, gravar e fazer cortes simples. É gratuito, sem conta, sem nuvem e sem telemetria.

| Tarefa | Apps habituais | O que o Toth cobre |
|---|---|---|
| Captura e anotação | Shottr, CleanShot X, Skitch, Snagit, Monosnap, Lightshot | Captura de região e de janela, anotações (setas, texto, etapas, carimbos, pixelização, desfoque, reparo, seleção por varinha, texto reconhecido e editável) e edição que pode reabrir |
| Captura com rolagem | CleanShot X, Snagit, Shottr | Página inteira por rolagem |
| Gravação de ecrã | QuickTime Player, Kap, Loom, ScreenFlow, Camtasia | Gravação de uma área ou de uma janela, com áudio do sistema e microfone; GIF |
| Edição de vídeo simples | iMovie, ScreenFlow, Camtasia | Cortes, cópia, inversão, quebra, velocidade, anotações com tempo, música e narração: um editor básico, não uma suíte completa |

O Toth não tem legendas automáticas, efeitos nem transições, e não partilha online (por decisão de projeto), por isso não substitui por inteiro as apps mais completas.

*Todas as marcas pertencem aos respetivos donos. Os nomes servem só para indicar a que o Toth pode servir de alternativa; o Toth não é afiliado nem recomendado por essas empresas.*

### Instalação
**Requisitos:** macOS 15 ou superior (Apple Silicon e Intel; testado em Apple Silicon).

1. Em [**Releases**](../../releases/latest), descarregue `Toth-0.6.9.zip` e descomprima.
2. Arraste `Toth.app` para **Aplicações**.
3. **Primeira abertura (uma só vez).** A app ainda não está notarizada pela Apple, por isso o macOS mostra *“Toth” não aberto*. **Não mova para o Lixo:** clique em **OK**, abra **Definições do Sistema → Privacidade e Segurança**, desça até **Segurança**, clique em **Abrir mesmo assim** junto a “Toth” e confirme. (No macOS 14 ou anterior: botão direito → **Abrir**. No Terminal: `xattr -dr com.apple.quarantine /Applications/Toth.app`.)
4. **Permissão guiada.** Ao abrir, o Toth verifica a **Gravação de Ecrã** e, se faltar, mostra um guia de 3 passos: **Conceder permissão** → ativar o Toth na lista → **Reiniciar o Toth**.

| Permissão | Precisa? | Para quê |
|---|---|---|
| **Gravação de Ecrã e Áudio do Sistema** | **Sim** | Ler o ecrã para capturar e gravar (e o som do sistema). Só quando o utilizador o pede. |
| **Microfone** | Opcional | Só se ligar o microfone ao gravar vídeo; o macOS pede-a nessa altura. |
| **Acessibilidade** | Opcional | Só para sugerir o elemento exato sob o rato ao capturar; autoriza-se em *Preferências*. O Toth não envia teclas nem rolagens a outras apps. |
| Câmara, contactos, localização | Não | Não são usadas. |
| Rede | Só atualizações | Um pedido à API pública do GitHub, sem dados pessoais. Desligável em *Preferências*. |

As capturas, vídeos e carimbos importados ficam em `~/Pictures/TothCapture` (pasta alterável em *Preferências*, com tudo movido para o novo sítio). **Atualizações:** o Toth procura uma versão nova ao abrir (no máximo uma vez por dia), pergunta se quer atualizar, verifica a soma SHA-256 e a assinatura e instala sem tocar nas suas capturas. As versões são assinadas sempre com a mesma identidade, por isso a permissão mantém-se. **Desinstalar:** arraste `Toth.app` para o Lixo.

**Falhas:** se o Toth falhar, avisa ao abrir e mostra o relatório que o macOS guardou no seu Mac; pode vê-lo, copiá-lo ou abrir um pedido no GitHub já preenchido com um resumo. Nada é enviado automaticamente. **Desinstalar:** *Preferências* → **Desinstalar o Toth…** remove a app, as preferências, os dados de suporte, as caches e as permissões do macOS, sem deixar restos; as capturas só vão para o Lixo se o pedir.

<table align="center">
<tr><td align="center">
<br>
<strong>☕ Gostou do Toth?</strong><br><br>
O projeto é gratuito e livre, e vai continuar a sê-lo.<br>
Se quiser ajudar a mantê-lo, pode apoiar de forma voluntária.<br>
<sub>Nada na app depende disso.</sub><br><br>
<a href="https://paypal.me/lestat013"><img src="https://img.shields.io/badge/APOIAR%20NO%20PAYPAL-0070BA?style=for-the-badge&logo=paypal&logoColor=white" alt="Apoiar no PayPal"></a>
<br><br>
</td></tr>
</table>

### Compilar e contribuir
Só são precisas as *Command Line Tools* do macOS: `./scripts/build-app.sh` gera `dist/Toth.app` e o zip. Guia para programadores em [docs/DEVELOPMENT.md](docs/DEVELOPMENT.md). Contribuições são bem-vindas (*issue* ou *pull request*). Segurança: [SECURITY.md](SECURITY.md).

### Do mesmo autor
**[Udjath Resolution](https://lestatpirate.github.io/udjath/pt/)**: muda a resolução do ecrã no Mac a partir da barra de menu, com reversão automática. Gratuita e livre (MIT).

**[Akheth](https://lestatpirate.github.io/akheth/pt/)**: discos NTFS (Windows) prontos para escrita no Mac assim que os ligas, sem senha a cada disco. Gratuito e livre (MIT).

### Licença
**MIT** (software livre): [LICENSE](LICENSE) ([tradução de cortesia](LICENSE.pt.md)). © 2026 **Alex Felizardo**. O nome e o logótipo não estão abrangidos pela MIT ([TRADEMARKS.md](TRADEMARKS.md)). [Privacidade](PRIVACY.md) · [Segurança](SECURITY.md) · [Avisos de terceiros](THIRD_PARTY_NOTICES.md).


---

## English

<p align="center"><img src="docs/images/toth-editor-en.png" alt="Toth image editor" width="880"></p>

**Toth** is a native Mac app, written in pure Swift, that brings together what usually takes several apps: **capture, annotate, record and edit video**. It runs entirely on your computer: no account, no cloud, no telemetry, no ads. It is **free software** (MIT License) and the source is right here.

### What only Toth puts together

- **Capture → annotation → video, without switching apps.** The same toolbar annotates an image and a video. An arrow drawn over a frame has a **start and an end** and can **follow** what moves.
- **Nothing is destructive.** Pixelate, blur, repair, cut-outs, video cuts: they are all layers you can change or remove tomorrow. The original image and video are never altered. Everything lives in a `.capture` file that reopens as you left it.
- **Image text, to copy and edit.** Recognizes the text in any capture (on the Mac, no network), copies it with ⌘C and, with a double-click, **makes it editable in the same style**: size, color, bold and the closest font, with the original erased underneath.
- **Real repair and selection in a screenshot app.** **Fill** removes an element from its surroundings; **Clone** covers it with another part of the image. The **magic wand** selects by color (drag to pick up more), and the area lifts, duplicates, erases or fills.
- **The canvas follows the content.** Drag an arrow out of the image and the work area grows; bring it back and it shrinks. Move, rotate and resize the capture itself without damaging it.
- **Pixel sharpness.** Capture and recording at the screen's native resolution, 1:1 zoom in screen pixels, high-bitrate H.264. What you see is what you keep.
- **Verifiable privacy.** The only network request is the update check (which you can turn off), releases are verified by SHA-256 and signature, and the code is open.

### What's new in 0.6.9

| | |
|---|---|
| **New icon** | Thoth carved into a sandstone wall, like an Egyptian relief. The previous one is still under *Preferences* → **App icon**, named “Classic”. |
| **Icon in the menu bar** | The app's icon takes the place of the camera and follows the one you choose in *Preferences*. |

#### 0.6.8 — Window shadows and selector on top of everything

Captures bring the window shadows, just as you see them on screen, and the area selector works on top of apps that will not give way.

| | |
|---|---|
| **Shadows as on screen** | The screen snapshot now brings the **window shadows** (a dialog over another window, for example). They used to come out with no shadow at all. |
| **Window with its shadow** | The window suggested in the selector (Enter, or click and capture) comes out **with its shadow around it**, on a transparent background. You can turn it off in *Preferences* to get the exact window size. |
| **Selector on top of everything** | The selector receives the mouse and keyboard even when the front app will not give way (a virtual machine or a game in full screen), and **Esc always cancels**. |
| **Fix: erasing a large area** | Erasing an area that took up almost the whole image could close Toth, and it closed again when that capture was reopened. Fixed. |




<details>
<summary><b>Earlier versions</b> (0.6.7 · 0.6.5 · 0.6.4 · 0.6.2 · 0.6.1 · 0.6.0 · 0.5.0 · 0.4.0 · 0.3.0)</summary>

#### 0.6.6 and 0.6.7 — Uninstall from the app, crash notice and last tool

| | |
|---|---|
| **Uninstall from the app** | *Preferences* → **Uninstall Toth…** sends the app to the Trash and removes preferences, support data, caches, temporary files and macOS permissions. Your captures stay unless you ask otherwise. |
| **Crash notice** | If Toth crashes, on the next launch it tells you and shows the report macOS saved: view it, copy it, or open a GitHub issue already filled in with a summary. **Nothing is sent automatically.** |
| **Last tool remembered** | A new capture opens with the last tool you used, even after reopening Toth. |
| **Pasted image down to 0%** (0.6.7) | The opacity of a pasted image goes down to 0%, and changing it no longer alters the style of the active tool. |


#### 0.6.5 — Real crop

| | |
|---|---|
| **Real crop in Canvas** | When you confirm a smaller area, what was left outside is **gone**: outside objects are removed and the leftover part of the capture does not come back when the area grows or with “Fit canvas to content”. |
| **The image is the cropped one** | After cropping, the **Image** option in Canvas moves, resizes, rotates and resets the cropped image. To get the original back, **Undo** (⌘Z). |
| **Erasing a band along an edge crops** | With Select, marking a band from side to side along an edge and pressing Delete removes it from the image. You do not need to hit the edge to the pixel. After erasing, the canvas is always fitted to the content. |
| **Cut out flattens** | The result of the cut is **a single image**, with no loose pieces. |
| **No traces in the editor** | Outside the work area there is no dimmed capture and no grey rectangles where content was removed. |


#### 0.6.3 and 0.6.4 — Tools that stay active, thumbnails with buttons and your choice of icon

| | |
|---|---|
| **The tool stays active** | After drawing, the tool remains selected: another arrow, another callout, another stamp, without going back to the bar. You leave only with **Esc** or by picking another. The object you just placed adjusts without leaving: handles, double-click to edit the text, and text, callouts, stamps and steps drag by their body (⌥ draws on top). |
| **Thumbnails with buttons** | Hovering a thumbnail in the strip shows **hide** and **Trash**. With the thumbnail clicked, **⌫** or **⌘⌫** delete it. What you pick in the library takes the **first position** in the strip. |
| **Your choice of icon** | Preferences → **App icon**: the original, five alternatives or any image of yours, fitted to the macOS shape. It shows in the Dock, the Finder and Stage Manager, and on the screen with no capture. |
| **Copy all, paste elements** | Other apps get the final image; inside Toth, **Paste** brings all the elements, editable: the base capture as an image and each annotation on top. |
| **Scrollable Preferences** | The window fits small screens. |
| **Selector bar** (0.6.4) | **Capture** moves to the left and **Cancel** to the right. |


#### 0.6.2 — Selector with suggestion, screen text, clean background and single-file videos

| | |
|---|---|
| **Videos as packages** | Each video is one `.tothvideo` item in the Finder, with the MP4, the edit and the annotations inside (old `.mp4` + `.edicao` pairs convert by themselves). **Save as…** takes the MP4 out. |
| **Speed on any span** | Mark a span and pick 0.25× to 4×: only that span changes; with nothing marked, the whole video. The sound keeps its pitch. |
| **Bottom strip** | Right-click → **Hide from strip**: it leaves the strip and stays in the library (bring it back with a right-click in “Open Library”). |
| **Open with Toth** | Images, videos, `.capture` and `.tothvideo` open through the Finder's *Open with* or by dragging onto the Dock; outside files are imported as copies. |
| **Smarter selector** | **Automatic suggestion**, always on: the panel, button or field under the pointer, or the whole window (captured on its own, even when covered); **Enter** accepts, dragging ignores it. Resize from **any point of the edges** and a **loupe** with the pixels while dragging. |
| **Text in the capture** | Text button in the selector bar: recognizes the text of the area (locally) and opens a window with it already copied, editable, with **Single line**. No editor involved. |
| **Clean background** | Button in the selection bar: the capture comes out without the wallpaper or desktop icons. |
| **Elements through Accessibility** | With the permission (Preferences), the suggestion is the exact element the app declares; without it, pixels are used. |
| **Curved lines and arrows** | **Curved** in the Line section: the middle handle bends; the arrow head follows the arc. |
| **Steps in sequence** | Each click adds the next step; Esc or another tool ends. |
| **Better Repair** | On textured, patterned or striped backgrounds, Repair copies similar patches from the surroundings (PatchMatch) instead of smearing; on flat backgrounds and gradients it still diffuses. Also fixed Repair near the top edge, which erased nothing. Effects are cached, so the editor no longer recomputes them on every redraw. |


#### 0.6.1 — Image text, Paint, Cut out and quick styles

| | |
|---|---|
| **Image text** | New tool: recognizes the text in the capture (Vision, local; PT and EN) and marks each line. Click and **⌘C** copies; **double-click** makes the line editable: a Repair erases the original and a Text box takes its place with the same words, **size, color, bold** and the closest font. |
| **Paint** | New tool: pick a color and click a part of the image (one color, or empty space) to paint it; tolerance and “contiguous only” in the panel. The **Painted** area is an object: change its color, move it or remove it. |
| **Cut out** | New tool: drag a band from side to side or top to bottom and, on release, the band disappears and the two parts **join**, with an optional **zigzag cut line**. Non-destructive, one undo step. |
| **Quick styles** | At the top of the panel, per tool: save the current style with **+**, apply with one click, update, rename or delete (right-click). Examples included: thick red arrow, white text on dark background, blue step… |
| **Shortcuts and menus** | One **key per tool** (Tools menu), **⌘E** exports with the last format and folder, **⌘⇧C** copies the final image, **⌘⇧F** fits the canvas, **⌘⇧R** renames, **⌘↩**/Esc finish or cancel editing, **⌫** deletes. All visible in the menus. |
| **Capture name** | Click the name in the bottom bar to change it; it is stored in the package and used as the exported file name. |
| **Library search** | By name, annotation text or **image text** (local OCR, in the background, stored in each package), and by date. |
| **Crop by the edge** | Erasing a band along an edge **crops** the area: an erased region never makes it grow, and selecting beyond the image is clipped to the area. |
| **Captures folder** | `~/Pictures/TothCapture` by default; changeable in Preferences, with captures, videos and stamps (“Carimbos” subfolder) moved to the new place. |


#### 0.6.0 — Select, a canvas that follows the content, and sharpness

| | |
|---|---|
| **Select tool** | **Rectangle, ellipse or magic wand** (by color, with tolerance and “contiguous only”). With the wand, **drag** to keep picking up more areas. **New / Add / Subtract** modes (⇧ adds and ⌥ subtracts in any mode), ⌘A all, Esc clears. |
| **What you do with the area** | **Drag from inside** to lift it as an object and move it right away (the spot is erased); **Return** lifts without moving; **⌘D** duplicates; **⌘C** copies the pixels with transparency; **Delete** erases (background color or transparent); **Fill (Repair)** erases from the surroundings. The lifted object keeps the shape of the selection. |
| **Canvas always fits the content** | The work area grows when an element goes outside and **shrinks** when it comes back, is hidden or deleted. Changing the area by hand turns the fit off; the panel turns it back on. |
| **Sharpness** | Zoom in screen pixels (1:1 = one image pixel per screen pixel; “Fit” never enlarges beyond that), capture and recording at full resolution, higher-bitrate H.264. |
| **Small touches** | Pasted images at real size, with proportional resize; “badge” stamps with a white glyph over the color; no faint lines at the edges of blur and repair. |
| **Interface** | As ferramentas deslizam sozinhas com o rato pousado junto a uma ponta da barra (e com a roda/trackpad em toda a altura). A faixa de baixo mostra as **20 capturas mais recentes**; clicar numa e premir **Backspace** envia-a para o Lixo. |


#### 0.5.0 — Window capture, stamps, Repair and annotated video

| | |
|---|---|
| **Window capture** | In the selector, **Space** (or the window icon) and click a window: only that window, even if partly covered, **with or without its shadow**. Windows can be recorded as video too. |
| **Stamps** | Symbols painted in your color, **emojis** or short text, and **imported pictures** (PNG, JPEG, SVG…) in a library of your own. |
| **Repair** | **Fill** (from the surroundings) or **Clone** (the green handle picks the source). Non-destructive, like Blur. |
| **Arrange** | **Align** and **distribute**; **group** (⌘G); resize and rotate the whole group. |
| **Drag out** | A grip in the footer drags the final PNG to another app; **Copy all** carries a file too. |
| **Video: annotations with a start and an end** | **Annotate** button: every image-editor tool over the frame; each annotation has a start and an end and can **follow** a region. They go into playback and into the MP4. |
| **Video: audio** | **Volume and fade** per lane, **import music**, **record a narration** with the **microphone of your choice**. |
| **Video: speed and output** | 0.25× to 4× per clip without changing pitch; optional **thumbnails**; save as **MP4**, **GIF** or **audio only** (M4A). |

#### 0.4.0 — Rotate and frame

| | |
|---|---|
| **Rotate any element** | Round handle (snaps to 15°; ⌥ frees it) or degrees in the panel. Handles, hit-testing and text editing follow. |
| **Canvas → Image** | The capture itself moves, resizes and rotates without altering the original; “Restore original” goes back. |
| **Text** | Boxes that **fit their height to the text**; proportional resize; font size up to 400. |

#### 0.3.0 — Recording and video editor

| | |
|---|---|
| **Recording** | A screen area to **MP4** (H.264 + AAC): record, pause, resume, stop. **System audio** and **microphone** on separate tracks. |
| **Three-lane timeline** | Whole blocks you drag; exact frame; cut and join or leave a gap; copy and paste; reverse; break; eye and lock per lane; zoom. |
| **Safe** | Non-destructive editing, undo and redo, the edit returns when you reopen. |

</details>

### The essentials
- **Capture** a region (with a frozen screen), a **window** (just that window, even when covered, with an optional shadow), a **whole page by scrolling**, or the full screen; configurable global shortcut (**⌃⇧4**).
- **Non-destructive annotation**: arrows, lines, text, callouts, shapes, numbered steps, stamps, highlighter, pixelate, blur and repair; **select area**, **rotate**, **align** and **group**; layers, copy and paste, undo and redo. Everything lives in a `.capture` file you can edit again.
- A **canvas** that fits the content, and **move, resize and rotate the capture itself** without altering the original image.
- **Recording** of an area or a window with system audio and microphone; a **video editor** with cuts, timed annotations, music, narration, speed; MP4, GIF or audio.
- A **library** of captures and videos, and opening any image on your computer.
- **Portuguese and English**, **verified updates** (SHA-256), and **full privacy**: the only network call is the check for new versions, which can be turned off.

See the [full guide](docs/GUIA.md#english) for every feature in detail.

### A free, local alternative to
Toth can stand in, in part, for these apps if all you need is the essentials: capture, annotate, record and make simple cuts. It is free, with no account, no cloud and no telemetry.

| Task | Usual apps | What Toth covers |
|---|---|---|
| Capture and annotation | Shottr, CleanShot X, Skitch, Snagit, Monosnap, Lightshot | Region and window capture, annotations (arrows, text, steps, stamps, pixelate, blur, repair, wand selection, recognized and editable text) and editing you can reopen |
| Scrolling capture | CleanShot X, Snagit, Shottr | A whole page by scrolling |
| Screen recording | QuickTime Player, Kap, Loom, ScreenFlow, Camtasia | Recording an area or a window, with system audio and microphone; GIF |
| Simple video editing | iMovie, ScreenFlow, Camtasia | Cuts, copy, reverse, break, speed, timed annotations, music and narration: a basic editor, not a full suite |

Toth has no automatic captions, effects or transitions, and does not share online (by design), so it does not fully replace the more complete apps.

*All trademarks belong to their respective owners. The names are used only to say what Toth can be an alternative to; Toth is not affiliated with or endorsed by those companies.*

### Installation
**Requirements:** macOS 15 or later (Apple Silicon and Intel; tested on Apple Silicon).

1. Under [**Releases**](../../releases/latest), download `Toth-0.6.9.zip` and unzip it.
2. Drag `Toth.app` to **Applications**.
3. **First launch (once).** The app is not yet notarized by Apple, so macOS shows *“Toth” Not Opened*. **Don't move it to the Trash:** click **Done**, open **System Settings → Privacy & Security**, scroll to **Security**, click **Open Anyway** next to “Toth” and confirm. (On macOS 14 or earlier: right-click → **Open**. In Terminal: `xattr -dr com.apple.quarantine /Applications/Toth.app`.)
4. **Guided permission.** On launch, Toth checks **Screen Recording** and, if missing, shows a 3-step guide: **Grant permission** → turn Toth on in the list → **Restart Toth**.

| Permission | Needed? | What for |
|---|---|---|
| **Screen & System Audio Recording** | **Yes** | Reading the screen to capture and record (and system sound). Only when you ask. |
| **Microphone** | Optional | Only if you turn the microphone on while recording video; macOS asks then. |
| **Accessibility** | Optional | Only to suggest the exact element under the pointer when capturing; you authorize it in *Preferences*. Toth never sends keys or scrolling to other apps. |
| Camera, contacts, location | No | Not used. |
| Network | Updates only | One request to GitHub's public API, no personal data. Can be turned off in *Preferences*. |

Captures, videos and imported stamps are saved in `~/Pictures/TothCapture` (the folder can be changed in *Preferences*, with everything moved to the new place). **Updates:** Toth checks for a new version on launch (at most once a day), asks whether to update, verifies the SHA-256 checksum and signature, and installs without touching your captures. Releases are always signed with the same identity, so the permission is kept. **Uninstall:** drag `Toth.app` to the Trash.

**Crashes:** if Toth crashes, it tells you on the next launch and shows the report macOS saved on your Mac; you can view it, copy it or open a GitHub issue already filled in with a summary. Nothing is sent automatically. **Uninstall:** *Preferences* → **Uninstall Toth…** removes the app, preferences, support data, caches and macOS permissions, leaving nothing behind; captures only go to the Trash if you ask.

<table align="center">
<tr><td align="center">
<br>
<strong>☕ Enjoying Toth?</strong><br><br>
The project is free and open, and will stay that way.<br>
If you would like to help keep it going, you can support it voluntarily.<br>
<sub>Nothing in the app depends on it.</sub><br><br>
<a href="https://paypal.me/lestat013"><img src="https://img.shields.io/badge/SUPPORT%20ON%20PAYPAL-0070BA?style=for-the-badge&logo=paypal&logoColor=white" alt="Support on PayPal"></a>
<br><br>
</td></tr>
</table>

### Build and contribute
Only the macOS *Command Line Tools* are needed: `./scripts/build-app.sh` produces `dist/Toth.app` and the zip. Developer guide: [docs/DEVELOPMENT.md](docs/DEVELOPMENT.md). Contributions are welcome (*issue* or *pull request*). Security: [SECURITY.md](SECURITY.md).

### By the same author
**[Udjath Resolution](https://lestatpirate.github.io/udjath/)**: switch your Mac's display resolution from the menu bar, with automatic revert. Free and open source (MIT).

**[Akheth](https://lestatpirate.github.io/akheth/)**: Windows (NTFS) drives ready to write on the Mac as soon as you plug them in, no password for every drive. Free and open source (MIT).

### License
**MIT** (free software): [LICENSE](LICENSE). © 2026 **Alex Felizardo**. The name and the logo are not covered by the MIT License ([TRADEMARKS.md](TRADEMARKS.md)). [Privacy](PRIVACY.md) · [Security](SECURITY.md) · [Third-party notices](THIRD_PARTY_NOTICES.md).
