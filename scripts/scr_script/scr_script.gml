//Randomizando o jogo;
randomise();

#region Globais

	// Variável para iniciar o jogo
	global.iniciar = 0;

	//variável para término da fase
	global.terminar = 0;

	// Variável para pontos
	global.pontos = 0;

	// Variável para pontos temporários
	global.pontostemporarios = 0;

	// Variável para robôs spawnados
	global.robosspawnados = 0;
	
	// Variável para robôs totais
	global.robostotais = 0;

	// Variável para tempo de spawn
	global.tempo_spawn = 0;

	// Variável para intro
	global.intro = true;

	// Variável para léveis
	global.level = 0;
	
	// Variável para pontos totais
	global.total = (global.pontos / global.robostotais) * 100;
	
	global.saindo = 0
	
	global.tutorial = 1
	
#endregion

#region Intro

	// Diálogo
	global.intro_texto = [
	"Eu não aguento mais lutar, porque ainda continuamos com essa guerra?",
	"Boa pergunta, sinto que isso já está ficando redundante desde minha última derrota.",
	"Não precisamos manter essa guerra, que tal um trato de paz? Você fica no seu canto e eu no meu.",
	"Irei pensar a respeito, até lá venha ao meu castelo e discutiremos isso melhor.",
	"Entretanto devo-lhe avisar, meu exército ainda está programado para combate,\n não poderei desativá-los até o trato ser oficializado.",
	"Mas como você espera que eu passe por eles sem entrar em combate?",
	"Dê o seu jeito, e se você ouzar destruí-los eu ficarei sabendo..."
	]
	
	global.intro_cor = [
	c_aqua,
	c_red,
	c_aqua,
	c_red,
	c_red,
	c_aqua,
	c_red,
	]

	// Alinhamento
	global.intro_halign = [
	fa_left,
	fa_right,
	fa_left,
	fa_right,
	fa_right,
	fa_left,
	fa_right,]
	
	// Posição
	global.intro_x = [
	96,
	1184,
	96,
	1184,
	1184,
	96,
	1184, ]
	
	// Fonte
	global.intro_fonte = [
	fnt_player,
	fnt_vilao,
	fnt_player,
	fnt_vilao,
	fnt_vilao,
	fnt_player,
	fnt_vilao, ]
	
#endregion

#region Formatação

		// Cor
		global.fim_cor = [
		c_red,
		c_aqua,
		c_red,
		c_aqua,
		c_red,
		c_aqua,
		c_red,
		c_white]

		// Alinhamento
		global.fim_halign = [
		fa_right,
		fa_left,	
		fa_right,
		fa_left,
		fa_right,
		fa_left,
		fa_right,
		fa_center
		]
	
		// Posição
		global.fim_x = [
		1184,
		96,
		1184,
		96,
		1184,
		96,
		1184,
		640
		]
	
		// Fonte
		global.fim_fonte = [
		fnt_vilao,
		fnt_player,
		fnt_vilao,
		fnt_player,
		fnt_vilao,
		fnt_player,
		fnt_vilao,
		fnt_fonte,
		]
	
	#endregion

#region Texto

	// Diálogo
	global.fim_bom_texto = [
	"Bem vindo, vejo que cumpriu conforme disse,\n evitou conflitos e provou que sua intenção é paz.",
	"Isso mesmo, por mais que em certos pontos eu precisava me preocupar\n mais com minha própria vida do que com não destruir os robôs.",
	"Sinto muito por toda essa inconveniência, eu só não esperava um encontro pacífico então não baixei guarda",
	"Certo, e então, você aceita o acordo?",
	"Mais que isso, seu compromisso provou que é válido de confiança,\n e a vida de vilão sempre foi bem solitária...",
	"O que quer dizer?",
	"Não será necessário um contrato de paz se não houver possibilidade de conflito,\n estou disposto a me juntar com você.",
	"FIM - Final Bom"]
	
	// Diálogo
	global.fim_ok_texto = [
	"Olá, vejo que conseguiu chegar seguro",
	"É claro, apenas quase morri com todos os perigos que tive que lidar",
	"Certo, suponho que queira saber minha opinião quanto ao trato de paz",
	"E então? Já decidiu?",
	"Bem, você pelo menos tentou fazer sua parte e evitar conflito,\n apesar de sua parte ter sido meio, falha.",
	"...",
	"Mas, suponho que é possível fazer isso funcionar, logo aceito o trato.",
	"FIM. - Final Normal"]
	
	// Diálogo
	global.fim_meh_texto = [
	"Entre.",
	"Olá... E então, quanto ao trato-",
	"Eu recuso.",
	"Huh? Por que?",
	"Apenas olhe para trás, toda essa sucata deixada para trás.",
	"Eu tentei evitar, mas eram demais!",
	"Acha que sou trouxa? Sei que você fez de propósito,\n agora saia da minha sala antes que EU te torne em sucata",
	"FIM. - Final Intermediário"]
	
	// Diálogo
	global.fim_ruim_texto = [
	"Afinal, por qual motivo pensei que esse evento terminaria diferente.",
	"Huh, o que quer dize-",
	"Silêncio, já cansei de falhar tantas vezes,\n hora de fazer o que eu já desejava a tanto tempo.",
	"Como assim?",
	"Você quer o término da guerra? Tudo bem, não haverá mais guerra, porque não haverá mais um herói.",
	"Eu juro que eu não queria destruir seu exército!\n Eu não sei porque mas sinto que algo fora do meu controle me forçou a fazer isso!\n uma força exterior",
	"Sendo assim, reze para que essa sua força exterior te salve,\n porque eu vou garantir que não sobrará nenhum rastro de você...",
	"FIM. - Final Ruim"]

#endregion