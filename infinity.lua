se IY_LOADED e não _G.IY_DEBUG == verdadeiro então
	-- erro("O Infinite Yield já está em execução!",0)
	retornar
fim

pcall(function() getgenv().IY_LOADED = true end)

COREGUI = game:GetService("CoreGui")
se não game:IsLoaded() então
	local notLoaded = Instance.new("Message")
	nãoCarregado.Pai = COREGUI
	notLoaded.Text = 'Infinite Yield está aguardando o carregamento do jogo'
	jogo.Carregado:Aguarde()
	não carregado: Destruir()
fim

versãoAtual = '5.9.3'

Jogadores = jogo:ObterServiço("Jogadores")

Holder = Instance.new("Frame")
Título = Instância.new("TextLabel")
Escuro = Instance.new("Frame")
Cmdbar = Instance.new("TextBox")
CMDsF = Instance.new("ScrollingFrame")
cmdListLayout = Instance.new("UIListLayout")
SettingsButton = Instance.new("ImageButton")
ColorsButton = Instance.new("ImageButton")
Configurações = Instance.new("Frame")
Prefixo = Instance.new("TextLabel")
PrefixBox = Instance.new("TextBox")
Atalhos de teclado = Instance.new("TextLabel")
StayOpen = Instance.new("TextLabel")
Botão = Instance.new("Frame")
On = Instance.new("TextButton")
Posições = Instância.new("TextLabel")
EventBind = Instance.new("TextLabel")
Plugins = Instance.new("TextLabel")
Exemplo = Instância.novo("Botão de Texto")
Notificação = Instância.new("Frame")
Título_2 = Instância.new("TextLabel")
Texto_2 = Instância.novo("TextoLabel")
CloseButton = Instance.new("TextButton")
CloseImage = Instance.new("ImageLabel")
PinButton = Instance.new("TextButton")
PinImage = Instance.new("ImageLabel")
Dica de ferramenta = Instance.new("Frame")
Título_3 = Instância.new("TextLabel")
Descrição = Instância.new("TextLabel")
IntroBackground = Instance.new("Frame")
Logo = Instance.new("ImageLabel")
Créditos = Instance.new("TextBox")
KeybindsFrame = Instance.new("Frame")
Fechar = Instance.new("TextButton")
Adicionar = Instance.new("TextButton")
Excluir = Instance.new("TextButton")
Holder_2 = Instance.new("ScrollingFrame")
Exemplo_2 = Instância.new("Frame")
Texto_3 = Instância.novo("TextoLabel")
Delete_2 = Instance.new("TextButton")
KeybindEditor = Instance.new("Frame")
background_2 = Instance.new("Frame")
Dark_3 = Instance.new("Frame")
Direções = Instance.new("TextLabel")
BindTo = Instance.new("TextButton")
TriggerLabel = Instance.new("TextLabel")
BindTriggerSelect = Instance.new("TextButton")
Adicionar_2 = Instância.novo("TextButton")
Alternar = Instance.new("ScrollingFrame")
ClickTP = Instance.new("TextLabel")
Selecionar = Instance.new("TextButton")
ClickDelete = Instance.new("TextLabel")
Select_2 = Instance.new("TextButton")
Cmdbar_2 = Instance.new("TextBox")
Cmdbar_3 = Instance.new("TextBox")
CreateToggle = Instance.new("TextLabel")
Button_2 = Instance.new("Frame")
On_2 = Instance.new("TextButton")
sombra_2 = Instance.new("Frame")
PopupText_2 = Instance.new("TextLabel")
Exit_2 = Instance.new("TextButton")
ExitImage_2 = Instance.new("ImageLabel")
PositionsFrame = Instance.new("Frame")
Close_3 = Instance.new("TextButton")
Delete_5 = Instance.new("TextButton")
Parte = Instância.new("TextButton")
Holder_4 = Instance.new("ScrollingFrame")
Exemplo_4 = Instância.new("Frame")
Texto_5 = Instância.novo("TextoLabel")
Delete_6 = Instance.new("TextButton")
TP = Instance.new("TextButton")
AliasesFrame = Instance.new("Frame")
Close_2 = Instance.new("TextButton")
Delete_3 = Instance.new("TextButton")
Holder_3 = Instance.new("ScrollingFrame")
Exemplo_3 = Instância.new("Frame")
Texto_4 = Instância.novo("TextoLabel")
Delete_4 = Instance.new("TextButton")
Aliases = Instance.new("TextLabel")
PluginsFrame = Instance.new("Frame")
Close_4 = Instance.new("TextButton")
Adicionar_3 = Instância.novo("BotãoTexto")
Holder_5 = Instance.new("ScrollingFrame")
Exemplo_5 = Instância.new("Frame")
Texto_6 = Instância.novo("TextoLabel")
Delete_7 = Instance.new("TextButton")
PluginEditor = Instance.new("Frame")
background_3 = Instance.new("Frame")
Dark_2 = Instance.new("Frame")
Img = Instance.new("ImageButton")
AdicionarPlugin = Instância.new("TextButton")
FileName = Instance.new("TextBox")
Sobre = Instance.new("TextLabel")
Directions_2 = Instance.new("TextLabel")
sombra_3 = Instance.new("Frame")
PopupText_3 = Instance.new("TextLabel")
Exit_3 = Instance.new("TextButton")
ExitImage_3 = Instance.new("ImageLabel")
AliasHint = Instance.new("TextLabel")
PluginsHint = Instance.new("TextLabel")
PositionsHint = Instance.new("TextLabel")
ToPartFrame = Instance.new("Frame")
background_4 = Instance.new("Frame")
ChoosePart = Instance.new("TextButton")
CopyPath = Instance.new("TextButton")
Directions_3 = Instance.new("TextLabel")
Caminho = Instância.novo("TextLabel")
sombra_4 = Instance.new("Frame")
PopupText_5 = Instance.new("TextLabel")
Exit_4 = Instance.new("TextButton")
ExitImage_5 = Instance.new("ImageLabel")
logs = Instance.new("Frame")
sombra = Instance.new("Frame")
Ocultar = Instance.new("TextButton")
ImageLabel = Instance.new("ImageLabel")
PopupText = Instance.new("TextLabel")
Sair = Instance.new("TextButton")
ImageLabel_2 = Instance.new("ImageLabel")
fundo = Instance.new("Frame")
chat = Instance.new("Frame")
Limpar = Instance.new("TextButton")
SalvarLogsDeChat = Instance.new("TextButton")
Alternar = Instance.new("TextButton")
scroll_2 = Instance.new("ScrollingFrame")
juntar = Instance.new("Frame")
Toggle_2 = Instance.new("TextButton")
Limpar_2 = Instância.novo("BotãoTexto")
scroll_3 = Instance.new("ScrollingFrame")
listlayout = Instance.new("UIListLayout",scroll_3)
selectChat = Instance.new("TextButton")
selectJoin = Instance.new("TextButton")

função randomString()
	comprimento local = math.random(10,20)
	matriz local = {}
	para i = 1, comprimento faça
		array[i] = string.char(math.random(32, 126))
	fim
	retornar tabela.concat(array)
fim

PAI = nulo
se get_hidden_gui ou gethui então
	local hiddenUI = get_hidden_gui ou gethui
	local Main = Instance.new("ScreenGui")
	Main.Name = randomString()
	Principal.Pai = interface de usuário oculta()
	PAI = Principal
senão se (não is_sirhurt_closure) e (syn e syn.protect_gui) então
	local Main = Instance.new("ScreenGui")
	Main.Name = randomString()
	syn.protect_gui(Principal)
	Principal.Pai = COREGUI
	PAI = Principal
senão se COREGUI:FindFirstChild('RobloxGui') então
	PAI = COREGUI.RobloxGui
outro
	local Main = Instance.new("ScreenGui")
	Main.Name = randomString()
	Principal.Pai = COREGUI
	PAI = Principal
fim

sombra1 = {}
sombra2 = {}
sombra3 = {}
texto1 = {}
texto2 = {}
rolagem = {}

Holder.Name = randomString()
Holder.Parent = PAI
Holder.Active = true
Holder.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Holder.BorderSizePixel = 0
Holder.Position = UDim2.new(1, -250, 1, -220)
Holder.Size = UDim2.new(0, 250, 0, 220)
Holder.ZIndex = 10
tabela.inserir(sombra2,Suporte)

Título.Nome = "Título"
Título.Pai = Titular
Título.Ativo = verdadeiro
Título.CorDeFundo3 = Cor3.fromRGB(36,36,37)
Título.TamanhoDaBordaPixel = 0
Título.Tamanho = UDim2.novo(0, 250, 0, 20)
Título.Fonte = Enum.Fonte.SourceSans
Tamanho do texto do título = 18
Título.Texto = "Rendimento Infinito FE v" .. versãoAtual

fazer
	emoji local = ({
		["01 01"] = "🎆",
		[(função(Ano)
			local A = math.floor(Ano/100)
			local B = math.floor((13+8*A)/25)
			local C = (15-B+A-math.floor(A/4))%30
			local D = (4+A-math.floor(A/4))%7
			local E = (19*(Ano%19)+C)%30
			local F = (2*(Ano%4)+4*(Ano%7)+6*E+D)%7
			local G = (22+E+F)
			Se E == 29 e F == 6, então
				retornar "04 19"
			senão se E == 28 e F == 6 então
				retornar "04 18"
			senão se 31 < G então
				retornar ("04 %02d"):format(G-31)
			fim
			retornar ("03 %02d"):format(G)
		fim)(tonumber(os.date"%Y"))] = "🥚",
		["10 31"] = "🎃",
		["12 25"] = "🎄"
	})[os.date("%m %d")]
	se emoji então
		Título.Texto = ("%s %s %s"):format(emoji, Título.Texto, emoji)
	fim
fim

Título.TextColor3 = Color3.new(1, 1, 1)
Título.ZIndex = 10
tabela.inserir(sombra1,Título)
tabela.inserir(texto1,Título)

Dark.Name = "Escuro"
Escuro.Pai = Titular
Escuro.Ativo = verdadeiro
Dark.BackgroundColor3 = Color3.fromRGB(36, 36, 37)
Dark.BorderSizePixel = 0
Dark.Position = UDim2.new(0, 0, 0, 45)
Dark.Size = UDim2.new(0, 250, 0, 175)
Dark.ZIndex = 10
tabela.inserir(tonalidade1,Escuro)

Cmdbar.Name = "Cmdbar"
Cmdbar.Parent = Holder
Cmdbar.BackgroundTransparency = 1
Cmdbar.BorderSizePixel = 0
Cmdbar.Position = UDim2.new(0, 5, 0, 20)
Cmdbar.Size = UDim2.new(0, 240, 0, 25)
Cmdbar.Font = Enum.Font.SourceSans
Cmdbar.TextSize = 18
Cmdbar.TextXAlignment = Enum.TextXAlignment.Left
Cmdbar.TextColor3 = Color3.new(1, 1, 1)
Cmdbar.Text = ""
Cmdbar.ZIndex = 10
Cmdbar.PlaceholderText = "Barra de Comandos"

CMDsF.Name = "CMDs"
CMDsF.Parent = Holder
CMDsF.BackgroundTransparency = 1
CMDsF.BorderSizePixel = 0
CMDsF.Position = UDim2.new(0, 5, 0, 45)
CMDsF.Size = UDim2.new(0, 245, 0, 175)
CMDsF.ScrollBarImageColor3 = Color3.fromRGB(78,78,79)
CMDsF.BottomImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
CMDsF.CanvasSize = UDim2.new(0, 0, 0, 0)
CMDsF.MidImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
CMDsF.ScrollBarThickness = 8
CMDsF.TopImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
CMDsF.VerticalScrollBarInset = 'Sempre'
CMDsF.ZIndex = 10
tabela.inserir(rolar,CMDsF)

cmdListLayout.Parent = CMDsF

SettingsButton.Name = "Botão de Configurações"
SettingsButton.Parent = Holder
SettingsButton.BackgroundTransparency = 1
SettingsButton.Position = UDim2.new(0, 230, 0, 0)
SettingsButton.Size = UDim2.new(0, 20, 0, 20)
SettingsButton.Image = "rbxassetid://1204397029"
SettingsButton.ZIndex = 10

ReferenceButton = Instance.new("ImageButton")
ReferenceButton.Name = "ReferenceButton"
ReferenceButton.Parent = Holder
ReferenceButton.BackgroundTransparency = 1
ReferenceButton.Position = UDim2.new(0, 212, 0, 2)
ReferenceButton.Size = UDim2.new(0, 16, 0, 16)
ReferenceButton.Image = "rbxassetid://3523243755"
ReferenceButton.ZIndex = 10

Configurações.Nome = "Configurações"
Configurações.Pai = Titular
Configurações.Ativo = verdadeiro
Configurações.CorDeFundo3 = Cor3.fromRGB(36, 36, 37)
Configurações.TamanhoDaBordaPixel = 0
Settings.Position = UDim2.new(0, 0, 0, 220)
Settings.Size = UDim2.new(0, 250, 0, 175)
Configurações.ZIndex = 10
tabela.inserir(tonalidade1,Configurações)

SettingsHolder = Instance.new("ScrollingFrame")
SettingsHolder.Name = "Holder"
SettingsHolder.Parent = Configurações
SettingsHolder.BackgroundTransparency = 1
SettingsHolder.BorderSizePixel = 0
SettingsHolder.Size = UDim2.new(1,0,1,0)
SettingsHolder.ScrollBarImageColor3 = Color3.fromRGB(78,78,79)
SettingsHolder.BottomImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
SettingsHolder.CanvasSize = UDim2.new(0, 0, 0, 235)
SettingsHolder.MidImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
SettingsHolder.ScrollBarThickness = 8
SettingsHolder.TopImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
SettingsHolder.VerticalScrollBarInset = 'Sempre'
SettingsHolder.ZIndex = 10
tabela.inserir(rolar,SuporteDeConfigurações)

Prefixo.Nome = "Prefixo"
Prefixo.Pai = GuardiãoDeConfigurações
Prefix.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Prefix.BorderSizePixel = 0
Prefix.BackgroundTransparency = 1
Prefix.Position = UDim2.new(0, 5, 0, 5)
Prefix.Size = UDim2.new(1, -10, 0, 20)
Prefix.Font = Enum.Font.SourceSans
Prefix.TextSize = 14
Prefix.Text = "Prefixo"
Prefix.TextColor3 = Color3.new(1, 1, 1)
Prefix.TextXAlignment = Enum.TextXAlignment.Left
Prefix.ZIndex = 10
tabela.inserir(sombra2,Prefixo)
tabela.inserir(texto1,Prefixo)

PrefixBox.Name = "PrefixBox"
PrefixBox.Parent = Prefix
PrefixBox.BackgroundColor3 = Color3.fromRGB(78, 78, 79)
PrefixBox.BorderSizePixel = 0
PrefixBox.Position = UDim2.new(1, -20, 0, 0)
PrefixBox.Size = UDim2.new(0, 20, 0, 20)
PrefixBox.Font = Enum.Font.SourceSansBold
PrefixBox.TextSize = 14
PrefixBox.Text = ''
PrefixBox.TextColor3 = Color3.new(0, 0, 0)
PrefixBox.ZIndex = 10
tabela.inserir(sombra3,PrefixBox)
tabela.inserir(texto2,PrefixBox)

função makeSettingsButton(nome,id do ícone,desligado)
	botão local = Instance.new("TextButton")
	botão.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
	botão.TamanhoDaBordaPixel = 0
	botão.Posição = UDim2.new(0,0,0,0)
	botão.Tamanho = UDim2.novo(1,0,0,25)
	botão.Texto = ""
	botão.ZIndex = 10
	ícone local = Instance.new("ImageLabel")
	ícone.Nome = "Ícone"
	ícone.Pai = botão
	icon.Position = UDim2.new(0,5,0,5)
	icon.Size = UDim2.new(0,16,0,16)
	ícone.BackgroundTransparency = 1
	ícone.Imagem = ID do ícone
	ícone.ZIndex = 10
	se desligado então
		ícone.ScaleType = Enum.ScaleType.Crop
		icon.ImageRectSize = Vector2.new(16,16)
		ícone.ImageRectOffset = Vector2.new(off,0)
	fim
	rótulo local = Instance.new("TextLabel")
	label.Name = "ButtonLabel"
	label.Parent = botão
	label.BackgroundTransparency = 1
	label.Text = nome
	label.Position = UDim2.new(0,28,0,0)
	label.Size = UDim2.new(1,-28,1,0)
	label.Font = Enum.Font.SourceSans
	label.TextColor3 = Color3.new(1, 1, 1)
	label.TextSize = 14
	label.ZIndex = 10
	label.TextXAlignment = Enum.TextXAlignment.Left
	tabela.inserir(sombra2,botão)
	tabela.inserir(texto1,rótulo)
	botão de retorno
fim

ColorsButton = makeSettingsButton("Editar Tema","rbxassetid://4911962991")
ColorsButton.Position = UDim2.new(0,5,0,55)
ColorsButton.Size = UDim2.new(1,-10,0,25)
ColorsButton.Name = "Cores"
ColorsButton.Parent = SettingsHolder

Atalhos de teclado = makeSettingsButton("Editar atalhos de teclado","rbxassetid://129697930")
Keybinds.Position = UDim2.new(0, 5, 0, 85)
Keybinds.Size = UDim2.new(1, -10, 0, 25)
Keybinds.Name = "Keybinds"
Keybinds.Parent = SettingsHolder

Aliases = makeSettingsButton("Editar Aliases","rbxassetid://5147488658")
Aliases.Position = UDim2.new(0, 5, 0, 115)
Aliases.Size = UDim2.new(1, -10, 0, 25)
Aliases.Name = "Aliases"
Aliases.Parent = SettingsHolder

StayOpen.Name = "StayOpen"
StayOpen.Parent = SettingsHolder
StayOpen.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
StayOpen.BorderSizePixel = 0
StayOpen.BackgroundTransparency = 1
StayOpen.Position = UDim2.new(0, 5, 0, 30)
StayOpen.Size = UDim2.new(1, -10, 0, 20)
StayOpen.Font = Enum.Font.SourceSans
StayOpen.TextSize = 14
StayOpen.Text = "Manter o menu aberto"
StayOpen.TextColor3 = Color3.new(1, 1, 1)
StayOpen.TextXAlignment = Enum.TextXAlignment.Left
StayOpen.ZIndex = 10
tabela.inserir(sombra2,PermanecerAberto)
tabela.inserir(texto1,PermanecerAberto)

Button.Name = "Botão"
Botão.Pai = PermanecerAberto
Button.BackgroundColor3 = Color3.fromRGB(78, 78, 79)
Button.BorderSizePixel = 0
Button.Position = UDim2.new(1, -20, 0, 0)
Button.Size = UDim2.new(0, 20, 0, 20)
Button.ZIndex = 10
tabela.inserir(sombra3,Botão)

On.Name = "Ligado"
Ligado.Pai = Botão
On.BackgroundColor3 = Color3.fromRGB(150, 150, 151)
On.BackgroundTransparency = 1
On.BorderSizePixel = 0
On.Position = UDim2.new(0, 2, 0, 2)
On.Size = UDim2.new(0, 16, 0, 16)
On.Font = Enum.Font.SourceSans
On.FontSize = Enum.FontSize.Size14
On.Text = ""
On.TextColor3 = Color3.new(0, 0, 0)
On.ZIndex = 10

Posições = makeSettingsButton("Editar/Ir para Pontos de Referência","rbxassetid://5147488592")
Positions.Position = UDim2.new(0, 5, 0, 145)
Positions.Size = UDim2.new(1, -10, 0, 25)
Positions.Name = "Waypoints"
Posições.Pai = HoldingDeConfigurações

EventBind = makeSettingsButton("Editar Vinculações de Evento","rbxassetid://5147695474",759)
EventBind.Position = UDim2.new(0, 5, 0, 205)
EventBind.Size = UDim2.new(1, -10, 0, 25)
EventBind.Name = "EventBinds"
EventBind.Parent = SettingsHolder

Plugins = makeSettingsButton("Gerenciar Plugins","rbxassetid://5147695474",743)
Plugins.Position = UDim2.new(0, 5, 0, 175)
Plugins.Size = UDim2.new(1, -10, 0, 25)
Plugins.Name = "Plugins"
Plugins.Parent = SettingsHolder

Exemplo.Nome = "Exemplo"
Exemplo.Pai = Titular
Exemplo.TransparênciaDeFundo = 1
Exemplo.BorderSizePixel = 0
Exemplo.Tamanho = UDim2.novo(0, 190, 0, 20)
Exemplo.Visível = falso
Exemplo.Fonte = Enum.Fonte.SourceSans
Exemplo.TamanhoDoTexto = 18
Exemplo.Texto = "Exemplo"
Exemplo.TextColor3 = Color3.new(1, 1, 1)
Exemplo.TextXAlignment = Enum.TextXAlignment.Left
Exemplo.ZIndex = 10
tabela.inserir(texto1,Exemplo)

Notificação.Nome = stringAleatória()
Notificação.Pai = PAI
Notification.BackgroundColor3 = Color3.fromRGB(36, 36, 37)
Notification.BorderSizePixel = 0
Notification.Position = UDim2.new(1, -500, 1, 20)
Notification.Size = UDim2.new(0, 250, 0, 100)
Notification.ZIndex = 10
tabela.inserir(sombra1,Notificação)

Título_2.Nome = "Título"
Título_2.Pai = Notificação
Título_2.CorDeFundo3 = Cor3.fromRGB(46, 46, 47)
Título_2.TamanhoDaBordaPixel = 0
Título_2.Tamanho = UDim2.novo(0, 250, 0, 20)
Título_2.Fonte = Enum.Fonte.SourceSans
Título_2.TamanhoDoTexto = 14
Título_2.Texto = "Título da Notificação"
Título_2.TextColor3 = Color3.new(1, 1, 1)
Título_2.ZIndex = 10
tabela.inserir(sombra2,Título_2)
tabela.inserir(texto1,Título_2)

Texto_2.Nome = "Texto"
Texto_2.Pai = Notificação
Texto_2.TransparênciaDeFundo = 1
Text_2.BorderSizePixel = 0
Text_2.Position = UDim2.new(0, 5, 0, 25)
Text_2.Size = UDim2.new(0, 240, 0, 75)
Texto_2.Fonte = Enum.Fonte.SourceSans
Text_2.TextSize = 16
Texto_2.Texto = "Texto da Notificação"
Texto_2.TextColor3 = Color3.new(1, 1, 1)
Texto_2.TextoEnvolvido = verdadeiro
Text_2.ZIndex = 10
tabela.inserir(texto1,Texto_2)

CloseButton.Name = "CloseButton"
CloseButton.Parent = Notificação
CloseButton.BackgroundTransparency = 1
CloseButton.Position = UDim2.new(1, -20, 0, 0)
CloseButton.Size = UDim2.new(0, 20, 0, 20)
CloseButton.Text = ""
CloseButton.ZIndex = 10

CloseImage.Parent = CloseButton
CloseImage.BackgroundColor3 = Color3.new(1, 1, 1)
CloseImage.BackgroundTransparency = 1
CloseImage.Position = UDim2.new(0, 5, 0, 5)
CloseImage.Size = UDim2.new(0, 10, 0, 10)
CloseImage.Image = "rbxassetid://5054663650"
CloseImage.ZIndex = 10

PinButton.Name = "PinButton"
PinButton.Parent = Notificação
PinButton.BackgroundTransparency = 1
PinButton.Size = UDim2.new(0, 20, 0, 20)
PinButton.ZIndex = 10
PinButton.Text = ""

PinImage.Parent = PinButton
PinImage.BackgroundColor3 = Color3.new(1, 1, 1)
PinImage.BackgroundTransparency = 1
PinImage.Position = UDim2.new(0, 3, 0, 3)
PinImage.Size = UDim2.new(0, 14, 0, 14)
PinImage.ZIndex = 10
PinImage.Image = "rbxassetid://6234691350"

Tooltip.Name = randomString()
Tooltip.Parent = PAI
Tooltip.Active = true
Tooltip.BackgroundColor3 = Color3.fromRGB(36, 36, 37)
Tooltip.BackgroundTransparency = 0.1
Tooltip.BorderSizePixel = 0
Tooltip.Size = UDim2.new(0, 200, 0, 96)
Tooltip.Visible = false
Tooltip.ZIndex = 10
tabela.inserir(sombra1,DicaDeFerramenta)

Título_3.Nome = "Título"
Título_3.Pai = Dica de ferramenta
Título_3.CorDeFundo3 = Cor3.fromRGB(46, 46, 47)
Título_3.TransparênciaDeFundo = 0,1
Título_3.TamanhoDaBordaPixel = 0
Título_3.Tamanho = UDim2.novo(0, 200, 0, 20)
Título_3.Fonte = Enum.Fonte.SourceSans
Título_3.TamanhoDoTexto = 14
Título_3.Texto = ""
Título_3.TextColor3 = Color3.new(1, 1, 1)
Título_3.TextTransparência = 0,1
Título_3.ZIndex = 10
tabela.inserir(sombra2,Título_3)
tabela.inserir(texto1,Título_3)

Descrição.Nome = "Descrição"
Descrição.Pai = Dica de ferramenta
Descrição.TransparênciaDeFundo = 1
Descrição.TamanhoDaBordaPixel = 0
Description.Size = UDim2.new(0,180,0,72)
Descrição.Posição = UDim2.new(0,10,0,18)
Descrição.Fonte = Enum.Fonte.SourceSans
Tamanho do texto da descrição = 16
Descrição.Texto = ""
Description.TextColor3 = Color3.new(1, 1, 1)
Transparência do texto da descrição = 0,1
Descrição.TextoQuebrado = verdadeiro
Descrição.ZIndex = 10
tabela.inserir(texto1,Descrição)

IntroBackground.Name = "IntroBackground"
IntroBackground.Parent = Holder
IntroBackground.Active = true
IntroBackground.BackgroundColor3 = Color3.fromRGB(36, 36, 37)
IntroBackground.BorderSizePixel = 0
IntroBackground.Position = UDim2.new(0, 0, 0, 45)
IntroBackground.Size = UDim2.new(0, 250, 0, 175)
IntroBackground.ZIndex = 10

Logo.Nome = "Logotipo"
Logotipo.Pai = Titular
Logo.BackgroundTransparency = 1
Logo.BorderSizePixel = 0
Logo.Position = UDim2.new(0, 125, 0, 127)
Logo.Size = UDim2.new(0, 10, 0, 10)
Logo.Image = "rbxassetid://1352543873"
Logo.ImageTransparency = 0
Logo.ZIndex = 10

Credits.Name = "Créditos"
Créditos.Pai = Titular
Créditos.TransparênciaDeFundo = 1
Créditos.TamanhoDaBordaPixel = 0
Credits.Position = UDim2.new(0, 0, 0.9, 30)
Credits.Size = UDim2.new(0, 250, 0, 20)
Credits.Font = Enum.Font.SourceSansLight
Créditos.TamanhoDaFonte = Enum.TamanhoDaFonte.Tamanho18
Créditos.Texto = "Edge // Zwolf // Moon // Toon"
Créditos.TextColor3 = Color3.new(1, 1, 1)
Créditos.ZIndex = 10

KeybindsFrame.Name = "KeybindsFrame"
KeybindsFrame.Parent = Configurações
KeybindsFrame.Active = true
KeybindsFrame.BackgroundColor3 = Color3.fromRGB(36, 36, 37)
KeybindsFrame.BorderSizePixel = 0
KeybindsFrame.Position = UDim2.new(0, 0, 0, 175)
KeybindsFrame.Size = UDim2.new(0, 250, 0, 175)
KeybindsFrame.ZIndex = 10
tabela.inserir(sombra1,KeybindsFrame)

Fechar.Nome = "Fechar"
Fechar.Pai = Quadro de Atalhos de Teclado
Close.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Close.BorderSizePixel = 0
Close.Position = UDim2.new(0, 205, 0, 150)
Close.Size = UDim2.new(0, 40, 0, 20)
Fechar.Fonte = Enum.Fonte.SourceSans
Close.TextSize = 14
Close.Text = "Fechar"
Close.TextColor3 = Color3.new(1, 1, 1)
Close.ZIndex = 10
tabela.inserir(sombra2,Fechar)
tabela.inserir(texto1,Fechar)

Adicionar.Nome = "Adicionar"
Adicionar.Pai = KeybindsFrame
Adicionar.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Adicionar.BorderSizePixel = 0
Adicionar.Posição = UDim2.new(0, 5, 0, 150)
Adicionar.Tamanho = UDim2.novo(0, 40, 0, 20)
Adicionar.Fonte = Enum.Fonte.SourceSans
Adicionar.TamanhoDoTexto = 14
Adicionar.Texto = "Adicionar"
Adicionar.TextColor3 = Color3.new(1, 1, 1)
Adicionar.ZIndex = 10
tabela.inserir(sombra2,Adicionar)
tabela.inserir(texto1,Adicionar)

Delete.Name = "Excluir"
Excluir.Pai = Quadro de Atalhos de Teclado
Delete.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Delete.BorderSizePixel = 0
Delete.Position = UDim2.new(0, 50, 0, 150)
Delete.Size = UDim2.new(0, 40, 0, 20)
Delete.Font = Enum.Font.SourceSans
Delete.TextSize = 14
Delete.Text = "Limpar"
Excluir.TextColor3 = Color3.new(1, 1, 1)
Delete.ZIndex = 10
tabela.inserir(sombra2,Excluir)
tabela.inserir(texto1,Excluir)

Holder_2.Name = "Holder"
Holder_2.Parent = KeybindsFrame
Holder_2.BackgroundTransparency = 1
Holder_2.BorderSizePixel = 0
Holder_2.Position = UDim2.new(0, 0, 0, 0)
Holder_2.Size = UDim2.new(0, 250, 0, 145)
Holder_2.ScrollBarImageColor3 = Color3.fromRGB(78,78,79)
Holder_2.BottomImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
Holder_2.CanvasSize = UDim2.new(0, 0, 0, 0)
Holder_2.MidImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
Holder_2.ScrollBarThickness = 0
Holder_2.TopImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
Holder_2.VerticalScrollBarInset = 'Sempre'
Holder_2.ZIndex = 10

Exemplo_2.Nome = "Exemplo"
Exemplo_2.Pai = KeybindsFrame
Exemplo_2.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Exemplo_2.BorderSizePixel = 0
Exemplo_2.Tamanho = UDim2.novo(0, 10, 0, 20)
Exemplo_2.Visível = falso
Exemplo_2.ZIndex = 10
tabela.inserir(sombra2,Exemplo_2)

Text_3.Name = "Texto"
Texto_3.Pai = Exemplo_2
Texto_3.CorDeFundo3 = Cor3.fromRGB(46, 46, 47)
Text_3.BorderSizePixel = 0
Text_3.Position = UDim2.new(0, 10, 0, 0)
Text_3.Size = UDim2.new(0, 240, 0, 20)
Texto_3.Fonte = Enum.Fonte.SourceSans
Text_3.TextSize = 14
Texto_3.Texto = "nom"
Texto_3.TextColor3 = Color3.new(1, 1, 1)
Text_3.TextXAlinment = Enum.TextXAlinment.Left
Text_3.ZIndex = 10
tabela.inserir(sombra2,Texto_3)
tabela.inserir(texto1,Texto_3)

Delete_2.Name = "Excluir"
Excluir_2.Pai = Texto_3
Delete_2.BackgroundColor3 = Color3.fromRGB(78, 78, 79)
Delete_2.BorderSizePixel = 0
Delete_2.Position = UDim2.new(0, 200, 0, 0)
Delete_2.Size = UDim2.new(0, 40, 0, 20)
Delete_2.Font = Enum.Font.SourceSans
Delete_2.TextSize = 14
Delete_2.Text = "Excluir"
Excluir_2.TextColor3 = Color3.new(0, 0, 0)
Delete_2.ZIndex = 10
tabela.inserir(sombra3,Excluir_2)
tabela.inserir(texto2,Excluir_2)

KeybindEditor.Name = randomString()
KeybindEditor.Parent = PAI
KeybindEditor.Active = true
KeybindEditor.BackgroundTransparency = 1
KeybindEditor.Position = UDim2.new(0.5, -180, 0, -500)
KeybindEditor.Size = UDim2.new(0, 360, 0, 20)
KeybindEditor.ZIndex = 10

background_2.Name = "fundo"
background_2.Parent = KeybindEditor
background_2.Active = true
background_2.BackgroundColor3 = Color3.fromRGB(36, 36, 37)
background_2.BorderSizePixel = 0
background_2.Position = UDim2.new(0, 0, 0, 20)
background_2.Size = UDim2.new(0, 360, 0, 185)
background_2.ZIndex = 10
tabela.inserir(sombra1,fundo_2)

Dark_3.Name = "Escuro"
Dark_3.Parent = background_2
Dark_3.Active = true
Dark_3.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Dark_3.BorderSizePixel = 0
Dark_3.Position = UDim2.new(0, 135, 0, 0)
Dark_3.Size = UDim2.new(0, 2, 0, 185)
Dark_3.ZIndex = 10
tabela.inserir(tonalidade2,Escuro_3)

Directions.Name = "Direções"
Directions.Parent = background_2
Direções.TransparênciaDeFundo = 1
Directions.BorderSizePixel = 0
Directions.Position = UDim2.new(0, 10, 0, 15)
Directions.Size = UDim2.new(0, 115, 0, 90)
Directions.ZIndex = 10
Directions.Font = Enum.Font.SourceSans
Directions.Text = "Clique no botão abaixo e pressione uma tecla/botão do mouse. Em seguida, selecione a função à qual deseja associá-la."
Directions.TextColor3 = Color3.fromRGB(255, 255, 255)
Directions.TextSize = 14.000
Directions.TextWrapped = true
Directions.TextYAlignment = Enum.TextYAlignment.Top
tabela.inserir(texto1,Direções)

BindTo.Name = "BindTo"
BindTo.Parent = background_2
BindTo.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
BindTo.BorderSizePixel = 0
BindTo.Position = UDim2.new(0, 10, 0, 95)
BindTo.Size = UDim2.new(0, 115, 0, 50)
BindTo.ZIndex = 10
BindTo.Font = Enum.Font.SourceSans
BindTo.Text = "Clique para vincular"
BindTo.TextColor3 = Color3.fromRGB(255, 255, 255)
BindTo.TextSize = 16.000
tabela.inserir(sombra2,BindTo)
tabela.inserir(texto1,BindTo)

TriggerLabel.Name = "TriggerLabel"
TiggerLabel.Parent = background_2
TriggerLabel.BackgroundTransparency = 1
TriggerLabel.Position = UDim2.new(0, 10, 0, 155)
TriggerLabel.Size = UDim2.new(0, 45, 0, 20)
TriggerLabel.ZIndex = 10
TriggerLabel.Font = Enum.Font.SourceSans
TriggerLabel.Text = "Gatilho:"
TriggerLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
TriggerLabel.TextSize = 14.000
TriggerLabel.TextXAlignment = Enum.TextXAlignment.Left
tabela.inserir(texto1,RótuloGatilho)

BindTriggerSelect.Name = "BindTo"
BindTriggerSelect.Parent = background_2
BindTriggerSelect.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
BindTriggerSelect.BorderSizePixel = 0
BindTriggerSelect.Position = UDim2.new(0, 60, 0, 155)
BindTriggerSelect.Size = UDim2.new(0, 65, 0, 20)
BindTriggerSelect.ZIndex = 10
BindTriggerSelect.Font = Enum.Font.SourceSans
BindTriggerSelect.Text = "KeyDown"
BindTriggerSelect.TextColor3 = Color3.fromRGB(255, 255, 255)
BindTriggerSelect.TextSize = 16.000
tabela.inserir(sombra2,BindTriggerSelect)
tabela.inserir(texto1,BindTriggerSelect)

Adicionar_2.Nome = "Adicionar"
Adicionar_2.Pai = fundo_2
Adicionar_2.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Adicionar_2.BorderSizePixel = 0
Adicionar_2.Posição = UDim2.new(0, 310, 0, 35)
Adicionar_2.Tamanho = UDim2.novo(0, 40, 0, 20)
Adicionar_2.ZIndex = 10
Adicionar_2.Fonte = Enum.Fonte.SourceSans
Adicionar_2.Texto = "Adicionar"
Adicionar_2.TextColor3 = Color3.fromRGB(255, 255, 255)
Adicionar_2.TextSize = 14.000
tabela.inserir(sombra2,Adicionar_2)
tabela.inserir(texto1,Adicionar_2)

Toggles.Name = "Toggles"
Alternar.Pai = fundo_2
Alternar.TransparênciaDeFundo = 1
Alterna.TamanhoDaBordaPixel = 0
Toggles.Position = UDim2.new(0, 150, 0, 125)
Toggles.Size = UDim2.new(0, 200, 0, 50)
Toggles.ZIndex = 10
Toggles.BottomImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
Toggles.CanvasSize = UDim2.new(0, 0, 0, 50)
Toggles.ScrollBarThickness = 8
Toggles.TopImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
Alterna.VerticalScrollBarInset = Enum.ScrollBarInset.Always
tabela.inserir(rolar,Alterna)

ClickTP.Name = "Click TP (Manter a tecla pressionada e clicar)"
ClickTP.Parent = Alterna
ClickTP.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
ClickTP.BorderSizePixel = 0
ClickTP.Size = UDim2.new(0, 200, 0, 20)
ClickTP.ZIndex = 10
ClickTP.Font = Enum.Font.SourceSans
ClickTP.Text = "Clique TP (Mantenha a tecla pressionada e clique)"
ClickTP.TextColor3 = Color3.fromRGB(255, 255, 255)
ClickTP.TextSize = 14.000
ClickTP.TextXAlinhamento = Enum.TextXAlinhamento.Esquerda
tabela.inserir(sombra2,ClickTP)
tabela.inserir(texto1,ClickTP)

Select.Name = "Selecionar"
Selecionar.Pai = ClickTP
Selecione.BackgroundColor3 = Color3.fromRGB(78, 78, 79)
Selecione.BorderSizePixel = 0
Select.Position = UDim2.new(0, 160, 0, 0)
Select.Size = UDim2.new(0, 40, 0, 20)
Select.ZIndex = 10
Select.Font = Enum.Font.SourceSans
Selecionar.Texto = "Adicionar"
Selecione.TextColor3 = Color3.fromRGB(0, 0, 0)
Select.TextSize = 14.000
tabela.inserir(sombra3,Selecionar)
tabela.inserir(texto2,Selecionar)

ClickDelete.Name = "Clique em Excluir (Mantenha a tecla pressionada e clique)"
ClickDelete.Parent = Alterna entre ClickDelete e ClickDelete.
ClickDelete.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
ClickDelete.BorderSizePixel = 0
ClickDelete.Position = UDim2.new(0, 0, 0, 25)
ClickDelete.Size = UDim2.new(0, 200, 0, 20)
ClickDelete.ZIndex = 10
ClickDelete.Font = Enum.Font.SourceSans
ClickDelete.Text = "Clique em Excluir (Mantenha a tecla pressionada e clique)"
ClickDelete.TextColor3 = Color3.fromRGB(255, 255, 255)
ClickDelete.TextSize = 14.000
ClickDelete.TextXAlignment = Enum.TextXAlignment.Left
tabela.inserir(sombra2,CliqueExcluir)
tabela.inserir(texto1,CliqueExcluir)

Select_2.Name = "Selecionar"
Select_2.Parent = ClickDelete
Select_2.BackgroundColor3 = Color3.fromRGB(78, 78, 79)
Select_2.BorderSizePixel = 0
Select_2.Position = UDim2.new(0, 160, 0, 0)
Select_2.Size = UDim2.new(0, 40, 0, 20)
Select_2.ZIndex = 10
Select_2.Font = Enum.Font.SourceSans
Select_2.Text = "Adicionar"
Select_2.TextColor3 = Color3.fromRGB(0, 0, 0)
Select_2.TextSize = 14.000
tabela.inserir(sombra3,Selecionar_2)
tabela.inserir(texto2,Selecionar_2)

Cmdbar_2.Name = "Cmdbar_2"
Cmdbar_2.Parent = background_2
Cmdbar_2.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Cmdbar_2.BorderSizePixel = 0
Cmdbar_2.Position = UDim2.new(0, 150, 0, 35)
Cmdbar_2.Size = UDim2.new(0, 150, 0, 20)
Cmdbar_2.ZIndex = 10
Cmdbar_2.Font = Enum.Font.SourceSans
Cmdbar_2.PlaceholderText = "Comando"
Cmdbar_2.Text = ""
Cmdbar_2.TextColor3 = Color3.fromRGB(255, 255, 255)
Cmdbar_2.TextSize = 14.000
Cmdbar_2.TextXAligment = Enum.TextXAligment.Left

Cmdbar_3.Name = "Cmdbar_3"
Cmdbar_3.Parent = background_2
Cmdbar_3.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Cmdbar_3.BorderSizePixel = 0
Cmdbar_3.Position = UDim2.new(0, 150, 0, 60)
Cmdbar_3.Size = UDim2.new(0, 150, 0, 20)
Cmdbar_3.ZIndex = 10
Cmdbar_3.Font = Enum.Font.SourceSans
Cmdbar_3.PlaceholderText = "Comando 2"
Cmdbar_3.Text = ""
Cmdbar_3.TextColor3 = Color3.fromRGB(255, 255, 255)
Cmdbar_3.TextSize = 14.000
Cmdbar_3.TextXAligment = Enum.TextXAligment.Left

CreateToggle.Name = "CriarAlternância"
CreateToggle.Parent = background_2
CreateToggle.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
CreateToggle.BackgroundTransparency = 1
CreateToggle.BorderSizePixel = 0
CreateToggle.Position = UDim2.new(0, 152, 0, 10)
CreateToggle.Size = UDim2.new(0, 198, 0, 20)
CreateToggle.ZIndex = 10
CreateToggle.Font = Enum.Font.SourceSans
CreateToggle.Text = "Criar Alternância"
CriarToggle.TextColor3 = Color3.fromRGB(255, 255, 255)
CreateToggle.TextSize = 14.000
CreateToggle.TextXAlignment = Enum.TextXAlignment.Left
tabela.inserir(texto1,CriarAlternância)

Button_2.Name = "Botão"
Botão_2.Pai = CriarAlternância
Button_2.BackgroundColor3 = Color3.fromRGB(78, 78, 79)
Button_2.BorderSizePixel = 0
Button_2.Position = UDim2.new(1, -20, 0, 0)
Button_2.Size = UDim2.new(0, 20, 0, 20)
Button_2.ZIndex = 10
tabela.inserir(sombra3,Botão_2)

On_2.Name = "Ligado"
On_2.Parent = Button_2
On_2.BackgroundColor3 = Color3.fromRGB(150, 150, 151)
On_2.BackgroundTransparency = 1
On_2.BorderSizePixel = 0
On_2.Position = UDim2.new(0, 2, 0, 2)
On_2.Size = UDim2.new(0, 16, 0, 16)
On_2.ZIndex = 10
On_2.Font = Enum.Font.SourceSans
On_2.Text = ""
On_2.TextColor3 = Color3.fromRGB(0, 0, 0)
On_2.TextSize = 14.000

shadow_2.Name = "sombra"
shadow_2.Parent = KeybindEditor
shadow_2.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
shadow_2.BorderSizePixel = 0
shadow_2.Size = UDim2.new(0, 360, 0, 20)
shadow_2.ZIndex = 10
tabela.inserir(sombra2,sombra_2)

PopupText_2.Name = "PopupText_2"
PopupText_2.Parent = shadow_2
PopupText_2.BackgroundTransparency = 1
PopupText_2.Size = UDim2.new(1, 0, 0.949999988, 0)
PopupText_2.ZIndex = 10
PopupText_2.Font = Enum.Font.SourceSans
PopupText_2.Text = "Definir atalhos de teclado"
PopupText_2.TextColor3 = Color3.fromRGB(255, 255, 255)
PopupText_2.TextSize = 14.000
PopupText_2.TextWrapped = true
tabela.inserir(texto1,PopupText_2)

Saída_2.Nome = "Saída_2"
Saída_2.Pai = sombra_2
Exit_2.BackgroundTransparency = 1
Exit_2.Position = UDim2.new(1, -20, 0, 0)
Exit_2.Size = UDim2.new(0, 20, 0, 20)
Exit_2.ZIndex = 10
Saída_2.Texto = ""

ExitImage_2.Parent = Exit_2
ExitImage_2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
ExitImage_2.BackgroundTransparency = 1
ExitImage_2.Position = UDim2.new(0, 5, 0, 5)
ExitImage_2.Size = UDim2.new(0, 10, 0, 10)
ExitImage_2.ZIndex = 10
ExitImage_2.Image = "rbxassetid://5054663650"

PositionsFrame.Name = "PositionsFrame"
PositionsFrame.Parent = Configurações
PositionsFrame.Active = true
PositionsFrame.BackgroundColor3 = Color3.fromRGB(36, 36, 37)
PositionsFrame.BorderSizePixel = 0
PositionsFrame.Size = UDim2.new(0, 250, 0, 175)
PositionsFrame.Position = UDim2.new(0, 0, 0, 175)
PositionsFrame.ZIndex = 10
tabela.inserir(sombra1,PositionsFrame)

Close_3.Name = "Fechar"
Close_3.Parent = PositionsFrame
Close_3.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Close_3.BorderSizePixel = 0
Close_3.Position = UDim2.new(0, 205, 0, 150)
Close_3.Size = UDim2.new(0, 40, 0, 20)
Close_3.Font = Enum.Font.SourceSans
Close_3.TextSize = 14
Close_3.Text = "Fechar"
Close_3.TextColor3 = Color3.new(1, 1, 1)
Close_3.ZIndex = 10
tabela.inserir(sombra2,Fechar_3)
tabela.inserir(texto1,Fechar_3)

Delete_5.Name = "Excluir"
Delete_5.Parent = PositionsFrame
Delete_5.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Delete_5.BorderSizePixel = 0
Delete_5.Position = UDim2.new(0, 50, 0, 150)
Delete_5.Size = UDim2.new(0, 40, 0, 20)
Delete_5.Font = Enum.Font.SourceSans
Delete_5.TextSize = 14
Delete_5.Text = "Limpar"
Delete_5.TextColor3 = Color3.new(1, 1, 1)
Delete_5.ZIndex = 10
tabela.inserir(sombra2,Excluir_5)
tabela.inserir(texto1,Excluir_5)

Part.Name = "PartGoto"
Part.Parent = PositionsFrame
Part.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Part.BorderSizePixel = 0
Part.Position = UDim2.new(0, 5, 0, 150)
Part.Size = UDim2.new(0, 40, 0, 20)
Part.Font = Enum.Font.SourceSans
Part.TextSize = 14
Part.Text = "Parte"
Part.TextColor3 = Color3.new(1, 1, 1)
Part.ZIndex = 10
tabela.inserir(sombra2,Parte)
tabela.inserir(texto1,Parte)

Holder_4.Name = "Holder"
Holder_4.Parent = PositionsFrame
Holder_4.BackgroundTransparency = 1
Holder_4.BorderSizePixel = 0
Holder_4.Position = UDim2.new(0, 0, 0, 0)
Holder_4.Selectable = falso
Holder_4.Size = UDim2.new(0, 250, 0, 145)
Holder_4.ScrollBarImageColor3 = Color3.fromRGB(78,78,79)
Holder_4.BottomImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
Holder_4.CanvasSize = UDim2.new(0, 0, 0, 0)
Holder_4.MidImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
Holder_4.ScrollBarThickness = 0
Holder_4.TopImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
Holder_4.VerticalScrollBarInset = 'Sempre'
Holder_4.ZIndex = 10

Exemplo_4.Nome = "Exemplo"
Exemplo_4.Pai = Quadro de Posições
Exemplo_4.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Exemplo_4.BorderSizePixel = 0
Exemplo_4.Tamanho = UDim2.novo(0, 10, 0, 20)
Exemplo_4.Visível = falso
Exemplo_4.Position = UDim2.new(0, 0, 0, -5)
Exemplo_4.ZIndex = 10
tabela.inserir(sombra2,Exemplo_4)

Texto_5.Nome = "Texto"
Texto_5.Pai = Exemplo_4
Texto_5.CorDeFundo3 = Cor3.fromRGB(46, 46, 47)
Text_5.BorderSizePixel = 0
Text_5.Position = UDim2.new(0, 10, 0, 0)
Text_5.Size = UDim2.new(0, 240, 0, 20)
Texto_5.Fonte = Enum.Fonte.SourceSans
Text_5.TextSize = 14
Texto_5.Texto = "Posição"
Texto_5.TextColor3 = Color3.new(1, 1, 1)
Text_5.TextXAlinment = Enum.TextXAlinment.Left
Text_5.ZIndex = 10
tabela.inserir(sombra2,Texto_5)
tabela.inserir(texto1,Texto_5)

Delete_6.Name = "Excluir"
Excluir_6.Pai = Texto_5
Delete_6.BackgroundColor3 = Color3.fromRGB(78, 78, 79)
Delete_6.BorderSizePixel = 0
Delete_6.Position = UDim2.new(0, 200, 0, 0)
Delete_6.Size = UDim2.new(0, 40, 0, 20)
Delete_6.Font = Enum.Font.SourceSans
Delete_6.TextSize = 14
Delete_6.Text = "Excluir"
Delete_6.TextColor3 = Color3.new(0, 0, 0)
Delete_6.ZIndex = 10
tabela.inserir(sombra3,Excluir_6)
tabela.inserir(texto2,Excluir_6)

TP.Nome = "TP"
TP.Parent = Texto_5
TP.BackgroundColor3 = Color3.fromRGB(78, 78, 79)
TP.BorderSizePixel = 0
TP.Position = UDim2.new(0, 155, 0, 0)
TP.Size = UDim2.new(0, 40, 0, 20)
TP.Font = Enum.Font.SourceSans
TP.TextSize = 14
TP.Text = "Ir para"
TP.TextColor3 = Color3.new(0, 0, 0)
TP.ZIndex = 10
tabela.inserir(sombra3,TP)
tabela.inserir(texto2,TP)

AliasesFrame.Name = "AliasesFrame"
AliasesFrame.Parent = Configurações
AliasesFrame.Active = true
AliasesFrame.BackgroundColor3 = Color3.fromRGB(36, 36, 37)
AliasesFrame.BorderSizePixel = 0
AliasesFrame.Position = UDim2.new(0, 0, 0, 175)
AliasesFrame.Size = UDim2.new(0, 250, 0, 175)
AliasesFrame.ZIndex = 10
tabela.inserir(sombra1,AliasesFrame)

Close_2.Name = "Fechar"
Close_2.Parent = AliasesFrame
Close_2.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Close_2.BorderSizePixel = 0
Close_2.Position = UDim2.new(0, 205, 0, 150)
Close_2.Size = UDim2.new(0, 40, 0, 20)
Close_2.Font = Enum.Font.SourceSans
Close_2.TextSize = 14
Close_2.Text = "Fechar"
Close_2.TextColor3 = Color3.new(1, 1, 1)
Close_2.ZIndex = 10
tabela.inserir(sombra2,Fechar_2)
tabela.inserir(texto1,Fechar_2)

Delete_3.Name = "Excluir"
Delete_3.Parent = AliasesFrame
Delete_3.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Delete_3.BorderSizePixel = 0
Delete_3.Position = UDim2.new(0, 5, 0, 150)
Delete_3.Size = UDim2.new(0, 40, 0, 20)
Delete_3.Font = Enum.Font.SourceSans
Delete_3.TextSize = 14
Delete_3.Text = "Limpar"
Delete_3.TextColor3 = Color3.new(1, 1, 1)
Delete_3.ZIndex = 10
tabela.inserir(sombra2,Excluir_3)
tabela.inserir(texto1,Excluir_3)

Holder_3.Name = "Holder"
Holder_3.Parent = AliasesFrame
Holder_3.BackgroundTransparency = 1
Holder_3.BorderSizePixel = 0
Holder_3.Position = UDim2.new(0, 0, 0, 0)
Holder_3.Size = UDim2.new(0, 250, 0, 145)
Holder_3.ScrollBarImageColor3 = Color3.fromRGB(78,78,79)
Holder_3.BottomImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
Holder_3.CanvasSize = UDim2.new(0, 0, 0, 0)
Holder_3.MidImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
Holder_3.ScrollBarThickness = 0
Holder_3.TopImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
Holder_3.VerticalScrollBarInset = 'Sempre'
Holder_3.ZIndex = 10

Exemplo_3.Nome = "Exemplo"
Exemplo_3.Pai = AliasesFrame
Exemplo_3.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Exemplo_3.BorderSizePixel = 0
Exemplo_3.Tamanho = UDim2.novo(0, 10, 0, 20)
Exemplo_3.Visível = falso
Exemplo_3.ZIndex = 10
tabela.inserir(sombra2,Exemplo_3)

Texto_4.Nome = "Texto"
Texto_4.Pai = Exemplo_3
Texto_4.CorDeFundo3 = Cor3.fromRGB(46, 46, 47)
Text_4.BorderSizePixel = 0
Text_4.Position = UDim2.new(0, 10, 0, 0)
Text_4.Size = UDim2.new(0, 240, 0, 20)
Texto_4.Fonte = Enum.Fonte.SourceSans
Text_4.TextSize = 14
Texto_4.Texto = "buzina"
Texto_4.TextColor3 = Color3.new(1, 1, 1)
Text_4.TextXAlinment = Enum.TextXAlinment.Left
Text_4.ZIndex = 10
tabela.inserir(sombra2,Texto_4)
tabela.inserir(texto1,Texto_4)

Delete_4.Name = "Excluir"
Excluir_4.Pai = Texto_4
Delete_4.BackgroundColor3 = Color3.fromRGB(78, 78, 79)
Delete_4.BorderSizePixel = 0
Delete_4.Position = UDim2.new(0, 200, 0, 0)
Delete_4.Size = UDim2.new(0, 40, 0, 20)
Delete_4.Font = Enum.Font.SourceSans
Delete_4.TextSize = 14
Delete_4.Text = "Excluir"
Delete_4.TextColor3 = Color3.new(0, 0, 0)
Delete_4.ZIndex = 10
tabela.inserir(sombra3,Excluir_4)
tabela.inserir(texto2,Excluir_4)

PluginsFrame.Name = "PluginsFrame"
PluginsFrame.Parent = Configurações
PluginsFrame.Active = true
PluginsFrame.BackgroundColor3 = Color3.fromRGB(36, 36, 37)
PluginsFrame.BorderSizePixel = 0
PluginsFrame.Position = UDim2.new(0, 0, 0, 175)
PluginsFrame.Size = UDim2.new(0, 250, 0, 175)
PluginsFrame.ZIndex = 10
tabela.inserir(sombra1,PluginsFrame)

Close_4.Name = "Fechar"
Fechar_4.Pai = PluginsFrame
Close_4.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Close_4.BorderSizePixel = 0
Close_4.Position = UDim2.new(0, 205, 0, 150)
Close_4.Size = UDim2.new(0, 40, 0, 20)
Close_4.Font = Enum.Font.SourceSans
Close_4.TextSize = 14
Close_4.Text = "Fechar"
Close_4.TextColor3 = Color3.new(1, 1, 1)
Close_4.ZIndex = 10
tabela.inserir(sombra2,Fechar_4)
tabela.inserir(texto1,Fechar_4)

Adicionar_3.Nome = "Adicionar"
Adicionar_3.Pai = PluginsFrame
Adicionar_3.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Adicionar_3.BorderSizePixel = 0
Adicionar_3.Position = UDim2.new(0, 5, 0, 150)
Adicionar_3.Tamanho = UDim2.novo(0, 40, 0, 20)
Adicionar_3.Fonte = Enum.Fonte.SourceSans
Adicionar_3.TextSize = 14
Adicionar_3.Texto = "Adicionar"
Adicionar_3.TextColor3 = Color3.new(1, 1, 1)
Adicionar_3.ZIndex = 10
tabela.inserir(sombra2,Adicionar_3)
tabela.inserir(texto1,Adicionar_3)

Holder_5.Name = "Holder"
Holder_5.Parent = PluginsFrame
Holder_5.BackgroundTransparency = 1
Holder_5.BorderSizePixel = 0
Holder_5.Position = UDim2.new(0, 0, 0, 0)
Holder_5.Selectable = falso
Holder_5.Size = UDim2.new(0, 250, 0, 145)
Holder_5.ScrollBarImageColor3 = Color3.fromRGB(78,78,79)
Holder_5.BottomImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
Holder_5.CanvasSize = UDim2.new(0, 0, 0, 0)
Holder_5.MidImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
Holder_5.ScrollBarThickness = 0
Holder_5.TopImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
Holder_5.VerticalScrollBarInset = 'Sempre'
Holder_5.ZIndex = 10

Exemplo_5.Nome = "Exemplo"
Exemplo_5.Pai = PluginsFrame
Exemplo_5.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Exemplo_5.BorderSizePixel = 0
Exemplo_5.Tamanho = UDim2.novo(0, 10, 0, 20)
Exemplo_5.Visível = falso
Exemplo_5.ZIndex = 10
tabela.inserir(sombra2,Exemplo_5)

Texto_6.Nome = "Texto"
Texto_6.Pai = Exemplo_5
Texto_6.CorDeFundo3 = Cor3.fromRGB(46, 46, 47)
Text_6.BorderSizePixel = 0
Text_6.Position = UDim2.new(0, 10, 0, 0)
Text_6.Size = UDim2.new(0, 240, 0, 20)
Texto_6.Fonte = Enum.Fonte.SourceSans
Text_6.TextSize = 14
Text_6.Text = "F4 > Alternar Fly"
Texto_6.TextColor3 = Color3.new(1, 1, 1)
Text_6.TextXAlinment = Enum.TextXAlinment.Left
Text_6.ZIndex = 10
tabela.inserir(sombra2,Texto_6)
tabela.inserir(texto1,Texto_6)

Delete_7.Name = "Excluir"
Excluir_7.Pai = Texto_6
Delete_7.BackgroundColor3 = Color3.fromRGB(78, 78, 79)
Delete_7.BorderSizePixel = 0
Delete_7.Position = UDim2.new(0, 200, 0, 0)
Delete_7.Size = UDim2.new(0, 40, 0, 20)
Delete_7.Font = Enum.Font.SourceSans
Delete_7.TextSize = 14
Delete_7.Text = "Excluir"
Delete_7.TextColor3 = Color3.new(0, 0, 0)
Delete_7.ZIndex = 10
tabela.inserir(sombra3,Excluir_7)
tabela.inserir(texto2,Excluir_7)

PluginEditor.Name = randomString()
PluginEditor.Parent = PAI
PluginEditor.BorderSizePixel = 0
PluginEditor.Active = true
PluginEditor.BackgroundTransparency = 1
PluginEditor.Position = UDim2.new(0.5, -180, 0, -500)
PluginEditor.Size = UDim2.new(0, 360, 0, 20)
PluginEditor.ZIndex = 10

background_3.Name = "fundo"
background_3.Parent = PluginEditor
background_3.Active = true
background_3.BackgroundColor3 = Color3.fromRGB(36, 36, 37)
background_3.BorderSizePixel = 0
background_3.Position = UDim2.new(0, 0, 0, 20)
background_3.Size = UDim2.new(0, 360, 0, 160)
background_3.ZIndex = 10
tabela.inserir(sombra1,fundo_3)

Dark_2.Name = "Escuro"
Dark_2.Parent = background_3
Dark_2.Active = true
Dark_2.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
Dark_2.BorderSizePixel = 0
Dark_2.Position = UDim2.new(0, 222, 0, 0)
Dark_2.Size = UDim2.new(0, 2, 0, 160)
Dark_2.ZIndex = 10
tabela.inserir(sombra2,Escuro_2)

Img.Name = "Img"
Img.Parent = background_3
Img.BackgroundTransparency = 1
Img.Position = UDim2.new(0, 242, 0, 3)
Img.Size = UDim2.new(0, 100, 0, 95)
Img.Image = "rbxassetid://4113050383"
Img.ZIndex = 10

AddPlugin.Name = "AddPlugin"
AdicionarPlugin.Pai = fundo_3
AdicionarPlugin.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
AdicionarPlugin.TamanhoDaBordaPixel = 0
AddPlugin.Position = UDim2.new(0, 235, 0, 100)
AddPlugin.Size = UDim2.new(0, 115, 0, 50)
AddPlugin.Font = Enum.Font.SourceSans
AddPlugin.TextSize = 14
AddPlugin.Text = "Adicionar Plugin"
AddPlugin.TextColor3 = Color3.new(1, 1, 1)
AddPlugin.ZIndex = 10
tabela.inserir(sombra2,AdicionarPlugin)
tabela.inserir(texto1,AdicionarPlugin)

NomeDoArquivo.Nome = "NomeDoArquivo"
FileName.Parent = background_3
FileName.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
FileName.BorderSizePixel = 0
FileName.Position = UDim2.new(0.028, 0, 0.625, 0)
FileName.Size = UDim2.new(0, 200, 0, 50)
FileName.Font = Enum.Font.SourceSans
FileName.TextSize = 14
FileName.Text = "Nome do arquivo do plugin"
FileName.TextColor3 = Color3.new(1, 1, 1)
FileName.ZIndex = 10
tabela.inserir(sombra2,NomeDoArquivo)
tabela.inserir(texto1,NomeDoArquivo)

Sobre.Nome = "Sobre"
Sobre.Pai = fundo_3
Sobre.TransparênciaDeFundo = 1
About.BorderSizePixel = 0
Sobre.Posição = UDim2.new(0, 17, 0, 10)
About.Size = UDim2.new(0, 187, 0, 49)
Sobre.Fonte = Enum.Fonte.SourceSans
Sobre.TamanhoDoTexto = 14
About.Text = "Os plugins são arquivos .iy e devem estar localizados na pasta 'workspace' do seu exploit."
Sobre.TextColor3 = Color3.fromRGB(255, 255, 255)
Sobre.TextoQuebrado = verdadeiro
Sobre.TextYAlignment = Enum.TextYAlignment.Top
About.ZIndex = 10
tabela.inserir(texto1,Sobre)

Directions_2.Name = "Direções"
Direções_2.Pai = fundo_3
Directions_2.BackgroundTransparency = 1
Directions_2.BorderSizePixel = 0
Directions_2.Position = UDim2.new(0, 17, 0, 60)
Directions_2.Size = UDim2.new(0, 187, 0, 49)
Directions_2.Font = Enum.Font.SourceSans
Directions_2.TextSize = 14
Directions_2.Text = "Digite o nome do arquivo de plugin que você deseja adicionar abaixo."
Directions_2.TextColor3 = Color3.fromRGB(255, 255, 255)
Directions_2.TextWrapped = true
Directions_2.TextYAlignment = Enum.TextYAlignment.Top
Directions_2.ZIndex = 10
tabela.inserir(texto1,Direções_2)

shadow_3.Name = "sombra"
shadow_3.Parent = PluginEditor
shadow_3.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
shadow_3.BorderSizePixel = 0
shadow_3.Size = UDim2.new(0, 360, 0, 20)
shadow_3.ZIndex = 10
tabela.inserir(sombra2,sombra_3)

PopupText_3.Name = "PopupText"
PopupText_3.Parent = shadow_3
PopupText_3.BackgroundTransparency = 1
PopupText_3.Size = UDim2.new(1, 0, 0.95, 0)
PopupText_3.ZIndex = 10
PopupText_3.Font = Enum.Font.SourceSans
PopupText_3.TextSize = 14
PopupText_3.Text = "Adicionar Plugins"
PopupText_3.TextColor3 = Color3.new(1, 1, 1)
PopupText_3.TextWrapped = true
tabela.inserir(texto1,PopupText_3)

Exit_3.Name = "Exit"
Saída_3.Pai = sombra_3
Exit_3.BackgroundTransparency = 1
Exit_3.Position = UDim2.new(1, -20, 0, 0)
Exit_3.Size = UDim2.new(0, 20, 0, 20)
Saída_3.Texto = ""
Exit_3.ZIndex = 10

ExitImage_3.Parent = Exit_3
ExitImage_3.BackgroundColor3 = Color3.new(1, 1, 1)
ExitImage_3.BackgroundTransparency = 1
ExitImage_3.Position = UDim2.new(0, 5, 0, 5)
ExitImage_3.Size = UDim2.new(0, 10, 0, 10)
ExitImage_3.Image = "rbxassetid://5054663650"
ExitImage_3.ZIndex = 10

AliasHint.Name = "AliasHint"
AliasHint.Parent = AliasesFrame
AliasHint.BackgroundTransparency = 1
AliasHint.BorderSizePixel = 0
AliasHint.Position = UDim2.new(0, 25, 0, 40)
AliasHint.Size = UDim2.new(0, 200, 0, 50)
AliasHint.Font = Enum.Font.SourceSansItalic
AliasHint.TextSize = 16
AliasHint.Text = "Adicione aliases usando o comando 'addalias'"
AliasHint.TextColor3 = Color3.new(1, 1, 1)
AliasHint.TextStrokeColor3 = Color3.new(1, 1, 1)
AliasHint.TextWrapped = true
AliasHint.ZIndex = 10
tabela.inserir(texto1,AliasHint)

PluginsHint.Name = "PluginsHint"
PluginsHint.Parent = PluginsFrame
PluginsHint.BackgroundTransparency = 1
PluginsHint.BorderSizePixel = 0
PluginsHint.Position = UDim2.new(0, 25, 0, 40)
PluginsHint.Size = UDim2.new(0, 200, 0, 50)
PluginsHint.Font = Enum.Font.SourceSansItalic
PluginsHint.TextSize = 16
PluginsHint.Text = "Baixe plugins, não pelo Discord do IY, Moon é um skid"
PluginsHint.TextColor3 = Color3.new(1, 1, 1)
PluginsHint.TextStrokeColor3 = Color3.new(1, 1, 1)
PluginsHint.TextWrapped = true
PluginsHint.ZIndex = 10
tabela.inserir(texto1,DicaPlugins)

PositionsHint.Name = "PositionsHint"
PositionsHint.Parent = PositionsFrame
PositionsHint.BackgroundTransparency = 1
PositionsHint.BorderSizePixel = 0
PositionsHint.Position = UDim2.new(0, 25, 0, 40)
PositionsHint.Size = UDim2.new(0, 200, 0, 70)
PositionsHint.Font = Enum.Font.SourceSansItalic
PositionsHint.TextSize = 16
PositionsHint.Text = "Use o comando 'swp' ou 'setwaypoint' para adicionar uma posição usando seu personagem (OBSERVAÇÃO: Teletransportes de partes não serão salvos)"
PositionsHint.TextColor3 = Color3.new(1, 1, 1)
PositionsHint.TextStrokeColor3 = Color3.new(1, 1, 1)
PositionsHint.TextWrapped = true
PositionsHint.ZIndex = 10
tabela.inserir(texto1,PosiçõesDica)

ToPartFrame.Name = randomString()
ToPartFrame.Parent = PAI
ToPartFrame.Active = true
ToPartFrame.BackgroundTransparency = 1
ToPartFrame.Position = UDim2.new(0,5, -180, 0, -500)
ToPartFrame.Size = UDim2.new(0, 360, 0, 20)
ToPartFrame.ZIndex = 10

background_4.Name = "fundo"
background_4.Parent = ToPartFrame
background_4.Active = true
background_4.BackgroundColor3 = Color3.fromRGB(36, 36, 37)
background_4.BorderSizePixel = 0
background_4.Position = UDim2.new(0, 0, 0, 20)
background_4.Size = UDim2.new(0, 360, 0, 117)
background_4.ZIndex = 10
tabela.inserir(sombra1,fundo_4)

ChoosePart.Name = "ChoosePart"
ChoosePart.Parent = background_4
ChoosePart.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
ChoosePart.BorderSizePixel = 0
ChoosePart.Position = UDim2.new(0, 100, 0, 55)
ChoosePart.Size = UDim2.new(0, 75, 0, 30)
ChoosePart.Font = Enum.Font.SourceSans
ChoosePart.TextSize = 14
ChoosePart.Text = "Selecione a peça"
ChoosePart.TextColor3 = Color3.new(1, 1, 1)
ChoosePart.ZIndex = 10
tabela.inserir(sombra2,EscolherParte)
tabela.inserir(texto1, EscolherParte)

CopyPath.Name = "CopyPath"
CopyPath.Parent = background_4
CopyPath.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
CopyPath.BorderSizePixel = 0
CopyPath.Position = UDim2.new(0, 185, 0, 55)
CopyPath.Size = UDim2.new(0, 75, 0, 30)
CopyPath.Font = Enum.Font.SourceSans
CopyPath.TextSize = 14
CopyPath.Text = "Copiar caminho"
CopyPath.TextColor3 = Color3.new(1, 1, 1)
CopyPath.ZIndex = 10
tabela.inserir(sombra2,CopiarCaminho)
tabela.inserir(texto1,CopiarCaminho)

Directions_3.Name = "Direções"
Direções_3.Pai = fundo_4
Directions_3.BackgroundTransparency = 1
Directions_3.BorderSizePixel = 0
Directions_3.Position = UDim2.new(0, 51, 0, 17)
Directions_3.Size = UDim2.new(0, 257, 0, 32)
Directions_3.Font = Enum.Font.SourceSans
Directions_3.TextSize = 14
Directions_3.Text = 'Clique em uma peça e, em seguida, clique no botão "Selecionar peça" abaixo para defini-la como um local de teletransporte'
Directions_3.TextColor3 = Color3.new(1, 1, 1)
Directions_3.TextWrapped = true
Directions_3.TextYAlignment = Enum.TextYAlignment.Top
Directions_3.ZIndex = 10
tabela.inserir(texto1,Direções_3)

Path.Name = "Caminho"
Caminho.Pai = fundo_4
Path.BackgroundTransparency = 1
Path.BorderSizePixel = 0
Path.Position = UDim2.new(0, 0, 0, 94)
Path.Size = UDim2.new(0, 360, 0, 16)
Path.Font = Enum.Font.SourceSansItalic
Path.TextSize = 14
Path.Text = ""
Path.TextColor3 = Color3.new(1, 1, 1)
Path.TextScaled = true
Path.TextWrapped = true
Path.TextYAlignment = Enum.TextYAlignment.Top
Path.ZIndex = 10
tabela.inserir(texto1,Caminho)

shadow_4.Name = "sombra"
sombra_4.Parent = ToPartFrame
shadow_4.BackgroundColor3 = Color3.fromRGB(46, 46, 47)
shadow_4.BorderSizePixel = 0
shadow_4.Size = UDim2.new(0, 360, 0, 20)
shadow_4.ZIndex = 10
tabela.inserir(sombra2,sombra_4)

PopupText_5.Name = "PopupText"
PopupText_5.Parent = shadow_4
PopupText_5.BackgroundTransparency = 1
PopupText_5.Size = UDim2.new(1, 0, 0.95, 0)
PopupText_5.ZIndex = 10
PopupText_5.Font = Enum.Font.SourceSans
PopupText_5.TextSize = 14
PopupText_5.Text = "Teletransportar para a Parte"
PopupText_5.TextColor3 = Color3.new(1, 1, 1)
PopupText_5.TextWrapped = true
tabela.inserir(texto1,PopupText_5)

Exit_4.Name = "Exit"
Saída_4.Pai = sombra_4
Saída_4.TransparênciaDeFundo = 1
Exit_4.Position = UDim2.new(1, -20, 0, 0)
Exit_4.Size = UDim2.new(0, 20, 0, 20)
Saída_4.Texto = ""
Exit_4.ZIndex = 10

ExitImage_5.Parent = Exit_4
ExitImage_5.BackgroundColor3 = Color3.new(1, 1, 1)
ExitImage_5.BackgroundTransparency = 1
ExitImage_5.Position = UDim2.new(0, 5, 0, 5)
ExitImage_5.Size = UDim2.new(0, 10, 0, 10)
ExitImage_5.Image = "rbxassetid://5054663650"
ExitImage_5.ZIndex = 10

logs.Name = randomString()
logs.Parent = PAI
logs.Active = true
logs.BackgroundTransparency = 1
logs.Position = UDim2.new(0, 0, 1, 10)
logs.Size = UDim2.new(0, 338, 0, 20)
logs.ZIndex = 10

shadow.Name = "sombra"
sombra.Pai = logs
sombra.CorDeFundo3 = Cor3.nova(0.180392, 0.180392, 0.184314)
shadow.BorderSizePixel = 0
sombra.Posição = UDim2.new(0, 0, 0.00999999978, 0)
shadow.Size = UDim2.new(0, 338, 0, 20)
shadow.ZIndex = 10
tabela.inserir(sombra2,sombra)

Ocultar.Nome = "Ocultar"
Ocultar.Pai = sombra
Ocultar.TransparênciaDeFundo = 1
Hide.Position = UDim2.new(1, -40, 0, 0)
Hide.Size = UDim2.new(0, 20, 0, 20)
Ocultar.ZIndex = 10
Ocultar.Texto = ""

ImageLabel.Parent = Ocultar
ImageLabel.BackgroundColor3 = Color3.new(1, 1, 1)
ImageLabel.BackgroundTransparency = 1
ImageLabel.Position = UDim2.new(0, 3, 0, 3)
ImageLabel.Size = UDim2.new(0, 14, 0, 14)
ImageLabel.Image = "rbxassetid://2406617031"
ImageLabel.ZIndex = 10

PopupText.Name = "PopupText"
PopupText.Parent = sombra
PopupText.BackgroundTransparency = 1
PopupText.Size = UDim2.new(1, 0, 0.949999988, 0)
PopupText.ZIndex = 10
PopupText.Font = Enum.Font.SourceSans
PopupText.FontSize = Enum.FontSize.Size14
PopupText.Text = "Registros"
PopupText.TextColor3 = Color3.new(1, 1, 1)
PopupText.TextWrapped = true
tabela.inserir(texto1,PopupText)

Exit.Name = "Exit"
Saída.Pai = sombra
Saída.TransparênciaDeFundo = 1
Exit.Position = UDim2.new(1, -20, 0, 0)
Exit.Size = UDim2.new(0, 20, 0, 20)
Exit.ZIndex = 10
Saída.Texto = ""

ImageLabel_2.Parent = Sair
ImageLabel_2.BackgroundColor3 = Color3.new(1, 1, 1)
ImageLabel_2.BackgroundTransparency = 1
ImageLabel_2.Position = UDim2.new(0, 5, 0, 5)
ImageLabel_2.Size = UDim2.new(0, 10, 0, 10)
ImageLabel_2.Image = "rbxassetid://5054663650"
ImageLabel_2.ZIndex = 10

background.Name = "background"
background.Parent = logs
background.Active = true
background.BackgroundColor3 = Color3.new(0.141176, 0.141176, 0.145098)
background.BorderSizePixel = 0
background.ClipsDescendants = true
background.Position = UDim2.new(0, 0, 1, 0)
background.Size = UDim2.new(0, 338, 0, 245)
background.ZIndex = 10

chat.Name = "chat"
chat.Parent = fundo
chat.Ativo = verdadeiro
chat.BackgroundColor3 = Color3.new(0.141176, 0.141176, 0.145098)
chat.BorderSizePixel = 0
chat.ClipsDescendants = true
chat.Size = UDim2.new(0, 338, 0, 245)
chat.ZIndex = 10
tabela.inserir(sombra1,bate-papo)

Clear.Name = "Limpar"
Limpar.Pai = chat
Clear.BackgroundColor3 = Color3.new(0.180392, 0.180392, 0.184314)
Clear.BorderSizePixel = 0
Clear.Position = UDim2.new(0, 5, 0, 220)
Clear.Size = UDim2.new(0, 50, 0, 20)
Clear.ZIndex = 10
Clear.Font = Enum.Font.SourceSans
Clear.FontSize = Enum.FontSize.Size14
Clear.Text = "Limpar"
Clear.TextColor3 = Color3.new(1, 1, 1)
tabela.inserir(sombra2,Limpar)
tabela.inserir(texto1,Limpar)

SaveChatlogs.Name = "SaveChatlogs"
SaveChatlogs.Parent = chat
SaveChatlogs.BackgroundColor3 = Color3.new(0.180392, 0.180392, 0.184314)
SaveChatlogs.BorderSizePixel = 0
SaveChatlogs.Position = UDim2.new(0, 258, 0, 220)
SaveChatlogs.Size = UDim2.new(0, 75, 0, 20)
SaveChatlogs.ZIndex = 10
SaveChatlogs.Font = Enum.Font.SourceSans
SaveChatlogs.FontSize = Enum.FontSize.Size14
SaveChatlogs.Text = "Salvar em .txt"
SaveChatlogs.TextColor3 = Color3.new(1, 1, 1)
tabela.inserir(sombra2,SalvarLogsDeChat)
tabela.inserir(texto1,SalvarLogsDeChat)

Toggle.Name = "Alternar"
Alternar.Pai = chat
Toggle.BackgroundColor3 = Color3.new(0.180392, 0.180392, 0.184314)
Alternar.TamanhoDaBordaPixel = 0
Toggle.Position = UDim2.new(0, 60, 0, 220)
Toggle.Size = UDim2.new(0, 66, 0, 20)
Toggle.ZIndex = 10
Alternar.Fonte = Enum.Fonte.SourceSans
Toggle.FontSize = Enum.FontSize.Size14
Toggle.Text = "Desativado"
Toggle.TextColor3 = Color3.new(1, 1, 1)
tabela.inserir(sombra2,Alternar)
tabela.inserir(texto1,Alternar)

scroll_2.Name = "scroll"
scroll_2.Parent = chat
scroll_2.BackgroundColor3 = Color3.new(0.180392, 0.180392, 0.184314)
scroll_2.BorderSizePixel = 0
scroll_2.Position = UDim2.new(0, 5, 0, 25)
scroll_2.Size = UDim2.new(0, 328, 0, 190)
scroll_2.ZIndex = 10
scroll_2.BottomImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
scroll_2.CanvasSize = UDim2.new(0, 0, 0, 10)
scroll_2.ScrollBarThickness = 8
scroll_2.TopImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
tabela.inserir(rolar,rolar_2)
tabela.inserir(sombra2,scroll_2)

join.Name = "join"
juntar.Pai = fundo
join.Active = true
join.BackgroundColor3 = Color3.new(0.141176, 0.141176, 0.145098)
join.BorderSizePixel = 0
join.ClipsDescendants = true
join.Size = UDim2.new(0, 338, 0, 245)
join.Visible = false
join.ZIndex = 10
tabela.inserir(sombra1,juntar)

Toggle_2.Name = "Alternar"
Alternar_2.Pai = juntar
Toggle_2.BackgroundColor3 = Color3.new(0.180392, 0.180392, 0.184314)
Toggle_2.BorderSizePixel = 0
Toggle_2.Position = UDim2.new(0, 60, 0, 220)
Toggle_2.Size = UDim2.new(0, 66, 0, 20)
Toggle_2.ZIndex = 10
Toggle_2.Font = Enum.Font.SourceSans
Toggle_2.FontSize = Enum.FontSize.Size14
Toggle_2.Text = "Desativado"
Toggle_2.TextColor3 = Color3.new(1, 1, 1)
tabela.inserir(sombra2,Alternar_2)
tabela.inserir(texto1,Alternar_2)

Clear_2.Name = "Limpar"
Limpar_2.Pai = junção
Clear_2.BackgroundColor3 = Color3.new(0.180392, 0.180392, 0.184314)
Clear_2.BorderSizePixel = 0
Clear_2.Position = UDim2.new(0, 5, 0, 220)
Clear_2.Size = UDim2.new(0, 50, 0, 20)
Clear_2.ZIndex = 10
Clear_2.Font = Enum.Font.SourceSans
Clear_2.FontSize = Enum.FontSize.Size14
Clear_2.Text = "Limpar"
Clear_2.TextColor3 = Color3.new(1, 1, 1)
tabela.inserir(sombra2,Clear_2)
tabela.inserir(texto1,Limpar_2)

scroll_3.Name = "scroll"
scroll_3.Parent = join
scroll_3.BackgroundColor3 = Color3.new(0.180392, 0.180392, 0.184314)
scroll_3.BorderSizePixel = 0
scroll_3.Position = UDim2.new(0, 5, 0, 25)
scroll_3.Size = UDim2.new(0, 328, 0, 190)
scroll_3.ZIndex = 10
scroll_3.BottomImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
scroll_3.CanvasSize = UDim2.new(0, 0, 0, 10)
scroll_3.ScrollBarThickness = 8
scroll_3.TopImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
tabela.inserir(rolar,rolar_3)
tabela.inserir(sombra2,scroll_3)

selectChat.Name = "selectChat"
selectChat.Parent = fundo
selectChat.BackgroundColor3 = Color3.new(0.180392, 0.180392, 0.184314)
selectChat.BorderSizePixel = 0
selectChat.Position = UDim2.new(0, 5, 0, 5)
selectChat.Size = UDim2.new(0, 164, 0, 20)
selectChat.ZIndex = 10
selectChat.Font = Enum.Font.SourceSans
selectChat.FontSize = Enum.FontSize.Size14
selectChat.Text = "Registros de bate-papo"
selectChat.TextColor3 = Color3.new(1, 1, 1)
tabela.inserir(sombra2,selecionarChat)
tabela.inserir(texto1,selecionarChat)

selectJoin.Name = "selectJoin"
selectJoin.Parent = fundo
selectJoin.BackgroundColor3 = Color3.new(0.305882, 0.305882, 0.309804)
selectJoin.BorderSizePixel = 0
selectJoin.Position = UDim2.new(0, 169, 0, 5)
selectJoin.Size = UDim2.new(0, 164, 0, 20)
selectJoin.ZIndex = 10
selectJoin.Font = Enum.Font.SourceSans
selectJoin.FontSize = Enum.FontSize.Size14
selectJoin.Text = "Logs de Junção"
selectJoin.TextColor3 = Color3.new(1, 1, 1)
tabela.inserir(sombra3,selecionarJunção)
tabela.inserir(texto1,selecionarJunção)

função criar(dados)
	insts locais = {}
	para i,v em pares(dados) faça insts[v[1]] = Instance.new(v[2]) fim

	para _,v em pares(dados) faça
		para prop,val em pares(v[3]) faça
			se type(val) == "table" então
				insts[v[1]][prop] = insts[val[1]]
			outro
				insts[v[1]][prop] = val
			fim
		fim
	fim

	retornar insts[1]
fim

local textService = game:GetService("TextService")
ViewportTextBox = (function()

	funcs locais = {}
	funcs.Update = function(self)
		local cursorPos = self.TextBox.CursorPosition
		texto local = self.TextBox.Text
		Se o texto for "" então self.TextBox.Position = UDim2.new(0,2,0,0) retorne fim
		se cursorPos == -1 então retorne fim

		local cursorText = text:sub(1,cursorPos-1)
		local pos = nulo
		local leftEnd = -self.TextBox.Position.X.Offset
		local rightEnd = leftEnd + self.View.AbsoluteSize.X

		local totalTextSize = textService:GetTextSize(text,self.TextBox.TextSize,self.TextBox.Font,Vector2.new(999999999,100)).X
		local cursorTextSize = textService:GetTextSize(cursorText,self.TextBox.TextSize,self.TextBox.Font,Vector2.new(999999999,100)).X

		se cursorTextSize > rightEnd então
			pos = math.max(-2,cursorTextSize - self.View.AbsoluteSize.X + 2)
		senão se cursorTextSize < leftEnd então
			pos = math.max(-2,cursorTextSize-2)
		senão se tamanhoTotalTexto < extremidadeDireita então
			pos = math.max(-2,totalTextSize - self.View.AbsoluteSize.X + 2)
		fim

		se positivo então
			self.TextBox.Position = UDim2.new(0,-pos,0,0)
			self.TextBox.Size = UDim2.new(1,pos,1,0)
		fim
	fim

	local mt = {}
	mt.__index = funcs

	função local converter(caixa de texto)
		local obj = setmetatable({OffsetX = 0, TextBox = textbox},mt)

		visualização local = Instance.new("Frame")
		view.BackgroundTransparency = textbox.BackgroundTransparency
		view.BackgroundColor3 = textbox.BackgroundColor3
		view.BorderSizePixel = textbox.BorderSizePixel
		view.BorderColor3 = textbox.BorderColor3
		view.Position = textbox.Position
		view.Size = textbox.Size
		view.ClipsDescendants = true
		view.Name = textbox.Name
		view.ZIndex = 10
		textbox.BackgroundTransparency = 1
		textbox.Position = UDim2.new(0,4,0,0)
		textbox.Size = UDim2.new(1,-8,1,0)
		textbox.TextXAlignment = Enum.TextXAlignment.Left
		textbox.Name = "Entrada"
		tabela.inserir(texto1, caixa de texto)
		tabela.inserir(sombra2,vista)

		obj.View = visualização

		textbox.Changed:Connect(function(prop)
			se prop == "Text" ou prop == "CursorPosition" ou prop == "AbsoluteSize" então
				obj:Atualizar()
			fim
		fim)

		obj:Atualizar()

		view.Parent = textbox.Parent
		textbox.Parent = view

		retornar obj
	fim

	retornar {converter = converter}
fim)()

ViewportTextBox.convert(Cmdbar).View.ZIndex = 10
ViewportTextBox.convert(Cmdbar_2).View.ZIndex = 10
ViewportTextBox.convert(Cmdbar_3).View.ZIndex = 10

IYMouse = Players.LocalPlayer:GetMouse()
UserInputService = game:GetService("UserInputService")
TweenService = game:GetService("TweenService")
HttpService = game:GetService("HttpService")
MarketplaceService = jogo:GetService("MarketplaceService")
RunService = jogo:GetService("RunService")
TeleportService = game:GetService("TeleportService")
StarterGui = jogo:GetService("StarterGui")
GuiService = game:GetService("GuiService")
Iluminação = game:GetService("Iluminação")
ContextActionService = game:GetService("ContextActionService")
Cliente de Rede = jogo:ObterServiço("Cliente de Rede")
ReplicatedStorage = game:GetService("ReplicatedStorage")
GroupService = game:GetService("GroupService")
PathService = game:GetService("PathfindingService")
ServiçoSom = jogo:ObterServiço("ServiçoSom")
Equipes = jogo:ObterServiço("Equipes")
JogadorInicial = jogo:ObterServiço("JogadorInicial")
InsertService = jogo:GetService("InsertService")
ChatService = game:GetService("Chat")
ProximityPromptService = game:GetService("ProximityPromptService")
StatsService = game:GetService("Stats")
ServiçoMaterial = jogo:ObterServiço("ServiçoMaterial")

sethidden = sethiddenproperty ou set_hidden_property ou set_hidden_prop
gethidden = gethiddenproperty ou get_hidden_property ou get_hidden_prop
queueteleport = (syn e syn.queue_on_teleport) ou queue_on_teleport ou (fluxus e fluxus.queue_on_teleport)
httprequest = (syn e syn.request) ou (http e http.request) ou http_request ou (fluxus e fluxus.request) ou request
PlaceId, JobId = game.PlaceId, game.JobId

função writefileExploit()
	se writefile então
		retornar verdadeiro
	fim
fim

função isNumber(str)
	se tonumber(str) ~= nil ou str == 'inf' então
		retornar verdadeiro
	fim
fim

função obterRaiz(caractere)
	local rootPart = char:FindFirstChild('HumanoidRootPart') or char:FindFirstChild('Torso') or char:FindFirstChild('UpperTorso')
	retornar parte_raiz
fim

ferramentas de função (plr)
	se plr:FindFirstChildOfClass("Backpack"):FindFirstChildOfClass('Tool') ou plr.Character:FindFirstChildOfClass('Tool') então
		retornar verdadeiro
	fim
fim

função r15(plr)
	Se plr.Character:FindFirstChildOfClass('Humanoid').RigType == Enum.HumanoidRigType.R15 então
		retornar verdadeiro
	fim
fim

função toClipboard(String)
	local clipBoard = setclipboard ou toclipboard ou set_clipboard ou (Clipboard e Clipboard.set)
	se clipBoard então
		clipBoard(String)
		notificar('Área de transferência','Copiado para a área de transferência')
	outro
		notify('Clipboard',"Seu exploit não tem a capacidade de usar a área de transferência")
	fim
fim

função obterHierarquia(obj)
	nome completo local
	período local

	se string.find(obj.Name,' ') então
		nome completo = '["'..obj.Name..'"]'
		período = falso
	outro
		nome completo = obj.Nome
		período = verdadeiro
	fim

	local getS = obj
	local parent = obj
	serviço local = ''

	se getsS.Parent ~= game então
		repita
			obterS = obterS.Pai
			serviço = obterS.ClassName
		até que getS.Parent == jogo
	fim

	se parent.Parent ~= getS então
		repita
			pai = pai.Pai
			se string.find(tostring(parent),' ') então
				se for período então
					nome completo = '["'..nome.parente..'"].'..nome completo
				outro
					nome completo = '["'..nome.parente..'"]'..nome completo
				fim
				período = falso
			outro
				se for período então
					nome completo = nome.do.pai..'.'..nome completo
				outro
					nome completo = nome.do.pai..''..nome completo
				fim
				período = verdadeiro
			fim
		até que parent.Parent == getS
	senão se string.find(tostring(parent),' ') então
		nome completo = '["'..parent.Name..'"]'
		período = falso
	fim

	se for período então
		retornar 'game:GetService("'..service..'").'..fullname
	outro
		retornar 'game:GetService("'..service..'")'..fullname
	fim
fim

Todos os pontos de passagem = {}

resfriamento local = falso
função writefileCooldown(nome,dados)
	tarefa.spawn(função()
		se não houver tempo de espera então
			cooldown = verdadeiro
			escreverarquivo(nome, dados)
		outro
			repita wait() até cooldown == false
			writefileCooldown(nome,dados)
		fim
		aguarde(3)
		cooldown = falso
	fim)
fim

função arrastarGUI(gui)
	tarefa.spawn(função()
		arrastamento local
		entrada de arrastar local
		local dragStart = Vector3.new(0,0,0)
		local startPos
		atualização de função local(entrada)
			delta local = input.Position - dragStart
			local Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X, startPos.Y.Scale, startPos.Y.Offset + delta.Y)
			TweenService:Create(gui, TweenInfo.new(.20), {Position = Position}):Play()
		fim
		gui.InputBegan:Connect(function(input)
			Se input.UserInputType == Enum.UserInputType.MouseButton1 ou input.UserInputType == Enum.UserInputType.Touch então
				arrastar = verdadeiro
				dragStart = input.Position
				startPos = gui.Position

				input.Changed:Connect(function()
					se input.UserInputState == Enum.UserInputState.End então
						arrastar = falso
					fim
				fim)
			fim
		fim)
		gui.InputChanged:Connect(function(input)
			Se input.UserInputType == Enum.UserInputType.MouseMovement ou input.UserInputType == Enum.UserInputType.Touch então
				dragInput = entrada
			fim
		fim)
		UserInputService.InputChanged:Connect(function(input)
			se input == dragInput e estiver arrastando então
				atualizar(entrada)
			fim
		fim)
	fim)
fim

arrastarGUI(logs)
arrastarGUI(Editor de atalhos de teclado)
arrastarGUI(PluginEditor)
arrastarGUI(ParaParteFrame)

editorEvento = (função()
	eventos locais = {}

	função local registerEvent(name,sets)
		eventos[nome] = {
			comandos = {},
			conjuntos = conjuntos ou {}
		}
	fim

	local onEdited = nil

	função local fireEvent(nome,...)
		argumentos locais = {...}
		evento local = eventos[nome]
		se evento então
			para i,cmd em pares(event.commands) faça
				local metCondition = verdadeiro
				para idx,set em pares(event.sets) faça
					local argVal = args[idx]
					local cmdSet = cmd[2][idx]
					local condType = set.Type
					se condType == "Jogador" então
						se cmdSet == 0 então
							metCondition = metCondition e (tostring(Players.LocalPlayer) == argVal)
						senão se cmdSet ~= 1 então
							metCondition = metCondition e table.find(getPlayer(cmdSet,Players.LocalPlayer),argVal)
						fim
					senão se condType == "String" então
						se cmdSet for ~= 0 então
							metCondition = metCondition e string.find(argVal:lower(),cmdSet:lower())
						fim
					senão se condType == "Número" então
						se cmdSet for ~= 0 então
							metCondition = metCondition e tonumber(argVal)<=tonumber(cmdSet)
						fim
					fim
					se a condição não for atendida, interrompa o processo.
				fim

				se a condição for atendida, então
					pcall(task.spawn(function()
						local cmdStr = cmd[1]
						para cada contador, argumento em pares(argumentos) faça
							cmdStr = cmdStr:gsub("%$"..count,arg)
						fim
						aguarde(cmd[3] ou 0)
						execCmd(cmdStr)
					fim))
				fim
			fim
		fim
	fim

	local principal = criar({
		{1,"Frame",{BackgroundColor3=Color3.new(0.14117647707462,0.14117647707462,0.14509804546833),BackgroundTransparency=1,BorderSizePixel=0,Name="EventEditor",Position=UDim2.new(0.5,-175,0,-500),Size=UDim2.new(0,350,0,20),ZIndex=10,}},
		{2,"Frame",{BackgroundColor3=currentShade2,BorderSizePixel=0,Name="TopBar",Parent={1},Size=UDim2.new(1,0,0,20),ZIndex=10,}},
		{3,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Título",Parent={2},Position=UDim2.new(0,0,0,0),Size=UDim2.new(1,0,0.95,0),Text="Editor de Eventos",TextColor3=Color3.new(1,1,1),TextSize=14,TextXAlignment=Enum.TextXAlignment.Center,ZIndex=10,}},
		{4,"TextButton",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Close",Parent={2},Position=UDim2.new(1,-20,0,0),Size=UDim2.new(0,20,0,20),Text="",TextColor3=Color3.new(1,1,1),TextSize=14,ZIndex=10,}},
		{5,"ImageLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Image="rbxassetid://5054663650",Parent={4},Position=UDim2.new(0,5,0,5),Size=UDim2.new(0,10,0,10),ZIndex=10,}},
		{6,"Frame",{BackgroundColor3=currentShade1,BorderSizePixel=0,Name="Content",Parent={1},Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,0,0,202),ZIndex=10,}},
		{7,"ScrollingFrame",{BackgroundColor3=Color3.new(0.14117647707462,0.14117647707462,0.14509804546833),BackgroundTransparency=1,BorderColor3=Color3.new(0.15686275064945,0.15686275064945,0.15686275064945),BorderSizePixel=0,BottomImage="rbxasset://textures/ui/Scroll/scroll-middle.png",Ca nvasSize=UDim2.new(0,0,0,100),Name="List",Parent={6},Position=UDim2.new(0,5,0,5),ScrollBarImageColor3=Color3.new(0.30588236451149,0.30588236451149,0.3098039329052),ScrollBarThickness=8,Size=UDim2.new(1,-10,1,-10),TopImage="rbxasset://textures/ui/Scroll/scroll-middle.png",ZIndex=10,}},
		{8,"Frame",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Name="Holder",Parent={7},Size=UDim2.new(1,0,1,0),ZIndex=10,}},
		{9,"UIListLayout",{Parent={8},SortOrder=2,}},
		{10,"Frame",{BackgroundColor3=Color3.new(0.14117647707462,0.14117647707462,0.14509804546833),BackgroundTransparency=1,BorderColor3=Color3.new(0.3137255012989,0.3137255012989,0.3137255012989),BorderSizePixel=0,ClipsDescendants=true,Name="Settings",Parent={6},Position=UDim2.new(1,0,0,0),Size=UDim2.new(0,150,1,0),ZIndex=10,}},
		{11,"Frame",{BackgroundColor3=Color3.new(0.14117647707462,0.14117647707462,0.14509804546833),Name="Slider",Parent={10},Position=UDim2.new(0,-150,0,0),Size=UDim2.new(1,0,1,0),ZIndex=10,}},
		{12,"Frame",{BackgroundColor3=Color3.new(0.23529413342476,0.23529413342476,0.23529413342476),BorderColor3=Color3.new(0.3137255012989,0.3137255012989,0.3137255012989),BorderSizePixel=0,Name="Line",Parent={11},Size=UDim2.new(0,1,1,0),ZIndex=10,}},
		{13,"ScrollingFrame",{BackgroundColor3=Color3.new(0.14117647707462,0.14117647707462,0.14509804546833),BackgroundTransparency=1,BorderColor3=Color3.new(0.15686275064945,0.15686275064945,0.15686275064945),BorderSizePixel=0,BottomImage="rbxasset://textures/ui/Scroll/scroll-middle.png",Ca nvasSize=UDim2.new(0,0,0,100),Name="List",Parent={11},Position=UDim2.new(0,0,0,25),ScrollBarImageColor3=Color3.new(0.30588236451149,0.30588236451149,0.3098039329052),ScrollBarThickness=8,Size=UDim2.new(1,0,1,-25),TopImage="rbxasset://textures/ui/Scroll/scroll-middle.png",ZIndex=10,}},
		{14,"Frame",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Name="Holder",Parent={13},Size=UDim2.new(1,0,1,0),ZIndex=10,}},
		{15,"UIListLayout",{Parent={14},SortOrder=2,}},
		{16,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Título",Parent={11},Size=UDim2.new(1,0,0,20),Text="Configurações do Evento",TextColor3=Color3.new(1,1,1),TextSize=14,ZIndex=10,}},
		{17,"TextButton",{BackgroundColor3=Color3.new(0.14117647707462,0.14117647707462,0.14509804546833),BorderColor3=Color3.new(0.15686275064945,0.15686275064945,0.15686275064945),Font=3,Name="Fechar",BorderSizePixel=0,Parent={11},Position=UDim2.new(1,-20,0,0),Size=UDim2.new(0,20,0,20),Text="<",TextColor3=Color3.new(1,1,1),TextSize=18,ZIndex=10,}},
		{18,"Pasta",{Nome="Templates",Pai={10},}},
		{19,"Frame",{BackgroundColor3=Color3.new(0.19607844948769,0.19607844948769,0.19607844948769),BackgroundTransparency=1,BorderColor3=Color3.new(0.15686275064945,0.15686275064945,0.15686275064945),Name="Players",Parent={18},Position=UDim2.new(0,0,0,25),Size=UDim2.new(1,0,0,86),Visible=false,ZIndex=10,}},
		{20,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Título",Parent={19},Size=UDim2.new(1,0,0,20),Text="Escolher Jogadores",TextColor3=Color3.new(1,1,1),TextSize=14,ZIndex=10,}},
		{21,"TextLabel",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Font=3,Name="Any",Parent={19},Position=UDim2.new(0,5,0,42),Size=UDim2.new(1,-10,0,20),Text="Any Player",TextColor3=Color3.new(1,1,1),TextSize=14,TextXAlignment=0,ZIndex=10,}},
		{22,"Frame",{BackgroundColor3=Color3.new(0.30588236451149,0.30588236451149,0.3098039329052),BorderSizePixel=0,Name="Button",Parent={21},Position=UDim2.new(1,-20,0,0),Size=UDim2.new(0,20,0,20),ZIndex=10,}},
		{23,"TextButton",{BackgroundColor3=Color3.new(0.58823531866074,0.58823531866074,0.59215688705444),BackgroundTransparency=1,BorderSizePixel=0,Font=3,Name="On",Parent={22},Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,0,16),Text="",TextColor3=Color3.new(0,0,0),TextSize=14,ZIndex=10,}},
		{24,"TextLabel",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Font=3,Name="Me",Parent={19},Position=UDim2.new(0,5,0,20),Size=UDim2.new(1,-10,0,20),Text="Me Only",TextColor3=Color3.new(1,1,1),TextSize=14,TextXAlignment=0,ZIndex=10,}},
		{25,"Frame",{BackgroundColor3=Color3.new(0.30588236451149,0.30588236451149,0.3098039329052),BorderSizePixel=0,Name="Button",Parent={24},Position=UDim2.new(1,-20,0,0),Size=UDim2.new(0,20,0,20),ZIndex=10,}},
		{26,"TextButton",{BackgroundColor3=Color3.new(0.58823531866074,0.58823531866074,0.59215688705444),BackgroundTransparency=1,BorderSizePixel=0,Font=3,Name="On",Parent={25},Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,0,16),Text="",TextColor3=Color3.new(0,0,0),TextSize=14,ZIndex=10,}},
		{27,"TextBox",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BorderColor3=Color3.new(0.15686275064945,0.15686275064945,0.15686275064945),BorderSizePixel=0,ClearTextOnFocus=false,Font=3,Name="Custom",Parent={19},PlaceholderColor3=Color3.new(0.47058826684952,0.47058826684952,0.47058826684952),PlaceholderText="Reprodutor Personalizado"}} Definir",Position=UDim2.new(0,5,0,64),Size=UDim2.new(1,-35,0,20),Text="",TextColor3=Color3.new(1,1,1),TextSize=14,TextXAlignment=0,ZIndex=10,}},
		{28,"Frame",{BackgroundColor3=Color3.new(0.30588236451149,0.30588236451149,0.3098039329052),BorderSizePixel=0,Name="CustomButton",Parent={19},Position=UDim2.new(1,-25,0,64),Size=UDim2.new(0,20,0,20),ZIndex=10,}},
		{29,"TextButton",{BackgroundColor3=Color3.new(0.58823531866074,0.58823531866074,0.59215688705444),BackgroundTransparency=1,BorderSizePixel=0,Font=3,Name="On",Parent={28},Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,0,16),Text="",TextColor3=Color3.new(0,0,0),TextSize=14,ZIndex=10,}},
		{30,"Frame",{BackgroundColor3=Color3.new(0.19607844948769,0.19607844948769,0.19607844948769),BackgroundTransparency=1,BorderColor3=Color3.new(0.15686275064945,0.15686275064945,0.15686275064945),Name="Strings",Parent={18},Position=UDim2.new(0,0,0,25),Size=UDim2.new(1,0,0,64),Visible=false,ZIndex=10,}},
		{31,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Título",Parent={30},Size=UDim2.new(1,0,0,20),Text="Escolha uma string",TextColor3=Color3.new(1,1,1),TextSize=14,ZIndex=10,}},
		{32,"TextLabel",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Font=3,Name="Any",Parent={30},Position=UDim2.new(0,5,0,20),Size=UDim2.new(1,-10,0,20),Text="Any String",TextColor3=Color3.new(1,1,1),TextSize=14,TextXAlignment=0,ZIndex=10,}},
		{33,"Frame",{BackgroundColor3=Color3.new(0.30588236451149,0.30588236451149,0.3098039329052),BorderSizePixel=0,Name="Button",Parent={32},Position=UDim2.new(1,-20,0,0),Size=UDim2.new(0,20,0,20),ZIndex=10,}},
		{34,"TextButton",{BackgroundColor3=Color3.new(0.58823531866074,0.58823531866074,0.59215688705444),BackgroundTransparency=1,BorderSizePixel=0,Font=3,Name="On",Parent={33},Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,0,16),Text="",TextColor3=Color3.new(0,0,0),TextSize=14,ZIndex=10,}},
		{54,"Frame",{BackgroundColor3=Color3.new(0.19607844948769,0.19607844948769,0.19607844948769),BackgroundTransparency=1,BorderColor3=Color3.new(0.15686275064945,0.15686275064945,0.15686275064945),Name="Numbers",Parent={18},Position=UDim2.new(0,0,0,25),Size=UDim2.new(1,0,0,64),Visible=false,ZIndex=10,}},
		{55,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Título",Parent={54},Size=UDim2.new(1,0,0,20),Text="Escolha uma string",TextColor3=Color3.new(1,1,1),TextSize=14,ZIndex=10,}},
		{56,"TextLabel",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Font=3,Name="Any",Parent={54},Position=UDim2.new(0,5,0,20),Size=UDim2.new(1,-10,0,20),Text="Any Number",TextColor3=Color3.new(1,1,1),TextSize=14,TextXAlignment=0,ZIndex=10,}},
		{57,"Frame",{BackgroundColor3=Color3.new(0.30588236451149,0.30588236451149,0.3098039329052),BorderSizePixel=0,Name="Button",Parent={56},Position=UDim2.new(1,-20,0,0),Size=UDim2.new(0,20,0,20),ZIndex=10,}},
		{58,"TextButton",{BackgroundColor3=Color3.new(0.58823531866074,0.58823531866074,0.59215688705444),BackgroundTransparency=1,BorderSizePixel=0,Font=3,Name="On",Parent={57},Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,0,16),Text="",TextColor3=Color3.new(0,0,0),TextSize=14,ZIndex=10,}},
		{59,"TextBox",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BorderColor3=Color3.new(0.15686275064945,0.15686275064945,0.15686275064945),BorderSizePixel=0,ClearTextOnFocus=false,Font=3,Name="Custom",Parent={54} ,PlaceholderColor3=Color3.new(0.47058826684952,0.47058826684952,0.47058826684952),PlaceholderText="Número",Position=UDim2.new(0,5,0,42),Size=UDim2.new(1,-35,0,20),Text="",TextColor3=Color3.new(1,1,1),TextSize=14,TextXAlignment=0,ZIndex=10,}},
		{60,"Frame",{BackgroundColor3=Color3.new(0.30588236451149,0.30588236451149,0.3098039329052),BorderSizePixel=0,Name="CustomButton",Parent={54},Position=UDim2.new(1,-25,0,42),Size=UDim2.new(0,20,0,20),ZIndex=10,}},
		{61,"TextButton",{BackgroundColor3=Color3.new(0.58823531866074,0.58823531866074,0.59215688705444),BackgroundTransparency=1,BorderSizePixel=0,Font=3,Name="On",Parent={60},Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,0,16),Text="",TextColor3=Color3.new(0,0,0),TextSize=14,ZIndex=10,}},
		{35,"TextBox",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BorderColor3=Color3.new(0.15686275064945,0.15686275064945,0.15686275064945),BorderSizePixel=0,ClearTextOnFocus=false,Font=3,Name="Custom",Parent={30},PlaceholderColor3=Color3.new(0.47058826684952,0.47058826684952,0.47058826684952),PlaceholderText="Match String",Position=UDim2.new(0,5,0,42),Size=UDim2.new(1,-35,0,20),Text="",TextColor3=Color3.new(1,1,1),TextSize=14,TextXAlinment=0,ZIndex=10,}},
		{36,"Frame",{BackgroundColor3=Color3.new(0.30588236451149,0.30588236451149,0.3098039329052),BorderSizePixel=0,Name="CustomButton",Parent={30},Position=UDim2.new(1,-25,0,42),Size=UDim2.new(0,20,0,20),ZIndex=10,}},
		{37,"TextButton",{BackgroundColor3=Color3.new(0.58823531866074,0.58823531866074,0.59215688705444),BackgroundTransparency=1,BorderSizePixel=0,Font=3,Name="On",Parent={36},Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,0,16),Text="",TextColor3=Color3.new(0,0,0),TextSize=14,ZIndex=10,}},
		{38,"Frame",{BackgroundColor3=Color3.new(0.19607844948769,0.19607844948769,0.19607844948769),BackgroundTransparency=1,BorderColor3=Color3.new(0.15686275064945,0.15686275064945,0.15686275064945),Name="DelayEditor",Parent={18},Position=UDim2.new(0,0,0,25),Size=UDim2.new(1,0,0,24),Visible=false,ZIndex=10,}},
		{39,"TextBox",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BorderColor3=Color3.new(0.15686275064945,0.15686275064945,0.15686275064945),BorderSizePixel=0,Font=3,Name="Secs",Parent={38} ,PlaceholderColor3=Color3.new(0.47058826684952,0.47058826684952,0.47058826684952),Position=UDim2.new(0,60,0,2),Size=UDim2.new(1,-65,0,20),Text="",TextColor3=Color3.new(1,1,1),TextSize=14,TextXAligment=0,ZIndex=10,}},
		{40,"TextLabel",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Font=3,Name="Label",Parent={39},Position=UDim2.new(0,-55,0,0),Size=UDim2.new(1,0,1,0),Text="Atraso (s):",TextColor3=Color3.new(1,1,1),TextSize=14,TextXAlignment=0,ZIndex=10,}},
		{41,"Frame",{BackgroundColor3=currentShade1,BorderSizePixel=0,ClipsDescendants=true,Name="EventTemplate",Parent={6},Size=UDim2.new(1,0,0,20),Visible=false,ZIndex=10,}},
		{42,"TextButton",{BackgroundColor3=currentText1,BackgroundTransparency=1,Font=3,Name="Expandir",Parent={41},Size=UDim2.new(0,20,0,20),Text="">",TextColor3=Color3.new(1,1,1),TextSize=18,ZIndex=10,}},
		{43,"TextLabel",{BackgroundColor3=currentText1,BackgroundTransparency=1,Font=3,Name="EventName",Parent={41},Position=UDim2.new(0,25,0,0),Size=UDim2.new(1,-25,0,20),Text="OnSpawn",TextColor3=Color3.new(1,1,1),TextSize=14,TextXAlignment=0,ZIndex=10,}},
		{44,"Frame",{BackgroundColor3=Color3.new(0.19607844948769,0.19607844948769,0.19607844948769),BorderSizePixel=0,BackgroundTransparency=1,ClipsDescendants=true,Name="Cmds",Parent={41},Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,0,1,-20),ZIndex=10,}},
		{45,"Frame",{BackgroundColor3=Color3.new(0.14117647707462,0.14117647707462,0.14509804546833),BorderColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),Name="Add",Parent={44},Position=UDim2.new(0,0,1,-20),Size=UDim2.new(1,0,0,20),ZIndex=10,}},
		{46,"TextBox",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,ClearTextOnFocus=false,Font=3,Parent={45},PlaceholderColor3=Color3.new(0.7843137383461,0.7843137383461,0.7843137383461),PlaceholderText="Adicionar novo comando",Position=UDim2.new(0,5,0,0),Size=UDim2.new(1,-10,1,0),Text="",TextColor3=Color3.new(1,1,1),TextSize=14,TextXAlignment=0,ZIndex=10,}},
		{47,"Frame",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Name="Holder",Parent={44},Size=UDim2.new(1,0,1,-20),ZIndex=10,}},
		{48,"UIListLayout",{Parent={47},SortOrder=2,}},
		{49,"Frame",{currentShade1,BorderSizePixel=0,ClipsDescendants=true,Name="CmdTemplate",Parent={6},Size=UDim2.new(1,0,0,20),Visible=false,ZIndex=10,}},
		{50,"TextBox",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,ClearTextOnFocus=false,Font=3,Parent={49},PlaceholderColor3=Color3.new(1,1,1),Position=UDim2.new(0,5,0,0),Size=UDim2.new(1,-45,0,20),Text="a\\b\\c\\d",TextColor3=currentText1,TextSize=14,TextXAlignment=0,ZIndex=10,}},
		{51,"TextButton",{BackgroundColor3=currentShade1,BorderSizePixel=0,Font=3,Name="Excluir",Parent={49},Position=UDim2.new(1,-20,0,0),Size=UDim2.new(0,20,0,20),Text="X",TextColor3=Color3.new(1,1,1),TextSize=18,ZIndex=10,}},
		{52,"TextButton",{BackgroundColor3=currentShade1,BorderSizePixel=0,Font=3,Name="Settings",Parent={49},Position=UDim2.new(1,-40,0,0),Size=UDim2.new(0,20,0,20),Text="",TextColor3=Color3.new(1,1,1),TextSize=18,ZIndex=10,}},
		{53,"ImageLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Image="rbxassetid://1204397029",Parent={52},Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,0,16),ZIndex=10,}},
	})
	main.Name = randomString()
	local mainFrame = main:WaitForChild("Content")
	local eventList = mainFrame:WaitForChild("List")
	local eventListHolder = eventList:WaitForChild("Holder")
	local cmdTemplate = mainFrame:WaitForChild("CmdTemplate")
	local eventTemplate = mainFrame:WaitForChild("EventTemplate")
	local settingsFrame = mainFrame:WaitForChild("Settings"):WaitForChild("Slider")
	configurações locaisTemplates = mainFrame.Settings:WaitForChild("Templates")
	local settingsList = settingsFrame:WaitForChild("List"):WaitForChild("Holder")
	tabela.inserir(sombra2,main.TopBar) tabela.inserir(sombra1,mainFrame) tabela.inserir(sombra2,eventTemplate)
	tabela.inserir(texto1,eventTemplate.EventName) tabela.inserir(sombra1,eventTemplate.Cmds.Add) tabela.inserir(sombra1,cmdTemplate)
	tabela.inserir(texto1,cmdTemplate.TextBox) tabela.inserir(sombra2,cmdTemplate.Excluir) tabela.inserir(sombra2,cmdTemplate.Configurações)
	tabela.inserir(rolar, quadroPrincipal.Lista) tabela.inserir(sombra1, quadroDeConfigurações) tabela.inserir(sombra2, quadroDeConfigurações.Linha)
	tabela.inserir(sombra2,settingsFrame.Fechar) tabela.inserir(rolar,settingsFrame.Lista) tabela.inserir(sombra2,settingsTemplates.EditorAtraso.Segs)
	tabela.inserir(texto1,settingsTemplates.DelayEditor.Secs) tabela.inserir(texto1,settingsTemplates.DelayEditor.Secs.Label) tabela.inserir(texto1,settingsTemplates.Players.Title)
	tabela.inserir(sombra3,settingsTemplates.Players.CustomButton) tabela.inserir(sombra2,settingsTemplates.Players.Custom) tabela.inserir(texto1,settingsTemplates.Players.Custom)
	tabela.insert(shade3,settingsTemplates.Players.Any.Button) tabela.insert(shade3,settingsTemplates.Players.Me.Button) tabela.insert(text1,settingsTemplates.Players.Any)
	tabela.inserir(texto1,settingsTemplates.Players.Me) tabela.inserir(texto1,settingsTemplates.Strings.Title) tabela.inserir(texto1,settingsTemplates.Strings.Any)
	tabela.inserir(sombra3,settingsTemplates.Strings.Any.Button) tabela.inserir(sombra3,settingsTemplates.Strings.CustomButton) tabela.inserir(texto1,settingsTemplates.Strings.Custom)
	tabela.inserir(sombra2,settingsTemplates.Strings.Custom)
	tabela.inserir(texto1,settingsTemplates.Players.Me) tabela.inserir(texto1,settingsTemplates.Numbers.Title) tabela.inserir(texto1,settingsTemplates.Numbers.Any)
	tabela.inserir(sombra3,settingsTemplates.Numbers.Any.Button) tabela.inserir(sombra3,settingsTemplates.Numbers.CustomButton) tabela.inserir(texto1,settingsTemplates.Numbers.Custom)
	tabela.inserir(sombra2, configuraçõesTemplates.Números.Personalizado)

	local tweenInf = TweenInfo.new(0.25,Enum.EasingStyle.Quart,Enum.EasingDirection.Out)

	local currentlyEditingCmd = nil

	settingsFrame:WaitForChild("Close").MouseButton1Click:Connect(function()
		settingsFrame:TweenPosition(UDim2.new(0,-150,0,0),Enum.EasingDirection.Out,Enum.EasingStyle.Quart,0.25,true)
	fim)

	função local redimensionarLista()
		tamanho local = 0

		para i,v em pares(eventListHolder:GetChildren()) faça
			se v.Name == "EventTemplate" então
				tamanho = tamanho + 20
				se v.Expand.Rotation == 90 então
					tamanho = tamanho + 20*(1+(#eventos[v.EventName:GetAttribute("RawName")].comandos ou 0))
				fim
			fim
		fim

		TweenService:Create(eventList,tweenInf,{CanvasSize = UDim2.new(0,0,0,size)}):Play()

		se o tamanho for maior que eventList.AbsoluteSize.Y então
			eventListHolder.Size = UDim2.new(1,-8,1,0)
		outro
			eventListHolder.Size = UDim2.new(1,0,1,0)
		fim
	fim

	função local redimensionarListaDeConfigurações()
		tamanho local = 0

		para i,v em pares(settingsList:GetChildren()) faça
			se v:IsA("Frame") então
				tamanho = tamanho + v.TamanhoAbsoluto.Y
			fim
		fim

		settingsList.Parent.CanvasSize = UDim2.new(0,0,0,size)

		se o tamanho for maior que settingsList.Parent.AbsoluteSize.Y então
			settingsList.Size = UDim2.new(1,-8,1,0)
		outro
			settingsList.Size = UDim2.new(1,0,1,0)
		fim
	fim

	função local setupCheckbox(botão,callback)
		local enabled = button.On.BackgroundTransparency == 0

		atualização de função local()
			botão.On.BackgroundTransparency = (ativado e 0 ou 1)
		fim

		botão.On.MouseButton1Click:Conectar(função()
			ativado = não ativado
			atualizar()
			se callback então callback(ativado) fim
		fim)

		retornar {
			Alternar = função(sem chamada) habilitado = não habilitado atualizar() se não sem chamada e retorno de chamada então retorno de chamada(habilitado) fim fim,
			Habilitar = função(sem chamada) se habilitado então retornar fim habilitado = verdadeiro atualizar() se não sem chamada e retorno de chamada então retorno de chamada(habilitado) fim fim,
			Desativar = função(sem chamada) se não estiver ativado então retornar fim ativado = falso atualizar() se não houver chamada e retorno de chamada então retorno de chamada(ativado) fim fim,
			IsEnabled = função() retorna habilitado fim
		}
	fim

	função local openSettingsEditor(evento,cmd)
		comandoEditandoAtualmente = cmd

		para i,v em pares(settingsList:GetChildren()) faça se v:IsA("Frame") então v:Destroy() fim fim

		local delayEditor = settingsTemplates.DelayEditor:Clone()
		delayEditor.Secs.FocusLost:Connect(function()
			cmd[3] = tonumber(delayEditor.Secs.Text) or 0
			delayEditor.Secs.Text = cmd[3]
			se onEdited então onEdited() fim
		fim)
		delayEditor.Secs.Text = cmd[3]
		delayEditor.Visible = true
		tabela.inserir(sombra2, editorAtraso.Segs)
		tabela.inserir(texto1,delayEditor.Secs)
		tabela.inserir(texto1,delayEditor.Secs.Label)
		delayEditor.Parent = settingsList

		para i,v em pares(event.sets) faça
			se v.Type == "Jogador" então
				local template = settingsTemplates.Players:Clone()
				template.Title.Text = v.Name ou "Jogador"

				local eu, qualquer, personalizado

				eu = setupCheckbox(template.Me.Button,function(on)
					se não estiver ativado, retorne ao fim.
					qualquer.Desativar()
					custom.Disable()
					cmd[2][i] = 0
					se onEdited então onEdited() fim
				fim)

				qualquer = configurarCheckbox(template.Any.Button,function(on)
					se não estiver ativado, retorne ao fim.
					me.Desativar()
					custom.Disable()
					cmd[2][i] = 1
					se onEdited então onEdited() fim
				fim)

				local customTextBox = template.Custom
				personalizado = configurarCheckbox(template.CustomButton,function(on)
					se não estiver ativado, retorne ao fim.
					me.Desativar()
					qualquer.Desativar()
					cmd[2][i] = customTextBox.Text
					se onEdited então onEdited() fim
				fim)

				ViewportTextBox.convert(customTextBox)
				customTextBox.FocusLost:Connect(function()
					se custom:IsEnabled() então
						cmd[2][i] = customTextBox.Text
						se onEdited então onEdited() fim
					fim
				fim)

				local cVal = cmd[2][i]
				se cVal == 0 então
					eu:Ativar()
				senão se cVal == 1 então
					qualquer:Habilitar()
				outro
					personalizado:Ativar()
					customTextBox.Text = cVal
				fim

				template.Visible = true
				tabela.inserir(texto1,template.Título)
				tabela.inserir(sombra3,template.CustomButton)
				tabela.inserir(sombra3,template.Any.Button)
				tabela.inserir(sombra3,template.Me.Button)
				tabela.inserir(texto1,template.Any)
				tabela.inserir(texto1,template.Me)
				template.Parent = settingsList
			senão se v.Type == "String" então
				local template = settingsTemplates.Strings:Clone()
				template.Title.Text = v.Name ou "String"

				local qualquer, personalizado

				qualquer = configurarCheckbox(template.Any.Button,function(on)
					se não estiver ativado, retorne ao fim.
					custom.Disable()
					cmd[2][i] = 0
					se onEdited então onEdited() fim
				fim)

				local customTextBox = template.Custom
				personalizado = configurarCheckbox(template.CustomButton,function(on)
					se não estiver ativado, retorne ao fim.
					qualquer.Desativar()
					cmd[2][i] = customTextBox.Text
					se onEdited então onEdited() fim
				fim)

				ViewportTextBox.convert(customTextBox)
				customTextBox.FocusLost:Connect(function()
					se custom:IsEnabled() então
						cmd[2][i] = customTextBox.Text
						se onEdited então onEdited() fim
					fim
				fim)

				local cVal = cmd[2][i]
				se cVal == 0 então
					qualquer:Habilitar()
				outro
					personalizado:Ativar()
					customTextBox.Text = cVal
				fim

				template.Visible = true
				tabela.inserir(texto1,template.Título)
				tabela.inserir(texto1,template.Any)
				tabela.inserir(sombra3,template.Any.Button)
				tabela.inserir(sombra3,template.CustomButton)
				template.Parent = settingsList
			senão se v.Type == "Número" então
				local template = settingsTemplates.Numbers:Clone()
				template.Title.Text = v.Name ou "Número"

				local qualquer, personalizado

				qualquer = configurarCheckbox(template.Any.Button,function(on)
					se não estiver ativado, retorne ao fim.
					custom.Disable()
					cmd[2][i] = 0
					se onEdited então onEdited() fim
				fim)

				local customTextBox = template.Custom
				personalizado = configurarCheckbox(template.CustomButton,function(on)
					se não estiver ativado, retorne ao fim.
					qualquer.Desativar()
					cmd[2][i] = customTextBox.Text
					se onEdited então onEdited() fim
				fim)

				ViewportTextBox.convert(customTextBox)
				customTextBox.FocusLost:Connect(function()
					cmd[2][i] = tonumber(customTextBox.Text) ou 0
					customTextBox.Text = cmd[2][i]
					se custom:IsEnabled() então
						se onEdited então onEdited() fim
					fim
				fim)

				local cVal = cmd[2][i]
				se cVal == 0 então
					qualquer:Habilitar()
				outro
					personalizado:Ativar()
					customTextBox.Text = cVal
				fim

				template.Visible = true
				tabela.inserir(texto1,template.Título)
				tabela.inserir(texto1,template.Any)
				tabela.inserir(sombra3,template.Any.Button)
				tabela.inserir(sombra3,template.CustomButton)
				template.Parent = settingsList
			fim
		fim
		redimensionarListaDeConfigurações()
		settingsFrame:TweenPosition(UDim2.new(0,0,0,0),Enum.EasingDirection.Out,Enum.EasingStyle.Quart,0.25,true)
	fim

	função local defaultSettings(ev)
		local res = {}

		para i,v em pares(conjuntos de ev) faça
			se v.Type == "Jogador" então
				res[#res+1] = v.Default ou 0
			senão se v.Type == "String" então
				res[#res+1] = v.Default ou 0
			senão se v.Type == "Número" então
				res[#res+1] = v.Default ou 0
			fim
		fim

		retornar res
	fim

	função local refreshList()
		para i,v em pares(eventListHolder:GetChildren()) faça se v:IsA("Frame") então v:Destroy() fim fim

		para nome, evento em pares(eventos) faça
			evento localF = eventTemplate:Clone()
			eventF.EventName.Text = nome
			eventoF.Visível = verdadeiro
			eventF.EventName:SetAttribute("RawName", name)
			tabela.inserir(sombra2,eventoF)
			tabela.inserir(texto1,eventoF.NomeDoEvento)
			tabela.inserir(sombra1,eventF.Cmds.Adicionar)

			local expandido = falso
			eventoF.Expand.MouseButton1Down:Conectar(função()
				expandido = não expandido
				eventF:TweenSize(UDim2.new(1,0,0,20 + (expanded and 20*#eventF.Cmds.Holder:GetChildren() or 0)),Enum.EasingDirection.Out,Enum.EasingStyle.Quart,0.25,true)
				eventF.Expand.Rotation = expandido e 90 ou 0
				redimensionarLista()
			fim)

			função local refreshCommands()
				para i,v em pares(eventF.Cmds.Holder:GetChildren()) faça
					se v.Name == "CmdTemplate" então
						v:Destruir()
					fim
				fim

				eventF.EventName.Text = nome..(#event.commands > 0 e " ("..#event.commands..")" ou "")

				para i,cmd em pares(event.commands) faça
					local cmdF = cmdTemplate:Clone()
					local cmdTextBox = cmdF.TextBox
					ViewportTextBox.convert(cmdTextBox)
					cmdTextBox.Text = cmd[1]
					cmdF.Visível = verdadeiro
					tabela.inserir(sombra1,cmdF)
					tabela.inserir(sombra2,cmdF.Excluir)
					tabela.inserir(sombra2,cmdF.Configurações)

					cmdTextBox.FocusLost:Connect(function()
						event.commands[i] = {cmdTextBox.Text,cmd[2],cmd[3]}
						se onEdited então onEdited() fim
					fim)

					cmdF.Settings.MouseButton1Click:Connect(function()
						openSettingsEditor(event,cmd)
					fim)

					cmdF.Delete.MouseButton1Click:Connect(function()
						tabela.remover(evento.comandos,i)
						comandosDeAtualização()
						redimensionarLista()

						se currentlyEditingCmd == cmd então
							settingsFrame:TweenPosition(UDim2.new(0,-150,0,0),Enum.EasingDirection.Out,Enum.EasingStyle.Quart,0.25,true)
						fim
						se onEdited então onEdited() fim
					fim)

					cmdF.Parent = eventF.Cmds.Holder
				fim

				eventF:TweenSize(UDim2.new(1,0,0,20 + (expanded and 20*#eventF.Cmds.Holder:GetChildren() or 0)),Enum.EasingDirection.Out,Enum.EasingStyle.Quart,0.25,true)
			fim

			local newBox = eventF.Cmds.Add.TextBox
			ViewportTextBox.convert(newBox)
			newBox.FocusLost:Connect(function(enter)
				se entrar então
					event.commands[#event.commands+1] = {newBox.Text,defaultSettings(event),0}
					newBox.Text = ""

					comandosDeAtualização()
					redimensionarLista()
					se onEdited então onEdited() fim
				fim
			fim)

			--eventF:GetPropertyChangedSignal("AbsoluteSize"):Connect(resizeList)

			eventF.Parent = eventListHolder

			comandosDeAtualização()
		fim

		redimensionarLista()
	fim

	função local salvarDados()
		resultado local = {}
		para i,v em pares(eventos) faça
			resultado[i] = v.comandos
		fim
		retornar HttpService:JSONEncode(resultado)
	fim

	função local loadData(str)
		dados locais = HttpService:JSONDecode(str)
		para i,v em pares(dados) faça
			se eventos[i] então
				eventos[i].comandos = v
			fim
		fim
	fim

	função local addCmd(evento,dados)
		tabela.inserir(eventos[evento].comandos,dados)
	fim

	função local setOnEdited(f)
		se type(f) == "function" então
			onEdited = f
		fim
	fim

	main.TopBar.Close.MouseButton1Click:Connect(function()
		main:TweenPosition(UDim2.new(0.5,-175,0,-500), "InOut", "Quart", 0.5, true, nil)
	fim)
	arrastarGUI(principal)
	principal.Pai = PAI

	retornar {
		RegisterEvent = registerEvent,
		EventoDeFogo = eventoDeFogo,
		Atualizar = lista de atualização,
		SalvarDados = salvarDados,
		CarregarDados = carregarDados,
		AddCmd = addCmd,
		Quadro = principal,
		DefinirAoEditar = definirAoEditar
	}
fim)()

referência = (função()
	local principal = criar({
		{1,"Frame",{BackgroundColor3=Color3.new(0.14117647707462,0.14117647707462,0.14509804546833),BackgroundTransparency=1,BorderColor3=Color3.new(0.15686275064945,0.15686275064945,0.15686275064945),BorderSizePixel=0,Name="Main",Position=UDim2.new(0.5,-250,0,-500),Size=UDim2.new(0,500,0,20),ZIndex=10,}},
		{2,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BorderSizePixel=0,Name="TopBar",Parent={1},Size=UDim2.new(1,0,0,20),ZIndex=10,}},
		{3,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Título",Parent={2},Size=UDim2.new(1,0,0.94999998807907,0),Text="Referência",TextColor3=Color3.new(1,1,1),TextSize=14,ZIndex=10,}},
		{4,"TextButton",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Close",Parent={2},Position=UDim2.new(1,-20,0,0),Size=UDim2.new(0,20,0,20),Text="",TextColor3=Color3.new(1,1,1),TextSize=14,ZIndex=10,}},
		{5,"ImageLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Image="rbxassetid://5054663650",Parent={4},Position=UDim2.new(0,5,0,5),Size=UDim2.new(0,10,0,10),ZIndex=10,}},
		{6,"Frame",{BackgroundColor3=Color3.new(0.14117647707462,0.14117647707462,0.14509804546833),BorderSizePixel=0,Name="Content",Parent={1},Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,0,0,300),ZIndex=10,}},
		{7,"ScrollingFrame",{BackgroundColor3=Color3.new(0.14117647707462,0.14117647707462,0.14509804546833),BackgroundTransparency=1,BorderColor3=Color3.new(0.15686275064945,0.15686275064945,0.15686275064945),BorderSizePixel=0,BottomImage="rbxasset://textures/ui/Scroll/scroll-middle.png" ,CanvasSize=UDim2.new(0,0,0,1313),Name="List",Parent={6},ScrollBarImageColor3=Color3.new(0.30588236451149,0.30588236451149,0.3098039329052),ScrollBarThickness=8,Size=UDim2.new(1,0,1,0),TopImage="rbxasset://textures/ui/Scroll/scroll-middle.png",VerticalScrollBarInset=2,ZIndex=10,}},
		{8,"UIListLayout",{Parent={7},SortOrder=2,}},
		{9,"Frame",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Name="Section",Parent={7},Size=UDim2.new(1,0,0,429),ZIndex=10,}},
		{10,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="Header",Parent={9},Position=UDim2.new(0,8,0,5),Size=UDim2.new(1,-8,0,20),Text="Special Player Cases",TextColor3=Color3.new(1,1,1),TextSize=20,TextXAlignment=0,ZIndex=10,}},
		{11,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Text",Parent={9},Position=UDim2.new(0,8,0,25),Size=UDim2.new(1,-8,0,20),Text="Estas palavras-chave podem ser usadas para selecionar rapidamente grupos de jogadores em comandos:",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{12,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BorderSizePixel=0,Name="Line",Parent={9},Position=UDim2.new(0,10,1,-1),Size=UDim2.new(1,-20,0,1),ZIndex=10,}},
		{13," Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Name="Cases",Parent={9},Position=UDim2.new(0,8,0,55),Size=UDim2.new(1,-16,0,342),ZIndex=10,}},
		{14,"UIListLayout",{Parent={13},SortOrder=2,}},
		{15,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,LayoutOrder=-4,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{16,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={15},Size=UDim2.new(1,0,1,0),Text="all",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{17,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={15},Position=UDim2.new(0,15,0,0),Size=UDim2.new(1,0,1,0),Text="- inclui todos",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{18,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,LayoutOrder=-3,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{19,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={18},Size=UDim2.new(1,0,1,0),Text="others",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{20,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={18},Position=UDim2.new(0,37,0,0),Size=UDim2.new(1,0,1,0),Text="- inclui todos, exceto você",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{21,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,LayoutOrder=-2,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{22,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={21},Size=UDim2.new(1,0,1,0),Text="me",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{23,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={21},Position=UDim2.new(0,19,0,0),Size=UDim2.new(1,0,1,0),Text="- inclui apenas o seu jogador",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{24,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{25,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={24},Size=UDim2.new(1,0,1,0),Text="#[number]",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{26,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={24},Position=UDim2.new(0,59,0,0),Size=UDim2.new(1,0,1,0),Text="- obtém uma quantidade específica de jogadores aleatórios",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{27,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{28,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={27},Size=UDim2.new(1,0,1,0),Text="random",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{29,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={27},Position=UDim2.new(0,44,0,0),Size=UDim2.new(1,0,1,0),Text="- afeta um jogador aleatório",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{30,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{31,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={30},Size=UDim2.new(1,0,1,0),Text="%[nome da equipe]",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{32,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={30},Position=UDim2.new(0,78,0,0),Size=UDim2.new(1,0,1,0),Text="- inclui todos em uma determinada equipe",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{33,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{34,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={33},Size=UDim2.new(1,0,1,0),Text="aliados / equipe",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{35,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={33},Position=UDim2.new(0,63,0,0),Size=UDim2.new(1,0,1,0),Text="- jogadores que estão no seu time",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{36,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{37,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={36},Size=UDim2.new(1,0,1,0),Text="enemies / noteam",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{38,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={36},Position=UDim2.new(0,101,0,0),Size=UDim2.new(1,0,1,0),Text="- jogadores que não estão no seu time",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{39,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{40,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={39},Size=UDim2.new(1,0,1,0),Text="friends",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{41,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={39},Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,0,1,0),Text="- qualquer pessoa que seja sua amiga",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{42,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{43,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={42},Size=UDim2.new(1,0,1,0),Text="nonfriends",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{44,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={42},Position=UDim2.new(0,61,0,0),Size=UDim2.new(1,0,1,0),Text="- qualquer pessoa que não seja sua amiga",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{45,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{46,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={45},Size=UDim2.new(1,0,1,0),Text="guests",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{47,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={45},Position=UDim2.new(0,36,0,0),Size=UDim2.new(1,0,1,0),Text="- jogadores convidados (obsoleto)",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{48,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{49,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={48},Size=UDim2.new(1,0,1,0),Text="bacons",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{50,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={48},Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,0,1,0),Text="- qualquer pessoa com o cabelo "bacon" ou "pal",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{51,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{52,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={51},Size=UDim2.new(1,0,1,0),Text="age[number]",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{53,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={51},Position=UDim2.new(0,71,0,0),Size=UDim2.new(1,0,1,0),Text="- inclui qualquer pessoa abaixo ou na idade especificada",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{54,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{55,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={54},Size=UDim2.new(1,0,1,0),Text="rad[number]",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{56,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={54},Position=UDim2.new(0,70,0,0),Size=UDim2.new(1,0,1,0),Text="- inclui qualquer pessoa dentro do raio especificado",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{57,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{58,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={57},Size=UDim2.new(1,0,1,0),Text="nearest",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{59,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={57},Position=UDim2.new(0,43,0,0),Size=UDim2.new(1,0,1,0),Text="- encontra o jogador mais próximo de você",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{60,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{61,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={60},Size=UDim2.new(1,0,1,0),Text="farthest",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{62,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={60},Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,0,1,0),Text="- pega o jogador mais distante de você",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{63,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{64,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={63},Size=UDim2.new(1,0,1,0),Text="group[ID]",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{65,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={63},Position=UDim2.new(0,55,0,0),Size=UDim2.new(1,0,1,0),Text="- obtém jogadores que estão em um determinado grupo",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{66,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{67,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={66},Size=UDim2.new(1,0,1,0),Text="alive",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{68,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={66},Position=UDim2.new(0,27,0,0),Size=UDim2.new(1,0,1,0),Text="- pega os jogadores que estão vivos",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{69,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{70,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={69},Size=UDim2.new(1,0,1,0),Text="dead",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{71,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={69},Position=UDim2.new(0,29,0,0),Size=UDim2.new(1,0,1,0),Text="- pega jogadores que estão mortos",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{72,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BackgroundTransparency=1,BorderSizePixel=0,LayoutOrder=-1,Name="Case",Parent={13},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,0,0,18),ZIndex=10,}},
		{73,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="CaseName",Parent={72},Size=UDim2.new(1,0,1,0),Text="@username",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{74,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="CaseDesc",Parent={72},Position=UDim2.new(0,66,0,0),Size=UDim2.new(1,0,1,0),Text="- busca jogadores apenas pelo nome de usuário (ignora nomes de exibição)",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{75,"Frame",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Name="Section",Parent={7},Size=UDim2.new(1,0,0,180),ZIndex=10,}},
		{76,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="Header",Parent={75},Position=UDim2.new(0,8,0,5),Size=UDim2.new(1,-8,0,20),Text="Various Operators",TextColor3=Color3.new(1,1,1),TextSize=20,TextXAlignment=0,ZIndex=10,}},
		{77,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BorderSizePixel=0,Name="Line",Parent={75},Position=UDim2.new(0,10,1,-1),Size=UDim2.new(1,-20,0,1),ZIndex=10,}},
		{78,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="Text",Parent={75},Position=UDim2.new(0,8,0,30),Size=UDim2.new(1,-8,0,16),Text="Use commas to separate multiple expressions:",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,TextYAlignment=0,ZIndex=10,}},
		{79,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="Text",Parent={75},Position=UDim2.new(0,8,0,75),Size=UDim2.new(1,-8,0,16),Text="Use - para excluir e + para incluir jogadores em sua expressão:",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,TextYAlignment=0,ZIndex=10,}},
		{80,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Text",Parent={75},Position=UDim2.new(0,8,0,91),Size=UDim2.new(1,-8,0,16),Text=";localizar %amigos-azuis (encontra jogadores no time azul que não são seus amigos)",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,TextYAlignment=0,ZIndex=10,}},
		{81,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Text",Parent={75},Position=UDim2.new(0,8,0,46),Size=UDim2.new(1,-8,0,16),Text=";localizar noob,noob2,bob",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,TextYAlignment=0,ZIndex=10,}},
		{82,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="Text",Parent={75},Position=UDim2.new(0,8,0,120),Size=UDim2.new(1,-8,0,16),Text="Coloque ! antes de um comando para executá-lo com os últimos argumentos com os quais foi executado:",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,TextYAlignment=0,ZIndex=10,}},
		{83,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Text",Parent={75},Position=UDim2.new(0,8,0,136),Size=UDim2.new(1,-8,0,32),Text="Após executar ;offset 0 100 0, você pode executar !offset a qualquer momento para repetir esse comando com os mesmos argumentos usados ​​na última vez",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,TextYAlignment=0,ZIndex=10,}},
		{84,"Frame",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Name="Section",Parent={7},Size=UDim2.new(1,0,0,154),ZIndex=10,}},
		{85,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="Header",Parent={84},Position=UDim2.new(0,8,0,5),Size=UDim2.new(1,-8,0,20),Text="Command Looping",TextColor3=Color3.new(1,1,1),TextSize=20,TextXAlignment=0,ZIndex=10,}},
		{86,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="Text",Parent={84},Position=UDim2.new(0,8,0,30),Size=UDim2.new(1,-8,0,20),Text="Formulário: [Quantas vezes o loop é executado]^[atraso (opcional)]^[comando]",TextColor3=Color3.new(1,1,1),TextSize=15,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{87,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BorderSizePixel=0,Name="Line",Parent={84},Position=UDim2.new(0,10,1,-1),Size=UDim2.new(1,-20,0,1),ZIndex=10,}},
		{88,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Text",Parent={84},Position=UDim2.new(0,8,0,50),Size=UDim2.new(1,-8,0,20),Text="Use o comando 'breakloops' para interromper todos os loops em execução.",TextColor3=Color3.new(1,1,1),TextSize=15,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{89,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="Text",Parent={84},Position=UDim2.new(0,8,0,80),Size=UDim2.new(1,-8,0,16),Text="Examples:",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,TextYAlignment=0,ZIndex=10,}},
		{90,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Text",Parent={84},Position=UDim2.new(0,8,0,98),Size=UDim2.new(1,-8,0,42),Text=";5^btools - fornece 5 conjuntos de btools\n;10^3^drophats - solta seus chapéus a cada 3 segundos, 10 vezes\n;inf^0.1^animspeed 100 - repete infinitamente a velocidade da sua animação para 100",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,TextYAlignment=0,ZIndex=10,}},
		{91,"Frame",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Name="Section",Parent={7},Size=UDim2.new(1,0,0,120),ZIndex=10,}},
		{92,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="Header",Parent={91},Position=UDim2.new(0,8,0,5),Size=UDim2.new(1,-8,0,20),Text="Executar vários comandos de uma só vez",TextColor3=Color3.new(1,1,1),TextSize=20,TextXAlignment=0,ZIndex=10,}},
		{93,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="Text",Parent={91},Position=UDim2.new(0,8,0,30),Size=UDim2.new(1,-8,0,20),Text="Você pode executar vários comandos de uma vez usando "\"\"",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{94,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BorderSizePixel=0,Name="Line",Parent={91},Position=UDim2.new(0,10,1,-1),Size=UDim2.new(1,-20,0,1),ZIndex=10,}},
		{95,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="Text",Parent={91},Position=UDim2.new(0,8,0,60),Size=UDim2.new(1,-8,0,16),Text="Examples:",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,TextYAlignment=0,ZIndex=10,}},
		{96,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Text",Parent={91},Position=UDim2.new(0,8,0,78),Size=UDim2.new(1,-8,0,32),Text=";drophats\\respawn - drop your hats and respawn you\n;enable inventory\\enable playerlist\\refresh - enable those coregui items and refresh you",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,TextYAlignment=0,ZIndex=10,}},
		{97,"Frame",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Name="Section",Parent={7},Size=UDim2.new(1,0,0,75),ZIndex=10,}},
		{98,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="Header",Parent={97},Position=UDim2.new(0,8,0,5),Size=UDim2.new(1,-8,0,20),Text="Navegar pelo histórico de comandos",TextColor3=Color3.new(1,1,1),TextSize=20,TextXAlignment=0,ZIndex=10,}},
		{99,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Text",Parent={97},Position=UDim2.new(0,8,0,30),Size=UDim2.new(1,-8,0,32),Text="Enquanto estiver com o foco na barra de comandos, você pode usar as teclas de seta para cima e para baixo para navegar pelos comandos usados ​​recentemente",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{100,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BorderSizePixel=0,Name="Line",Parent={97},Position=UDim2.new(0,10,1,-1),Size=UDim2.new(1,-20,0,1),ZIndex=10,}},
		{101,"Frame",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Name="Section",Parent={7},Size=UDim2.new(1,0,0,75),ZIndex=10,}},
		{102,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="Header",Parent={101},Position=UDim2.new(0,8,0,5),Size=UDim2.new(1,-8,0,20),Text="Autocomplete in the Command Bar",TextColor3=Color3.new(1,1,1),TextSize=20,TextXAlignment=0,ZIndex=10,}},
		{103,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Text",Parent={101},Position=UDim2.new(0,8,0,30),Size=UDim2.new(1,-8,0,32),Text="Com o foco na barra de comandos, você pode usar a tecla Tab para inserir o comando sugerido superior na barra de comandos.",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{104,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BorderSizePixel=0,Name="Line",Parent={101},Position=UDim2.new(0,10,1,-1),Size=UDim2.new(1,-20,0,1),ZIndex=10,}},
		{105,"Frame",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Name="Section",Parent={7},Size=UDim2.new(1,0,0,175),ZIndex=10,}},
		{106,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="Header",Parent={105},Position=UDim2.new(0,8,0,5),Size=UDim2.new(1,-8,0,20),Text="Usando Event Binds",TextColor3=Color3.new(1,1,1),TextSize=20,TextXAlignment=0,ZIndex=10,}},
		{107,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Text",Parent={105},Position=UDim2.new(0,8,0,30),Size=UDim2.new(1,-8,0,32),Text="Use event binds to set up commands that get executed when certain events happen. You can edit the conditions for an event command to run (such as which player triggers it).",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{108,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BorderSizePixel=0,Name="Line",Parent={105},Position=UDim2.new(0,10,1,-1),Size=UDim2.new(1,-20,0,1),ZIndex=10,}},
		{109,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Text",Parent={105},Position=UDim2.new(0,8,0,70),Size=UDim2.new(1,-8,0,48),Text="Alguns eventos podem enviar argumentos; você pode usá-los no comando do seu evento usando $ seguido pelo número do argumento ($1, $2, etc). Você pode descobrir a ordem e os tipos desses argumentos consultando as configurações do comando do evento.",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{110,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="Text",Parent={105},Position=UDim2.new(0,8,0,130),Size=UDim2.new(1,-8,0,16),Text="Exemplo:",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,TextYAlignment=0,ZIndex=10,}},
		{111,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Text",Parent={105},Position=UDim2.new(0,8,0,148),Size=UDim2.new(1,-8,0,16),Text="Configurar 'goto $1' no evento OnChatted irá teleportá-lo para qualquer jogador que iniciar uma conversa.",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,TextYAlignment=0,ZIndex=10,}},
		{112,"Frame",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Name="Section",Parent={7},Size=UDim2.new(1,0,0,105),ZIndex=10,}},
		{113,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=4,Name="Header",Parent={112},Position=UDim2.new(0,8,0,5),Size=UDim2.new(1,-8,0,20),Text="Obter Ajuda Adicional",TextColor3=Color3.new(1,1,1),TextSize=20,TextXAlignment=0,ZIndex=10,}},
		{114,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Text",Parent={112},Position=UDim2.new(0,8,0,30),Size=UDim2.new(1,-8,0,32),Text="Você pode entrar no servidor do Discord para obter suporte com o IY e ler mais documentação, como a API do Plugin.",TextColor3=Color3.new(1,1,1),TextSize=14,TextWrapped=true,TextXAlignment=0,ZIndex=10,}},
		{115,"Frame",{BackgroundColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),BorderSizePixel=0,Name="Line",Parent={112},Position=UDim2.new(0,10,1,-1),Size=UDim2.new(1,-20,0,1),Visible=false,ZIndex=10,}},
		{116,"TextButton",{BackgroundColor3=Color3.new(0.48627451062202,0.61960786581039,0.85098040103912),BorderColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),Font=4,Name="InviteButton",Parent={112},Position=UDim2.new(0,5,0,75),Size=UDim2.new(1,-10,0,25),Text="Copiar link de convite do Discord (https://discord.io/infiniteyield)",TextColor3=Color3.new(0.1803921610117,0.1803921610117,0.1843137294054),TextSize=16,ZIndex=10,}},
	})
	para i,v em pares(main.Content.List:GetDescendants()) faça
		se v:IsA("TextLabel") então
			tabela.inserir(texto1,v)
		fim
	fim
	tabela.inserir(rolar,main.Content.List)
	tabela.inserir(sombra1,main.Conteúdo)
	tabela.inserir(sombra2,main.BarraSuperior)
	main.Name = randomString()
	main.TopBar.Close.MouseButton1Click:Connect(function()
		main:TweenPosition(UDim2.new(0.5,-250,0,-500), "InOut", "Quart", 0.5, true, nil)
	fim)
	local inviteButton = main:FindFirstChild("InviteButton",true)
	local lastPress = nulo
	inviteButton.MouseButton1Click:Connect(function()
		local func = setclipboard ou toclipboard ou set_clipboard ou (Clipboard e Clipboard.set)
		se func então
			inviteButton.Text = "Desativado"
		outro
			inviteButton.Text = "Desativado"
		fim
		local pressTime = tick()
		últimoPressionado = tempoDePressionamento
		aguarde(2)
		se últimoPressionamento ~= tempoPressionamento então retorne fim
		inviteButton.Text = "Desativado"
	fim)
	arrastarGUI(principal)
	principal.Pai = PAI

	ReferenceButton.MouseButton1Click:Connect(function()
		main:TweenPosition(UDim2.new(0.5,-250,0.5,-150), "InOut", "Quart", 0.5, true, nil)
	fim)
fim)()

currentShade1 = Color3.fromRGB(36, 36, 37)
currentShade2 = Color3.fromRGB(46, 46, 47)
currentShade3 = Color3.fromRGB(78, 78, 79)
currentText1 = Color3.new(1, 1, 1)
currentText2 = Color3.new(0, 0, 0)
rolagemAtual = Color3.fromRGB(78,78,79)

configurações padrão = {
	prefixo = ';';
	StayOpen = falso;
	espTransparência = 0,3;
	manterIY = verdadeiro;
	logsEnabled = false;
	jLogsEnabled = false;
	aliases = {};
	vincula = {};
	WayPoints = {};
	PluginsTable = {};
	currentShade1 = {currentShade1.R,currentShade1.G,currentShade1.B};
	currentShade2 = {currentShade2.R,currentShade2.G,currentShade2.B};
	currentShade3 = {currentShade3.R,currentShade3.G,currentShade3.B};
	currentText1 = {currentText1.R,currentText1.G,currentText1.B};
	currentText2 = {currentText2.R,currentText2.G,currentText2.B};
	currentScroll = {currentScroll.R,currentScroll.G,currentScroll.B};
	eventBinds = eventEditor.SaveData()
}

padrões = HttpService:JSONEncode(configurações padrão)
nosaves = falso

local loadedEventData = nil
função salva()
	se writefileExploit() então
		se pcall(function() readfile("IY_FE.iy") end) então
			se readfile("IY_FE.iy") ~= nil então
				sucesso local, resposta = pcall(função()
					local json = HttpService:JSONDecode(readfile("IY_FE.iy"))
					Se json.prefix ~= nil então prefixo = json.prefix senão prefixo = ';' fim
					Se json.StayOpen for diferente de nil, então StayOpen = json.StayOpen; caso contrário, StayOpen = false.
					Se json.keepIY for diferente de nil, então KeepInfYield = json.keepIY; caso contrário, KeepInfYield = true.
					Se json.espTransparency ~= nil então espTransparency = json.espTransparency senão espTransparency = 0.3 fim
					Se json.logsEnabled for diferente de nil, então logsEnabled = json.logsEnabled; caso contrário, logsEnabled = false.
					Se json.jLogsEnabled for diferente de nil, então jLogsEnabled = json.jLogsEnabled; caso contrário, jLogsEnabled = false.
					Se json.aliases ~= nil então aliases = json.aliases senão aliases = {} fim
					Se json.binds ~= nil então binds = (json.binds ou {}) senão binds = {} fim
					Se json.spawnCmds ~= nil então spawnCmds = json.spawnCmds fim
					Se json.WayPoints ~= nil então AllWaypoints = json.WayPoints senão WayPoints = {} AllWaypoints = {} fim
					Se json.PluginsTable ~= nil então PluginsTable = json.PluginsTable senão PluginsTable = {} fim
					Se json.currentShade1 ~= nil então currentShade1 = Color3.new(json.currentShade1[1],json.currentShade1[2],json.currentShade1[3]) fim
					se json.currentShade2 ~= nil então currentShade2 = Color3.new(json.currentShade2[1],json.currentShade2[2],json.currentShade2[3]) fim
					se json.currentShade3 ~= nil então currentShade3 = Color3.new(json.currentShade3[1],json.currentShade3[2],json.currentShade3[3]) fim
					Se json.currentText1 ~= nil então currentText1 = Color3.new(json.currentText1[1],json.currentText1[2],json.currentText1[3]) fim
					Se json.currentText2 ~= nil então currentText2 = Color3.new(json.currentText2[1],json.currentText2[2],json.currentText2[3]) fim
					Se json.currentScroll ~= nil então currentScroll = Color3.new(json.currentScroll[1],json.currentScroll[2],json.currentScroll[3]) fim
					Se json.eventBinds ~= nil então loadedEventData = json.eventBinds fim
				fim)
				se não houver sucesso, então
					aviso("Erro ao salvar JSON:", resposta)
					aviso("Sobrescrevendo arquivo salvo")
					writefileCooldown("IY_FE.iy", defaults)
					espere()
					salva()
				fim
			outro
				writefileCooldown("IY_FE.iy", defaults)
				espere()
				salva()
			fim
		outro
			writefileCooldown("IY_FE.iy", defaults)
			espere()
			se pcall(function() readfile("IY_FE.iy") end) então
				salva()
			outro
				nosaves = verdadeiro
				prefixo = ';'
				StayOpen = falso
				KeepInfYield = true
				espTransparência = 0,3
				logsEnabled = false
				jLogsEnabled = false
				aliases = {}
				vincula = {}
				WayPoints = {}
				PluginsTable = {}

				local FileError = Instance.new("Frame")
				fundo local = Instance.new("Frame")
				local Directions = Instance.new("TextLabel")
				sombra local = Instance.new("Frame")
				local PopupText = Instance.new("TextLabel")
				local Exit = Instance.new("TextButton")
				local ExitImage = Instance.new("ImageLabel")

				FileError.Name = randomString()
				FileError.Parent = PAI
				FileError.Active = true
				FileError.BackgroundTransparency = 1
				FileError.Position = UDim2.new(0.5, -180, 0, 290)
				FileError.Size = UDim2.new(0, 360, 0, 20)
				FileError.ZIndex = 10

				background.Name = "background"
				background.Parent = FileError
				background.Active = true
				background.BackgroundColor3 = Color3.fromRGB(36, 36, 37)
				background.BorderSizePixel = 0
				background.Position = UDim2.new(0, 0, 0, 20)
				background.Size = UDim2.new(0, 360, 0, 205)
				background.ZIndex = 10

				Directions.Name = "Direções"
				Direções.Pai = fundo
				Direções.TransparênciaDeFundo = 1
				Directions.BorderSizePixel = 0
				Directions.Position = UDim2.new(0, 10, 0, 10)
				Directions.Size = UDim2.new(0, 340, 0, 185)
				Directions.Font = Enum.Font.SourceSans
				Directions.TextSize = 14
				Directions.Text = "Ocorreu um problema ao gravar um arquivo de salvamento no seu PC.\n\nEntre em contato com a equipe de desenvolvimento/suporte do seu exploit e informe que o comando writefile não está funcionando.\n\nSuas configurações, atalhos de teclado, pontos de referência e aliases não serão salvos se você continuar.\n\nTente o seguinte:\n> Certifique-se de que a pasta 'workspace' esteja localizada na mesma pasta que o seu exploit.\n> Se o seu exploit estiver dentro de um arquivo zip/rar, extraia-o.\n> Entre novamente no jogo e tente de novo ou reinicie o seu PC e tente novamente."
				Directions.TextColor3 = Color3.new(1, 1, 1)
				Directions.TextWrapped = true
				Directions.TextXAlignment = Enum.TextXAlignment.Left
				Directions.TextYAlignment = Enum.TextYAlignment.Top
				Directions.ZIndex = 10

				shadow.Name = "sombra"
				sombra.Pai = Erro de Arquivo
				sombra.CorDeFundo3 = Cor3.fromRGB(46, 46, 47)
				shadow.BorderSizePixel = 0
				shadow.Size = UDim2.new(0, 360, 0, 20)
				shadow.ZIndex = 10

				PopupText.Name = "PopupText"
				PopupText.Parent = sombra
				PopupText.BackgroundTransparency = 1
				PopupText.Size = UDim2.new(1, 0, 0.95, 0)
				PopupText.ZIndex = 10
				PopupText.Font = Enum.Font.SourceSans
				PopupText.TextSize = 14
				PopupText.Text = "Erro de arquivo"
				PopupText.TextColor3 = Color3.new(1, 1, 1)
				PopupText.TextWrapped = true

				Exit.Name = "Exit"
				Saída.Pai = sombra
				Saída.TransparênciaDeFundo = 1
				Exit.Position = UDim2.new(1, -20, 0, 0)
				Exit.Size = UDim2.new(0, 20, 0, 20)
				Saída.Texto = ""
				Exit.ZIndex = 10

				ExitImage.Parent = Exit
				ExitImage.BackgroundColor3 = Color3.new(1, 1, 1)
				ExitImage.BackgroundTransparency = 1
				ExitImage.Position = UDim2.new(0, 5, 0, 5)
				ExitImage.Size = UDim2.new(0, 10, 0, 10)
				ExitImage.Image = "rbxassetid://5054663650"
				ExitImage.ZIndex = 10

				Sair.MouseButton1Click:Conectar(função()
					Erro de arquivo: Destruir()
				fim)
			fim
		fim
	outro
		prefixo = ';'
		StayOpen = falso
		KeepInfYield = true
		espTransparência = 0,3
		logsEnabled = false
		jLogsEnabled = false
		aliases = {}
		vincula = {}
		WayPoints = {}
		PluginsTable = {}
	fim
fim

salva()

função atualizassalvas()
	se nosaves == falso e writefileExploit() então
		atualização local = {
			prefixo = prefixo;
			StayOpen = StayOpen;
			keepIY = KeepInfYield;
			espTransparency = espTransparency;
			logsAtivados = logsAtivados;
			jLogsEnabled = jLogsEnabled;
			aliases = aliases;
			binds = binds ou {};
			WayPoints = Todos os pontos de passagem;
			PluginsTable = PluginsTable;
			currentShade1 = {currentShade1.R,currentShade1.G,currentShade1.B};
			currentShade2 = {currentShade2.R,currentShade2.G,currentShade2.B};
			currentShade3 = {currentShade3.R,currentShade3.G,currentShade3.B};
			currentText1 = {currentText1.R,currentText1.G,currentText1.B};
			currentText2 = {currentText2.R,currentText2.G,currentText2.B};
			currentScroll = {currentScroll.R,currentScroll.G,currentScroll.B};
			eventBinds = eventEditor.SaveData()
		}
		writefileCooldown("IY_FE.iy", HttpService:JSONEncode(update))
	fim
fim

eventEditor.SetOnEdited(updatesaves)

pWayPoints = {}
WayPoints = {}

se #TodosOsPontosDePassagem > 0 então
	para i = 1, #TodosOsPontosDePassagem faça
		se não AllWaypoints[i].GAME ou AllWaypoints[i].GAME == PlaceId então
			WayPoints[#WayPoints + 1] = {NAME = AllWaypoints[i].NAME, COORD = {AllWaypoints[i].COORD[1], AllWaypoints[i].COORD[2], AllWaypoints[i].COORD[3]}, GAME = AllWaypoints[i].GAME}
		fim
	fim
fim

se type(binds) ~= "table" então binds = {} fim

função Tempo()
	local HOUR = math.floor((tick() % 86400) / 3600)
	local MINUTO = math.floor((tick() % 3600) / 60)
	local SEGUNDO = math.floor(tick() % 60)
	AP local = HORA > 11 e 'PM' ou 'AM'
	HORA = (HORA % 12 == 0 e 12 ou HORA % 12)
	HORA = HORA < 10 e '0' .. HORA ou HORA
	MINUTO = MINUTO < 10 e '0' .. MINUTO ou MINUTO
	SEGUNDO = SEGUNDO < 10 e '0' .. SEGUNDO ou SEGUNDO
	retornar HORA .. ':' .. MINUTO .. ​​':' .. SEGUNDO .. ' ' .. AP
fim

PrefixBox.Text = prefix
local SettingsOpen = false
local isHidden = falso

se StayOpen == falso então
	On.BackgroundTransparency = 1
outro
	On.BackgroundTransparency = 0
fim

se logsEnabled então
	Toggle.Text = 'Ativado'
outro
	Toggle.Text = 'Desativado'
fim

se jLogsEnabled então
	Toggle_2.Text = 'Ativado'
outro
	Toggle_2.Text = 'Desativado'
fim

função maximizeHolder()
	se StayOpen == falso então
		Holder:TweenPosition(UDim2.new(1, Holder.Position.X.Offset, 1, -220), "InOut", "Quart", 0.2, true, nil)
	fim
fim

local minimizeNum = -20
função minimizarHolder()
	se StayOpen == falso então
		Holder:TweenPosition(UDim2.new(1, Holder.Position.X.Offset, 1, minimizeNum), "InOut", "Quart", 0.5, true, nil)
	fim
fim

função cmdbarHolder()
	se StayOpen == falso então
		Holder:TweenPosition(UDim2.new(1, Holder.Position.X.Offset, 1, -45), "InOut", "Quart", 0.5, true, nil)
	fim
fim

pinNotification = nulo
local notifyCount = 0
função notificar(texto, texto2, comprimento)
	tarefa.spawn(função()
		local LnotifyCount = notifyCount+1
		notificação localPinned = false
		contagemDeNotificações = contagemDeNotificações + 1
		se pinNotification então pinNotification:Desconectar() fim
		pinNotification = PinButton.MouseButton1Click:Connect(function()
			tarefa.spawn(função()
				pinNotification:Desconectar()
				notificaçãoFixada = verdadeiro
				Título_2.TransparênciaDeFundo = 1
				aguarde(0,5)
				Título_2.TransparênciaDeFundo = 0
			fim)
		fim)
		Notificação:TweenPosition(UDim2.new(1, Notification.Position.X.Offset, 1, 0), "InOut", "Quart", 0.5, true, nil)
		aguarde(0.6)
		local closepressed = falso
		se texto2 então
			Título_2.Texto = texto
			Texto_2.Texto = texto2
		outro
			Título_2.Texto = 'Notificação'
			Texto_2.Texto = texto
		fim
		Notificação:TweenPosition(UDim2.new(1, Notification.Position.X.Offset, 1, -100), "InOut", "Quart", 0.5, true, nil)
		CloseButton.MouseButton1Click:Connect(function()
			Notificação:TweenPosition(UDim2.new(1, Notification.Position.X.Offset, 1, 0), "InOut", "Quart", 0.5, true, nil)
			fechado = verdadeiro
			pinNotification:Desconectar()
		fim)
		se o comprimento e isNumber(comprimento) então
			esperar(duração)
		outro
			aguarde(10)
		fim
		se LnotifyCount == notifyCount então
			se closepressed == false e notificationPinned == false então
				pinNotification:Desconectar()
				Notificação:TweenPosition(UDim2.new(1, Notification.Position.X.Offset, 1, 0), "InOut", "Quart", 0.5, true, nil)
			fim
			notifyCount = 0
		fim
	fim)
fim

local lastMessage = nil
local lastLabel = nulo
local dupeCount = 1
função CriarEtiqueta(Nome, Texto)
	se lastMessage == Name..Text então
		Contagem de duplicatas = Contagem de duplicatas + 1
		lastLabel.Text = Time()..' - ['..Name..']: '..Text..' (x'..dupeCount..')'
	outro
		se dupeCount > 1 então dupeCount = 1 fim
		se #scroll_2:GetChildren() >= 2546 então
			scroll_2:LimparTodosOsFilhos()
		fim
		todos locais = 0
		para i,v em pares(scroll_2:GetChildren()) faça
			se v então
				todos = v.Tamanho.DeslocamentoY + todos
			fim
			se não v então
				todos = 0
			fim
		fim
		local tl = Instance.new('TextLabel')
		últimaMensagem = Nome..Texto
		último rótulo = tl
		tl.Nome = Nome
		tl.Parent = scroll_2
		tl.ZIndex = 10
		tl.Text = Hora().." - ["..Nome.."]: "..Texto
		tl.Size = UDim2.new(0,322,0,84)
		tl.BackgroundTransparency = 1
		tl.BorderSizePixel = 0
		tl.Font = "SourceSans"
		tl.Position = UDim2.new(-1,0,0,alls)
		tl.TextTransparency = 1
		tl.TextScaled = falso
		tl.TextSize = 14
		tl.TextWrapped = true
		tl.TextXAlignment = "Esquerda"
		tl.TextYAlignment = "Top"
		tl.TextColor3 = currentText1
		tl.Size = UDim2.new(0,322,0,tl.TextBounds.Y)
		tabela.inserir(texto1,tl)
		scroll_2.CanvasSize = UDim2.new(0,0,0,alls+tl.TextBounds.Y)
		scroll_2.CanvasPosition = Vector2.new(0,scroll_2.CanvasPosition.Y+tl.TextBounds.Y)
		tl:TweenPosition(UDim2.new(0,3,0,alls), 'In', 'Quint', 0.5)
		para i = 0,50 faça espere(0,05)
			tl.TextTransparency = tl.TextTransparency - 0.05
		fim
		tl.TextTransparency = 0
	fim
fim

função CreateJoinLabel(plr,ID)
	se #scroll_3:GetChildren() >= 2546 então
		scroll_3:LimparTodosOsFilhos()
	fim
	local infoFrame = Instance.new("Frame")
	local info1 = Instance.new("TextLabel")
	local info2 = Instance.new("TextLabel")
	local ImageLabel_3 = Instance.new("ImageLabel")
	infoFrame.Name = randomString()
	infoFrame.Parent = scroll_3
	infoFrame.BackgroundColor3 = Color3.new(1, 1, 1)
	infoFrame.BackgroundTransparency = 1
	infoFrame.BorderColor3 = Color3.new(0.105882, 0.164706, 0.207843)
	infoFrame.Size = UDim2.new(1, 0, 0, 50)
	info1.Nome = randomString()
	info1.Parent = infoFrame
	info1.BackgroundTransparency = 1
	info1.BorderSizePixel = 0
	info1.Position = UDim2.new(0, 45, 0, 0)
	info1.Size = UDim2.new(0, 135, 1, 0)
	info1.ZIndex = 10
	info1.Font = Enum.Font.SourceSans
	info1.FontSize = Enum.FontSize.Size14
	info1.Text = "Nome de usuário: "..plr.Name.."\nEntrada no servidor: "..Time()
	info1.TextColor3 = Color3.new(1, 1, 1)
	info1.TextWrapped = true
	info1.TextXAlignment = Enum.TextXAlignment.Left
	info2.Nome = stringAleatória()
	info2.Parent = infoFrame
	info2.BackgroundTransparency = 1
	info2.BorderSizePixel = 0
	info2.Position = UDim2.new(0, 185, 0, 0)
	info2.Size = UDim2.new(0, 140, 1, -5)
	info2.ZIndex = 10
	info2.Font = Enum.Font.SourceSans
	info2.FontSize = Enum.FontSize.Size14
	info2.Text = "ID do usuário: "..ID.."\nIdade da conta: "..plr.AccountAge.."\nEntrou no Roblox: Carregando..."
	info2.TextColor3 = Color3.new(1, 1, 1)
	info2.TextWrapped = true
	info2.TextXAlignment = Enum.TextXAlignment.Left
	info2.TextYAlignment = Enum.TextYAlignment.Center
	ImageLabel_3.Parent = infoFrame
	ImageLabel_3.BackgroundTransparency = 1
	ImageLabel_3.BorderSizePixel = 0
	ImageLabel_3.Size = UDim2.new(0, 45, 1, 0)
	ImageLabel_3.Image = Players:GetUserThumbnailAsync(ID, Enum.ThumbnailType.AvatarThumbnail, Enum.ThumbnailSize.Size420x420)
	scroll_3.CanvasSize = UDim2.new(0, 0, 0, listlayout.AbsoluteContentSize.Y)
	scroll_3.CanvasPosition = Vector2.new(0,scroll_2.CanvasPosition.Y+infoFrame.AbsoluteSize.Y)
	espere()
	usuário local = jogo:HttpGet("https://users.roblox.com/v1/users/"..ID)
	local json = HttpService:JSONDecode(user)
	data local = json["criado"]:sub(1,10)
	local splitDates = string.split(date,"-")
	info2.Text = string.gsub(info2.Text, "Carregando...",splitDates[2].."/"..splitDates[3].."/"..splitDates[1])
fim

IYMouse.KeyDown:Connect(function(Key)
	se (Chave==prefixo) então
		Cmdbar:CapturarFoco()
		spawn(função()
			repita Cmdbar.Text = '' até que Cmdbar.Text == ''
		fim)
		maximizarHolder()
	fim
fim)

local lastMinimizeReq = 0
Holder.MouseEnter:Connect(function()
	últimoMinimizeReq = 0
	maximizarHolder()
fim)

Holder.MouseLeave:Connect(function()
	se não Cmdbar:IsFocused() então
		local reqTime = tick()
		últimoMinimizeReq = tempoReq
		aguarde(1)
		se lastMinimizeReq ~= reqTime então retorne fim
		se não Cmdbar:IsFocused() então
			minimizarHolder()
		fim
	fim
fim)

função atualizarCores(cor,ctype)
	se ctype == shade1 então
		para i,v em pares(sombra1) faça
			v.BackgroundColor3 = cor
		fim
		currentShade1 = cor
	senão se ctype == shade2 então
		para i,v em pares(sombra2) faça
			v.BackgroundColor3 = cor
		fim
		currentShade2 = cor
	senão se ctype == shade3 então
		para i,v em pares(sombra3) faça
			v.BackgroundColor3 = cor
		fim
		currentShade3 = cor
	senão se ctype == text1 então
		para i,v em pares(texto1) faça
			v.TextColor3 = cor
			se v:IsA("TextBox") então
				v.PlaceholderColor3 = cor	
			fim
		fim
		currentText1 = cor
	senão se ctype == text2 então
		para i,v em pares(texto2) faça
			v.TextColor3 = cor
		fim
		currentText2 = cor
	senão se ctype == scroll então
		para i,v em pares(rolar) faça
			v.ScrollBarImageColor3 = cor
		fim
		rolagemAtual = cor
	fim
fim

local colorpickerOpen = false
ColorsButton.MouseButton1Click:Connect(function()
	cache_currentShade1 = currentShade1
	cache_currentShade2 = currentShade2
	cache_currentShade3 = currentShade3
	cache_textoAtual1 = textoAtual1
	cache_currentText2 = currentText2
	cache_currentScroll = currentScroll
	se o seletor de cores não estiver aberto, então
		seletordecoresAberto = verdadeiro
		seletor = jogo:GetObjects("rbxassetid://4908465318")[1]
		picker.Name = randomString()
		seletor.Pai = PAI

		Seletor de cores local
			Seletor de cores = {}

			ColorPicker.new = função()
				local newMt = setmetatable({},{})

				local pickerGui = picker.ColorPicker
				local pickerTopBar = pickerGui.TopBar
				local pickerExit = pickerTopBar.Exit
				local pickerFrame = pickerGui.Content
				local colorSpace = pickerFrame.ColorSpaceFrame.ColorSpace
				local colorStrip = pickerFrame.ColorStrip
				local previewFrame = pickerFrame.Preview
				local basicColorsFrame = pickerFrame.BasicColors
				local customColorsFrame = pickerFrame.CustomColors
				local defaultButton = pickerFrame.Default
				local cancelButton = pickerFrame.Cancel
				local shade1Button = pickerFrame.Shade1
				local shade2Button = pickerFrame.Shade2
				local shade3Button = pickerFrame.Shade3
				local text1Button = pickerFrame.Text1
				local text2Button = pickerFrame.Text2
				local scrollButton = pickerFrame.Scroll

				local colorScope = colorSpace.Scope
				local colorArrow = pickerFrame.ArrowFrame.Arrow

				local hueInput = pickerFrame.Hue.Input
				local satInput = pickerFrame.Sat.Input
				local valInput = pickerFrame.Val.Input

				local redInput = pickerFrame.Red.Input
				local greenInput = pickerFrame.Green.Input
				local blueInput = pickerFrame.Blue.Input

				mouse local = IYMouse

				matiz local, saturação, valor = 0,0,1
				vermelho, verde, azul local = 1,1,1
				local chosenColor = Color3.new(0,0,0)

				local basicColors = {Color3.new(0,0,0),Color3.new(0.66666668653488,0,0),Color3.new(0,0.33333334326744,0),Color3.new(0.66666668653488,0.33333334326744,0),Color3.new(0,0.66666668653488,0),Color3.new(0.66666668653488,0.66666668653488,0),Color3.new(0,1 ,0),Color3.new(0.66666668653488,1,0),Color3.new(0,0,0.49803924560547),Color3.new(0.66666668653488,0,0.49803924560547),Color3.new(0,0.33333334326744,0.49803924560547),Color3.new(0.66666668653488,0.33333334326744,0.49803924560547) ,Color3.new(0,0.66666668653488,0.49803924560547),Color3.new(0.66666668653488,0.66666668653488,0.49803924560547),Color3.new(0,1,0.49803924560547),Color3.new(0.66666668653488,1,0.49803924560547),Color3.new(0,0,1),Color3.new(0.6666 6668653488,0,1),Color3.new(0,0.33333334326744,1),Color3.new(0.66666668653488,0.33333334326744,1),Color3.new(0,0.66666668653488,1),Color3.new(0.66666668653488,0.66666668653488,1),Color3.new(0,1,1),Color3.new(0.66666668653488,1,1) ,Color3.new(0.33333334326744,0,0),Color3.new(1,0,0),Color3.new(0.33333334326744,0.33333334326744,0),Color3.new(1,0.33333334326744,0),Color3.new(0.33333334326744,0.66666668653488,0),Color3.new(1,0.66666668653488,0),Color3.new(0.3 3333334326744,1,0),Color3.new(1,1,0),Color3.new(0.33333334326744,0,0.49803924560547),Color3.new(1,0,0.49803924560547),Color3.new(0.33333334326744,0.33333334326744,0.49803924560547),Color3.new(1,0.33333334326744,0.49803924560547) ,Color3.new(0.33333334326744,0.66666668653488,0.49803924560547),Color3.new(1,0.66666668653488,0.49803924560547),Color3.new(0.33333334326744,1,0.49803924560547),Color3.new(1,1,0.49803924560547),Color3.new(0.33333334326744,0,1),Co lor3.new(1,0,1),Color3.new(0.33333334326744,0.33333334326744,1),Color3.new(1,0.33333334326744,1),Color3.new(0.33333334326744,0.66666668653488,1),Color3.new(1,0.66666668653488,1),Color3.new(0.33333334326744,1,1),Color3.new(1,1,1)}
				local customColors = {}

				arrastarGUI(seletor)

				função local atualizarCor(sematualização)
					local relativeX,relativeY,relativeStripY = 219 - hue*219, 199 - sat*199, 199 - val*199
					local hsvColor = Color3.fromHSV(hue,sat,val)

					se noupdate == 2 ou não noupdate então
						hueInput.Text = tostring(math.ceil(359*hue))
						satInput.Text = tostring(math.ceil(255*sat))
						valInput.Text = tostring(math.floor(255*val))
					fim
					se noupdate == 1 ou não noupdate então
						redInput.Text = tostring(math.floor(255*red))
						greenInput.Text = tostring(math.floor(255*green))
						blueInput.Text = tostring(math.floor(255*blue))
					fim

					chosenColor = Color3.new(red,green,blue)

					colorScope.Position = UDim2.new(0,relativeX-9,0,relativeY-9)
					colorStrip.ImageColor3 = Color3.fromHSV(hue,sat,1)
					colorArrow.Position = UDim2.new(0,-2,0,relativeStripY-4)
					previewFrame.BackgroundColor3 = chosenColor

					nova cor do monte = cor escolhida
					se newMt.Changed então newMt:Changed(chosenColor) fim
				fim

				função local colorSpaceInput()
					local relativeX = mouse.X - colorSpace.AbsolutePosition.X
					local relativeY = mouse.Y - colorSpace.AbsolutePosition.Y

					se relativeX < 0 então relativeX = 0 senão se relativeX > 219 então relativeX = 219 fim
					se relativeY < 0 então relativeY = 0 senão se relativeY > 199 então relativeY = 199 fim

					matiz = (219 - relativoX)/219
					sat = (199 - relativeY)/199

					local hsvColor = Color3.fromHSV(hue,sat,val)
					vermelho, verde, azul = hsvColor.r, hsvColor.g, hsvColor.b

					atualizarCor()
				fim

				função local colorStripInput()
					local relativeY = mouse.Y - colorStrip.AbsolutePosition.Y

					se relativeY < 0 então relativeY = 0 senão se relativeY > 199 então relativeY = 199 fim	

					valor = (199 - relativoY)/199

					local hsvColor = Color3.fromHSV(hue,sat,val)
					vermelho, verde, azul = hsvColor.r, hsvColor.g, hsvColor.b

					atualizarCor()
				fim

				função local hookButtons(frame,func)
					frame.ArrowFrame.Up.InputBegan:Connect(function(input)
						Se input.UserInputType == Enum.UserInputType.MouseMovement então
							frame.ArrowFrame.Up.BackgroundTransparency = 0.5
						elseif input.UserInputType == Enum.UserInputType.MouseButton1 então
							evento de lançamento local, evento de execução

							local startTime = tick()
							pressão local = verdadeiro
							local startNum = tonumber(frame.Text)

							Se não for startNum, retorne end.

							releaseEvent = UserInputService.InputEnded:Connect(function(input)
								Se input.UserInputType ~= Enum.UserInputType.MouseButton1 então retorne fim
								eventoDeLiberação:Desconectar()
								pressionar = falso
							fim)

							startNum = startNum + 1
							func(startNum)
							enquanto pressiona fazer
								se tick()-startTime > 0.3 então
									startNum = startNum + 1
									func(startNum)
								fim
								aguarde(0.1)
							fim
						fim
					fim)

					frame.ArrowFrame.Up.InputEnded:Connect(function(input)
						Se input.UserInputType == Enum.UserInputType.MouseMovement então
							frame.ArrowFrame.Up.BackgroundTransparency = 1
						fim
					fim)

					frame.ArrowFrame.Down.InputBegan:Connect(function(input)
						Se input.UserInputType == Enum.UserInputType.MouseMovement então
							frame.ArrowFrame.Down.BackgroundTransparency = 0.5
						elseif input.UserInputType == Enum.UserInputType.MouseButton1 então
							evento de lançamento local, evento de execução

							local startTime = tick()
							pressão local = verdadeiro
							local startNum = tonumber(frame.Text)

							Se não for startNum, retorne end.

							releaseEvent = UserInputService.InputEnded:Connect(function(input)
								Se input.UserInputType ~= Enum.UserInputType.MouseButton1 então retorne fim
								eventoDeLiberação:Desconectar()
								pressionar = falso
							fim)

							startNum = startNum - 1
							func(startNum)
							enquanto pressiona fazer
								se tick()-startTime > 0.3 então
									startNum = startNum - 1
									func(startNum)
								fim
								aguarde(0.1)
							fim
						fim
					fim)

					frame.ArrowFrame.Down.InputEnded:Connect(function(input)
						Se input.UserInputType == Enum.UserInputType.MouseMovement então
							frame.ArrowFrame.Down.BackgroundTransparency = 1
						fim
					fim)
				fim

				colorSpace.InputBegan:Connect(function(input)
					se input.UserInputType == Enum.UserInputType.MouseButton1 então
						evento de liberação local, evento de mouse

						releaseEvent = UserInputService.InputEnded:Connect(function(input)
							Se input.UserInputType ~= Enum.UserInputType.MouseButton1 então retorne fim
							eventoDeLiberação:Desconectar()
							eventoMouse:Desconectar()
						fim)

						eventoMouse = UserInputService.InputChanged:Connect(function(input)
							Se input.UserInputType == Enum.UserInputType.MouseMovement então
								colorSpaceInput()
							fim
						fim)

						colorSpaceInput()
					fim
				fim)

				colorStrip.InputBegan:Connect(function(input)
					se input.UserInputType == Enum.UserInputType.MouseButton1 então
						evento de liberação local, evento de mouse

						releaseEvent = UserInputService.InputEnded:Connect(function(input)
							Se input.UserInputType ~= Enum.UserInputType.MouseButton1 então retorne fim
							eventoDeLiberação:Desconectar()
							eventoMouse:Desconectar()
						fim)

						eventoMouse = UserInputService.InputChanged:Connect(function(input)
							Se input.UserInputType == Enum.UserInputType.MouseMovement então
								colorStripInput()
							fim
						fim)

						colorStripInput()
					fim
				fim)

				função local atualizarMatiz(str)
					local num = tonumber(str)
					se num então
						matiz = math.clamp(math.floor(num),0,359)/359
						local hsvColor = Color3.fromHSV(hue,sat,val)
						vermelho, verde, azul = hsvColor.r, hsvColor.g, hsvColor.b
						hueInput.Text = tostring(hue*359)
						atualizarCor(1)
					fim
				fim
				hueInput.FocusLost:Connect(function() updateHue(hueInput.Text) end) hookButtons(hueInput,updateHue)

				função local updateSat(str)
					local num = tonumber(str)
					se num então
						sat = math.clamp(math.floor(num),0,255)/255
						local hsvColor = Color3.fromHSV(hue,sat,val)
						vermelho, verde, azul = hsvColor.r, hsvColor.g, hsvColor.b
						satInput.Text = tostring(sat*255)
						atualizarCor(1)
					fim
				fim
				satInput.FocusLost:Connect(function() updateSat(satInput.Text) end) hookButtons(satInput,updateSat)

				função local updateVal(str)
					local num = tonumber(str)
					se num então
						val = math.clamp(math.floor(num),0,255)/255
						local hsvColor = Color3.fromHSV(hue,sat,val)
						vermelho, verde, azul = hsvColor.r, hsvColor.g, hsvColor.b
						valInput.Text = tostring(val*255)
						atualizarCor(1)
					fim
				fim
				valInput.FocusLost:Connect(function() updateVal(valInput.Text) end) hookButtons(valInput,updateVal)

				função local updateRed(str)
					local num = tonumber(str)
					se num então
						vermelho = math.clamp(math.floor(num),0,255)/255
						local newColor = Color3.new(red,green,blue)
						matiz, saturação, valor = Color3.toHSV(novaCor)
						redInput.Text = tostring(red*255)
						atualizarCor(2)
					fim
				fim
				redInput.FocusLost:Connect(function() updateRed(redInput.Text) end) hookButtons(redInput,updateRed)

				função local atualizarVerde(str)
					local num = tonumber(str)
					se num então
						verde = math.clamp(math.floor(num),0,255)/255
						local newColor = Color3.new(red,green,blue)
						matiz, saturação, valor = Color3.toHSV(novaCor)
						greenInput.Text = tostring(green*255)
						atualizarCor(2)
					fim
				fim
				greenInput.FocusLost:Connect(function() updateGreen(greenInput.Text) end) hookButtons(greenInput,updateGreen)

				função local atualizarAzul(str)
					local num = tonumber(str)
					se num então
						azul = math.clamp(math.floor(num),0,255)/255
						local newColor = Color3.new(red,green,blue)
						matiz, saturação, valor = Color3.toHSV(novaCor)
						blueInput.Text = tostring(blue*255)
						atualizarCor(2)
					fim
				fim
				blueInput.FocusLost:Connect(function() updateBlue(blueInput.Text) end) hookButtons(blueInput,updateBlue)

				local colorChoice = Instance.new("TextButton")
				colorChoice.Name = "Escolha"
				colorChoice.Size = UDim2.new(0,25,0,18)
				colorChoice.BorderColor3 = Color3.new(96/255,96/255,96/255)
				colorChoice.Text = ""
				colorChoice.AutoButtonColor = false
				colorChoice.ZIndex = 10

				linha local = 0
				coluna local = 0
				para i,v em pares(coresbásicas) faça
					local newColor = colorChoice:Clone()
					novaCor.CorDeFundo3 = v
					newColor.Position = UDim2.new(0,1 + 30*column,0,21 + 23*row)

					newColor.MouseButton1Click:Connect(function()
						vermelho, verde, azul = vr, vg, vb
						local newColor = Color3.new(red,green,blue)
						matiz, saturação, valor = Color3.toHSV(novaCor)
						atualizarCor()
					fim)	

					novaCor.Pai = quadroCoresBásicas
					coluna = coluna + 1
					se coluna == 6 então linha = linha + 1 coluna = 0 fim
				fim

				linha = 0
				coluna = 0
				para i = 1,12 faça
					cor local = coresPersonalizadas[i] ou Color3.new(0,0,0)
					local newColor = colorChoice:Clone()
					novaCor.CorDeFundo3 = cor
					newColor.Position = UDim2.new(0,1 + 30*column,0,20 + 23*row)

					newColor.MouseButton1Click:Connect(function()
						local curColor = customColors[i] ou Color3.new(0,0,0)
						vermelho, verde, azul = corAtual.r, corAtual.g, corAtual.b
						matiz,sat,val = Color3.toHSV(curColor)
						atualizarCor()
					fim)

					newColor.MouseButton2Click:Connect(function()
						coresPersonalizadas[i] = corEscolhida
						novaCor.CorDeFundo3 = corEscolhida
					fim)

					novaCor.Pai = molduraDeCoresPersonalizadas
					coluna = coluna + 1
					se coluna == 6 então linha = linha + 1 coluna = 0 fim
				fim

				shade1Button.MouseButton1Click:Connect(function() if newMt.Confirm then newMt:Confirm(chosenColor,shade1) end end)
				shade1Button.InputBegan:Connect(function(input) if input.UserInputType == Enum.UserInputType.MouseMovement then shade1Button.BackgroundTransparency = 0.4 end end)
				shade1Button.InputEnded:Connect(function(input) if input.UserInputType == Enum.UserInputType.MouseMovement then shade1Button.BackgroundTransparency = 0 end end)

				shade2Button.MouseButton1Click:Connect(function() if newMt.Confirm then newMt:Confirm(chosenColor,shade2) end end)
				shade2Button.InputBegan:Connect(function(input) if input.UserInputType == Enum.UserInputType.MouseMovement then shade2Button.BackgroundTransparency = 0.4 end end)
				shade2Button.InputEnded:Connect(function(input) if input.UserInputType == Enum.UserInputType.MouseMovement then shade2Button.BackgroundTransparency = 0 end end)

				shade3Button.MouseButton1Click:Connect(function() if newMt.Confirm then newMt:Confirm(chosenColor,shade3) end end)
				shade3Button.InputBegan:Connect(function(input) if input.UserInputType == Enum.UserInputType.MouseMovement then shade3Button.BackgroundTransparency = 0.4 end end)
				shade3Button.InputEnded:Connect(function(input) if input.UserInputType == Enum.UserInputType.MouseMovement then shade3Button.BackgroundTransparency = 0 end end)

				text1Button.MouseButton1Click:Connect(function() if newMt.Confirm then newMt:Confirm(chosenColor,text1) end end)
				text1Button.InputBegan:Connect(function(input) if input.UserInputType == Enum.UserInputType.MouseMovement then text1Button.BackgroundTransparency = 0.4 end end)
				text1Button.InputEnded:Connect(function(input) if input.UserInputType == Enum.UserInputType.MouseMovement then text1Button.BackgroundTransparency = 0 end end)

				text2Button.MouseButton1Click:Connect(function() if newMt.Confirm then newMt:Confirm(chosenColor,text2) end end)
				text2Button.InputBegan:Connect(function(input) if input.UserInputType == Enum.UserInputType.MouseMovement then text2Button.BackgroundTransparency = 0.4 end end)
				text2Button.InputEnded:Connect(function(input) if input.UserInputType == Enum.UserInputType.MouseMovement then text2Button.BackgroundTransparency = 0 end end)

				scrollButton.MouseButton1Click:Connect(function() if newMt.Confirm then newMt:Confirm(chosenColor,scroll) end end)
				scrollButton.InputBegan:Connect(function(input) if input.UserInputType == Enum.UserInputType.MouseMovement then scrollButton.BackgroundTransparency = 0.4 end end)
				scrollButton.InputEnded:Connect(function(input) if input.UserInputType == Enum.UserInputType.MouseMovement then scrollButton.BackgroundTransparency = 0 end end)

				cancelButton.MouseButton1Click:Connect(function() if newMt.Cancel then newMt:Cancel() end end)
				cancelButton.InputBegan:Connect(function(input) if input.UserInputType == Enum.UserInputType.MouseMovement then cancelButton.BackgroundTransparency = 0.4 end end)
				cancelButton.InputEnded:Connect(function(input) if input.UserInputType == Enum.UserInputType.MouseMovement then cancelButton.BackgroundTransparency = 0 end end)

				defaultButton.MouseButton1Click:Connect(function() if newMt.Default then newMt:Default() end end)
				defaultButton.InputBegan:Connect(function(input) if input.UserInputType == Enum.UserInputType.MouseMovement then defaultButton.BackgroundTransparency = 0.4 end end)
				defaultButton.InputEnded:Connect(function(input) if input.UserInputType == Enum.UserInputType.MouseMovement then defaultButton.BackgroundTransparency = 0 end end)

				pickerExit.MouseButton1Click:Connect(function()
					picker:TweenPosition(UDim2.new(0.5, -219, 0, -500), "InOut", "Quart", 0.5, true, nil)
				fim)

				atualizarCor()

				novoMt.SetColor = função(self,cor)
					vermelho, verde, azul = cor.r, cor.g, cor.b
					matiz, saturação, valor = Color3.toHSV(cor)
					atualizarCor()
				fim

				retornar novo Monte
			fim
		fim

		picker:TweenPosition(UDim2.new(0.5, -219, 0, 100), "InOut", "Quart", 0.5, true, nil)

		local Npicker = ColorPicker.new()
		Npicker.Confirm = function(self,color,ctype) updateColors(color,ctype) wait() updatesaves() end
		Npicker.Cancel = função(self)
			atualizarCores(cache_currentShade1,shade1)
			atualizarCores(cache_currentShade2,shade2)
			atualizarCores(cache_currentShade3,shade3)
			atualizarCores(cache_textoAtual1,texto1)
			atualizarCores(cache_textoAtual2,texto2)
			atualizarCores(cache_currentScroll,scroll)
			espere()
			atualizasaves()
		fim
		Npicker.Default = função(self)
			atualizarCores(Cor3.fromRGB(36, 36, 37), sombra1)
			atualizarCores(Cor3.fromRGB(46, 46, 47), sombra2)
			atualizarCores(Cor3.fromRGB(78, 78, 79), sombra3)
			atualizarCores(Cor3.novo(1, 1, 1),texto1)
			atualizarCores(Cor3.novo(0, 0, 0),texto2)
			atualizarCores(Cor3.fromRGB(78,78,79),rolar)
			espere()
			atualizasaves()
		fim
	outro
		picker:TweenPosition(UDim2.new(0.5, -219, 0, 100), "InOut", "Quart", 0.5, true, nil)
	fim
fim)


SettingsButton.MouseButton1Click:Connect(function()
	Se SettingsOpen for falso, então SettingsOpen será verdadeiro.
		Configurações: TweenPosition(UDim2.new(0, 0, 0, 45), "InOut", "Quart", 0.5, true, nil)
		CMDsF.Visível = falso
	caso contrário, SettingsOpen = falso
		CMDsF.Visível = verdadeiro
		Configurações: TweenPosition(UDim2.new(0, 0, 0, 220), "InOut", "Quart", 0.5, true, nil)
	fim
fim)

On.MouseButton1Click:Connect(function()
	se isHidden == falso então
		se StayOpen == falso então
			StayOpen = true
			On.BackgroundTransparency = 0
		outro
			StayOpen = falso
			On.BackgroundTransparency = 1
		fim
		atualizasaves()
	fim
fim)

Limpar.MouseButton1Down:Conectar(função()
	para _, filho em pares(scroll_2:GetChildren()) faça
		filho:Destruir()
	fim
	scroll_2.CanvasSize = UDim2.new(0, 0, 0, 10)
fim)

Limpar_2.MouseButton1Down:Conectar(função()
	para _, filho em pares(scroll_3:GetChildren()) faça
		filho:Destruir()
	fim
	scroll_3.CanvasSize = UDim2.new(0, 0, 0, 10)
fim)

Alternar.MouseButton1Down:Conectar(função()
	se logsEnabled então
		logsEnabled = false
		Toggle.Text = 'Desativado'
		atualizasaves()
	outro
		logsEnabled = true
		Toggle.Text = 'Ativado'
		atualizasaves()
	fim
fim)

Alternar_2.MouseButton1Down:Conectar(função()
	se jLogsEnabled então
		jLogsEnabled = false
		Toggle_2.Text = 'Desativado'
		atualizasaves()
	outro
		jLogsEnabled = true
		Toggle_2.Text = 'Ativado'
		atualizasaves()
	fim
fim)

selectChat.MouseButton1Down:Connect(function()
	join.Visible = false
	chat.Visível = verdadeiro
	tabela.remover(sombra3,tabela.encontrar(sombra3,selecionarChat))
	tabela.remover(sombra2,tabela.encontrar(sombra2,selecionarJunção))
	tabela.inserir(sombra2,selecionarChat)
	tabela.inserir(sombra3,selecionarJunção)
	selectJoin.BackgroundColor3 = currentShade3
	selectChat.BackgroundColor3 = currentShade2
fim)

selectJoin.MouseButton1Down:Connect(function()
	chat.Visível = falso
	join.Visible = true	
	tabela.remover(sombra3,tabela.encontrar(sombra3,selecionarJunção))
	tabela.remover(sombra2,tabela.encontrar(sombra2,selecionarChat))
	tabela.inserir(sombra2,selecionarJunção)
	tabela.inserir(sombra3,selecionarChat)
	selectChat.BackgroundColor3 = currentShade3
	selectJoin.BackgroundColor3 = currentShade2
fim)

se não writefileExploit() então
	notify('Salva','Seu exploit não suporta leitura/gravação de arquivos. Suas configurações não serão salvas.')
fim

ChatLog = função(plr)
	plr.Chatted:Conectar(function(Mensagem)
		se logsEnabled == verdadeiro então
			CriarEtiqueta(plr.Nome,Mensagem)
		fim
	fim)
fim

JoinLog = função(plr)
	se jLogsEnabled == verdadeiro então
		CriarEtiquetaJoin(plr,plr.UserId)
	fim
fim

local CleanFileName = function(str)
	local gsub = string.gsub
	retornar gsub(str, "[*\\?:<>|]+", "")
fim

SaveChatlogs.MouseButton1Down:Connect(function()
	se writefileExploit() então
		se #scroll_2:GetChildren() > 0 então
			notificar("Carregando",'Aguarde um segundo')
			local placeName = CleanFileName(MarketplaceService:GetProductInfo(PlaceId).Name)
			local writelogs = '-- Registros de bate-papo de rendimento infinito para "'..placeName..'"\n'
			para _, filho em pares(scroll_2:GetChildren()) faça
				writelogs = writelogs..'\n'..child.Text
			fim
			local writelogsFile = tostring(writelogs)
			extensão de arquivo local = 0
			função local nomeArquivo()
				arquivo local
				pcall(function() file = readfile(placeName..' Registros de bate-papo ('..fileext..').txt') end)
				se arquivo então
					fileext = fileext+1
					nomeArquivo()
				outro
					writefileCooldown(placeName..' Chat Logs ('..fileext..').txt', writelogsFile)
				fim
			fim
			nomeArquivo()
			notify('Registros de bate-papo','Registros de bate-papo salvos na pasta do espaço de trabalho dentro da sua pasta de exploração.')
		fim
	outro
		notify('Registros de bate-papo','Seu exploit não suporta gravação de arquivos. Você não pode salvar os registros de bate-papo.')
	fim
fim)

para _, plr em pares(Jogadores:ObterFilhos()) faça
	Se plr.ClassName == "Player" então
		ChatLog(plr)
	fim
fim

Jogadores.RemovendoJogador:Conectar(função(jogador)
	se ESPenabled ou CHMSenabled ou COREGUI:FindFirstChild(player.Name..'_LC') então
		para i,v em pares(COREGUI:GetChildren()) faça
			se v.Name == player.Name..'_ESP' ou v.Name == player.Name..'_LC' ou v.Name == player.Name..'_CHMS' então
				v:Destruir()
			fim
		fim
	fim
	se viewing ~= nil e player == viewing então
		workspace.CurrentCamera.CameraSubject = Players.LocalPlayer.Character
		visualização = nula
		se viewDied então
			viewDied:Desconectar()
			viewChanged:Desconectar()
		fim
		notificar('Espectador','Visualização desativada (jogador saiu)')
	fim
fim)

Sair.MouseButton1Down:Conectar(função()
	logs:TweenPosition(UDim2.new(0, 0, 1, 10), "InOut", "Quart", 0.3, true, nil)
fim)

Ocultar.MouseButton1Down:Conectar(função()
	se logs.Position ~= UDim2.new(0, 0, 1, -20) então
		logs:TweenPosition(UDim2.new(0, 0, 1, -20), "InOut", "Quart", 0.3, true, nil)
	outro
		logs:TweenPosition(UDim2.new(0, 0, 1, -265), "InOut", "Quart", 0.3, true, nil)
	fim
fim)

EventBind.MouseButton1Click:Connect(function()
	eventEditor.Frame:TweenPosition(UDim2.new(0.5,-175,0.5,-101), "InOut", "Quart", 0.5, true, nil)
fim)

Keybinds.MouseButton1Click:Connect(function()
	KeybindsFrame:TweenPosition(UDim2.new(0, 0, 0, 0), "InOut", "Quart", 0.5, true, nil)
	aguarde(0,5)
	SettingsHolder.Visible = false
fim)

Fechar.MouseButton1Click:Conectar(function()
	SettingsHolder.Visible = true
	KeybindsFrame:TweenPosition(UDim2.new(0, 0, 0, 175), "InOut", "Quart", 0.5, true, nil)
fim)

Keybinds.MouseButton1Click:Connect(function()
	KeybindsFrame:TweenPosition(UDim2.new(0, 0, 0, 0), "InOut", "Quart", 0.5, true, nil)
	aguarde(0,5)
	SettingsHolder.Visible = false
fim)

Adicionar.MouseButton1Click:Conectar(função()
	KeybindEditor:TweenPosition(UDim2.new(0.5, -180, 0, 260), "InOut", "Quart", 0.5, true, nil)
fim)

Delete.MouseButton1Click:Connect(function()
	vincula = {}
	refreshbinds()
	atualizasaves()
	notificar('Atalhos de teclado atualizados','Todos os atalhos de teclado removidos')
fim)

Fechar_2.MouseButton1Click:Conectar(função()
	SettingsHolder.Visible = true
	AliasesFrame:TweenPosition(UDim2.new(0, 0, 0, 175), "InOut", "Quart", 0.5, true, nil)
fim)

Aliases.MouseButton1Click:Connect(function()
	AliasesFrame:TweenPosition(UDim2.new(0, 0, 0, 0), "InOut", "Quart", 0.5, true, nil)
	aguarde(0,5)
	SettingsHolder.Visible = false
fim)

Fechar_3.MouseButton1Click:Conectar(função()
	SettingsHolder.Visible = true
	PositionsFrame:TweenPosition(UDim2.new(0, 0, 0, 175), "InOut", "Quart", 0.5, true, nil)
fim)

Positions.MouseButton1Click:Connect(function()
	PositionsFrame:TweenPosition(UDim2.new(0, 0, 0, 0), "InOut", "Quart", 0.5, true, nil)
	aguarde(0,5)
	SettingsHolder.Visible = false
fim)

local selectionBox = Instance.new("SelectionBox")
selectionBox.Name = randomString()
selectionBox.Color3 = Color3.new(255,255,255)
selectionBox.Adornee = nulo
selectionBox.Parent = PAI

local selected = Instance.new("SelectionBox")
selecionado.Nome = stringAleatória()
selecionado.Color3 = Color3.new(0,166,0)
selecionado.Adornee = nulo
selecionado.Pai = PAI

local ActivateHighlight = nulo
local ClickSelect = nulo
função selecionarParte()
	ToPartFrame:TweenPosition(UDim2.new(0.5, -180, 0, 335), "InOut", "Quart", 0.5, true, nil)
	função local HighlightPart()
		se selected.Adornee ~= IYMouse.Target então
			selectionBox.Adornee = IYMouse.Target
		outro
			selectionBox.Adornee = nulo
		fim
	fim
	AtivarDestaque = IYMouse.Move:Connect(ParteDestaque)
	função local SelectPart()
		se IYMouse.Target ~= nil então
			selecionado.Adornee = IYMouse.Alvo
			Path.Text = getHierarchy(IYMouse.Target)
		fim
	fim
	ClickSelect = IYMouse.Button1Down:Connect(SelectPart)
fim

Part.MouseButton1Click:Connect(function()
	selecionarParte()
fim)

Sair_4.MouseButton1Click:Conectar(função()
	ToPartFrame:TweenPosition(UDim2.new(0.5, -180, 0, -500), "InOut", "Quart", 0.5, true, nil)
	se ActivateHighlight então
		AtivarDestaque:Desconectar()
	fim
	se ClickSelect então
		ClickSelect:Desconectar()
	fim
	selectionBox.Adornee = nulo
	selecionado.Adornee = nulo
	Path.Text = ""
fim)

CopyPath.MouseButton1Click:Connect(function()
	se Path.Text ~= "" então
		toClipboard(Path.Text)
	outro
		notificar('Copiar Caminho','Selecione uma parte para copiar seu caminho')
	fim
fim)

ChoosePart.MouseButton1Click:Connect(function()
	se Path.Text ~= "" então
		local tpNameExt = ''
		função local handleWpNames()
			local FoundDupe = falso
			para i,v em pares(pWayPoints) faça
				se v.NAME:lower() == selected.Adornee.Name:lower()..tpNameExt então
					EncontradoDuplicado = verdadeiro
				fim
			fim
			se não FoundDupe então
				notificar('Pontos de passagem modificados',"Ponto de passagem criado: "..selected.Adornee.Name..tpNameExt)
				pWayPoints[#pWayPoints + 1] = {NAME = selected.Adornee.Name..tpNameExt, COORD = {selected.Adornee}}
			outro
				se isNumber(tpNameExt) então
					tpNameExt = tpNameExt+1
				outro
					tpNameExt = 1
				fim
				handleWpNames()
			fim
		fim
		handleWpNames()
		atualizar pontos de referência()
	outro
		notificar('Seleção de peça','Selecione uma peça primeiro')
	fim
fim)

cmds={}
customAlias ​​= {}
Delete_3.MouseButton1Click:Connect(function()
	customAlias ​​= {}
	aliases = {}
	notificar('Aliases Modificados','Todos os aliases foram removidos')
	atualizasaves()
	atualizar aliases()
fim)

PrefixBox:GetPropertyChangedSignal("Text"):Connect(function()
	prefixo = PrefixBox.Texto
	Cmdbar.PlaceholderText = "Barra de Comandos ("..prefixo..")"
	atualizasaves()
fim)

função CamViewport()
	Se workspace.CurrentCamera então
		retornar workspace.CurrentCamera.ViewportSize.X
	fim
fim

função AtualizarParaViewport()
	Se Holder.Position.X.Offset < -CamViewport() então
		Holder:TweenPosition(UDim2.new(1, -CamViewport(), Holder.Position.Y.Scale, Holder.Position.Y.Offset), "InOut", "Quart", 0.04, true, nil)
		Notificação:TweenPosition(UDim2.new(1, -CamViewport() + 250, Notification.Position.Y.Scale, Notification.Position.Y.Offset), "InOut", "Quart", 0.04, true, nil)
	fim
fim
CameraChanged = workspace.CurrentCamera:GetPropertyChangedSignal("ViewportSize"):Connect(UpdateToViewport)

função atualizarCâmera(filho, pai)
	se pai ~= espaço de trabalho então
		CamMoved:Desconectar()
		CameraChanged:Desconectar()
		repita wait() até workspace.CurrentCamera
		CameraChanged = workspace.CurrentCamera:GetPropertyChangedSignal("ViewportSize"):Connect(UpdateToViewport)
		CamMoved = workspace.CurrentCamera.AncestryChanged:Connect(updateCamera)
	fim
fim
CamMoved = workspace.CurrentCamera.AncestryChanged:Connect(updateCamera)

função dragMain(dragpoint,gui)
	tarefa.spawn(função()
		arrastamento local
		entrada de arrastar local
		local dragStart = Vector3.new(0,0,0)
		local startPos
		atualização de função local(entrada)
			posição local = -250
			delta local = input.Position - dragStart
			se startPos.X.Offset + delta.X <= -500 então
				local Position = UDim2.new(1, -250, Notification.Position.Y.Scale, Notification.Position.Y.Offset)
				TweenService:Create(Notification, TweenInfo.new(.20), {Position = Position}):Play()
				pos = 250
			outro
				local Position = UDim2.new(1, -500, Notification.Position.Y.Scale, Notification.Position.Y.Offset)
				TweenService:Create(Notification, TweenInfo.new(.20), {Position = Position}):Play()
				pos = -250
			fim
			se startPos.X.Offset + delta.X <= -250 e -CamViewport() <= startPos.X.Offset + delta.X então
				local Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X, gui.Position.Y.Scale, gui.Position.Y.Offset)
				TweenService:Create(gui, TweenInfo.new(.20), {Position = Position}):Play()
				local Position2 = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X + pos, Notification.Position.Y.Scale, Notification.Position.Y.Offset)
				TweenService:Create(Notification, TweenInfo.new(.20), {Position = Position2}):Play()
			senão se startPos.X.Offset + delta.X > -500 então
				local Position = UDim2.new(1, -250, gui.Position.Y.Scale, gui.Position.Y.Offset)
				TweenService:Create(gui, TweenInfo.new(.20), {Position = Position}):Play()
			senão se -CamViewport() > startPos.X.Offset + delta.X então
				gui:TweenPosition(UDim2.new(1, -CamViewport(), gui.Position.Y.Scale, gui.Position.Y.Offset), "InOut", "Quart", 0.04, true, nil)
				local Position = UDim2.new(1, -CamViewport(), gui.Position.Y.Scale, gui.Position.Y.Offset)
				TweenService:Create(gui, TweenInfo.new(.20), {Position = Position}):Play()
				local Position2 = UDim2.new(1, -CamViewport() + 250, Notification.Position.Y.Scale, Notification.Position.Y.Offset)
				TweenService:Create(Notification, TweenInfo.new(.20), {Position = Position2}):Play()
			fim
		fim
		dragpoint.InputBegan:Connect(function(input)
			Se input.UserInputType == Enum.UserInputType.MouseButton1 ou input.UserInputType == Enum.UserInputType.Touch então
				arrastar = verdadeiro
				dragStart = input.Position
				startPos = gui.Position

				input.Changed:Connect(function()
					se input.UserInputState == Enum.UserInputState.End então
						arrastar = falso
					fim
				fim)
			fim
		fim)
		dragpoint.InputChanged:Connect(function(input)
			Se input.UserInputType == Enum.UserInputType.MouseMovement ou input.UserInputType == Enum.UserInputType.Touch então
				dragInput = entrada
			fim
		fim)
		UserInputService.InputChanged:Connect(function(input)
			se input == dragInput e estiver arrastando então
				atualizar(entrada)
			fim
		fim)
	fim)
fim

arrastarPrincipal(Título,Suporte)

Correspondência = função(nome,str)
	str = str:gsub("%W", "%%%1")
	retornar nome:lower():find(str:lower()) e verdadeiro
fim

local canvasPos = Vector2.new(0,0)
comando superior local = nulo
IndexContents = função(str,bool,cmdbar,Ianim)
	CMDsF.CanvasPosition = Vector2.new(0,0)
	tamanho local Y = 0
	índice local = 0
	quadro local = CMDsF
	comando_superior = nulo
	blocos locais = {}
	se str:sub(#str,#str) == "\\" então str = "" fim
	para w em string.gmatch(str,"[^\\]+") faça
		tabela.inserir(pedaços,w)
	fim
	se #chunks > 0 então str = chunks[#chunks] fim
	se str:sub(1,1) == "!" então str = str:sub(2) fim
	para i,v em próximo, quadro:GetChildren() faça
		se v:IsA("TextButton") então
			se booleano então
				se Match(v.Text,str) então
					índicenum = índicenum + 1
					v.Visível = verdadeiro
					se topCommand == nil então
						comando_superior = v.Texto
					fim
				outro
					v.Visível = falso
				fim
			outro
				v.Visível = verdadeiro
				se topCommand == nil então
					comando_superior = v.Texto
				fim
			fim
		fim
	fim
	frame.CanvasSize = UDim2.new(0,0,0,cmdListLayout.AbsoluteContentSize.Y)
	se não for Ianim então
		se indexnum == 0 ou string.find(str, " ") então
			se não for a barra de comandos então
				minimizarHolder()
			senão se cmdbar então
				cmdbarHolder()
			fim
		outro
			maximizarHolder()
		fim
	outro
		minimizarHolder()
	fim
fim

PlayerGui = Players.LocalPlayer:FindFirstChildOfClass("PlayerGui")
caixa de bate-papo local
tarefa.spawn(função()
	sucesso local, resultado = pcall(function() chatbox = game.WaitForChild(PlayerGui, "Chat").Frame.ChatBarParentFrame.Frame.BoxFrame.Frame.ChatBar end)
	se for bem-sucedido, então
		função local chatboxFocused()
			canvasPos = CMDsF.CanvasPosition
		fim
		local chatboxFocusedC = chatbox.Focused:Connect(chatboxFocused)

		função local Index()
			Se chatbox.Text:lower():sub(1,1) == prefix então
				Se SettingsOpen for igual a verdadeiro, então
					aguarde(0.2)
					CMDsF.Visível = verdadeiro
					Configurações: TweenPosition(UDim2.new(0, 0, 0, 220), "InOut", "Quart", 0.2, true, nil)
				fim
				IndexContents(PlayerGui.Chat.Frame.ChatBarParentFrame.Frame.BoxFrame.Frame.ChatBar.Text:lower():sub(2),true)
			outro
				minimizarHolder()
				Se SettingsOpen for igual a verdadeiro, então
					aguarde(0.2)
					Configurações: TweenPosition(UDim2.new(0, 0, 0, 45), "InOut", "Quart", 0.2, true, nil)
					CMDsF.Visível = falso
				fim
			fim
		fim
		local chatboxFunc = chatbox:GetPropertyChangedSignal("Text"):Connect(Index)

		função local chatboxFocusLost(enterpressed)
			se não estiver pressionado ou chatbox.Text:lower():sub(1,1) ~= prefix então
				IndexContents('',true)
			fim
			CMDsF.CanvasPosition = canvasPos
			minimizarHolder()
		fim
		local chatboxFocusLostC = chatbox.FocusLost:Connect(chatboxFocusLost)

		PlayerGui:WaitForChild("Chat").Frame.ChatBarParentFrame.ChildAdded:Connect(function(newbar)
			espere()
			se newbar:FindFirstChild('BoxFrame') então
				chatbox = PlayerGui:WaitForChild("Chat").Frame.ChatBarParentFrame.Frame.BoxFrame.Frame.ChatBar
				se chatboxFocusedC então chatboxFocusedC:Desconectar() fim
				chatboxFocusedC = chatbox.Focused:Connect(chatboxFocused)
				se chatboxFunc então chatboxFunc:Desconectar() fim
				chatboxFunc = chatbox:GetPropertyChangedSignal("Text"):Connect(Index)
				se chatboxFocusLostC então chatboxFocusLostC:Desconectar() fim
				chatboxFocusLostC = chatbox.FocusLost:Connect(chatboxFocusLost)
			fim
		fim)
		--outro
		--print('Chat personalizado detectado. Não serão fornecidas sugestões para comandos digitados no chat.')
	fim
fim)

função autoComplete(str,curText)
	local endingChar = {"[", "/", "(", " "}
	parada local = 0
	para i=1,#str faça
		local c = str:sub(i,i)
		se table.find(endingChar, c) então
			parar = i
			quebrar
		fim
	fim
	curText = curText ou Cmdbar.Text
	local subPos = 0
	posição local = 1
	local findRes = string.find(curText,"\\",pos)
	enquanto findRes faz
		subPos = encontrarRes
		pos = findRes+1
		encontrarRes = string.find(curText,"\\",pos)
	fim
	if curText:sub(subPos+1,subPos+1) == "!" então subPos = subPos + 1 fim
	Cmdbar.Text = curText:sub(1,subPos) .. str:sub(1, stop - 1)..' '
	espere()
	Cmdbar.Text = Cmdbar.Text:gsub( '\t', '' )
	Cmdbar.CursorPosition = #Cmdbar.Text+1--1020
fim

CMDs = {}
CMDs[#CMDs + 1] = {NAME = 'discord / suporte / ajuda', DESC = 'Convite para o servidor de suporte do Infinite Yield.'}
CMDs[#CMDs + 1] = {NAME = 'console', DESC = 'Carrega o console antigo do Roblox'}
CMDs[#CMDs + 1] = {NAME = 'explorer / dex', DESC = 'Abre o DEX pela Lua'}
CMDs[#CMDs + 1] = {NAME = 'olddex / odex', DESC = 'Abre o Old DEX por Moon'}
CMDs[#CMDs + 1] = {NAME = 'remotespy / rspy', DESC = 'Abre o Simple Spy V3'}
CMDs[#CMDs + 1] = {NAME = 'audiologger / alogger', DESC = 'Abre o registrador de áudio Edges'}
CMDs[#CMDs + 1] = {NAME = 'serverinfo / info', DESC = 'Fornece informações sobre o servidor'}
CMDs[#CMDs + 1] = {NAME = 'jobid', DESC = 'Copia o JobId do jogo para a sua área de transferência'}
CMDs[#CMDs + 1] = {NAME = 'notifyjobid', DESC = 'Notifica você sobre o JobId do jogo'}
CMDs[#CMDs + 1] = {NAME = 'rejoin / rj', DESC = 'Faz você entrar novamente no jogo'}
CMDs[#CMDs + 1] = {NAME = 'autorejoin / autorj', DESC = 'Reconecta-se automaticamente ao servidor se você for expulso/desconectado'}
CMDs[#CMDs + 1] = {NAME = 'serverhop / shop', DESC = 'Teletransporta você para um servidor diferente'}
CMDs[#CMDs + 1] = {NAME = 'joinplayer [nome de usuário / ID] [ID do local]', DESC = 'Entra no servidor de um jogador específico'}
CMDs[#CMDs + 1] = {NAME = 'gameteleport / gametp [ID do local]', DESC = 'Entra em um jogo pelo ID'}
CMDs[#CMDs + 1] = {NAME = 'antiidle / antiafk', DESC = 'Impede que o jogo te expulse por estar ocioso/ausente'}
CMDs[#CMDs + 1] = {NAME = 'datalimit [num]', DESC = 'Definir limite de KBPS de saída'}
CMDs[#CMDs + 1] = {NAME = 'replicationlag / backtrack [num]', DESC = 'Definir IncomingReplicationLag'}
CMDs[#CMDs + 1] = {NAME = 'creatorid / creator', DESC = 'Notifica você sobre o ID do criador'}
CMDs[#CMDs + 1] = {NAME = 'copycreatorid / copycreator', DESC = 'Copia o ID do criador para a sua área de transferência'}
CMDs[#CMDs + 1] = {NAME = 'setcreatorid / setcreator', DESC = 'Define seu ID de usuário para o ID do criador'}
CMDs[#CMDs + 1] = {NAME = 'noprompts', DESC = 'Impede que o jogo mostre avisos de compra/premium'}
CMDs[#CMDs + 1] = {NAME = 'showprompts', DESC = 'Permite que o jogo mostre novamente os avisos de compra/premium'}
CMDs[#CMDs + 1] = {NAME = 'ativar [inventário/lista de jogadores/bate-papo/redefinir/emotes/todos]', DESC = 'Alterna a visibilidade dos itens da coregui'}
CMDs[#CMDs + 1] = {NAME = 'desativar [inventário/lista de jogadores/bate-papo/redefinir/emotes/tudo]', DESC = 'Alterna a visibilidade dos itens da coregui'}
CMDs[#CMDs + 1] = {NAME = 'showguis', DESC = 'Mostra quaisquer GUIs invisíveis'}
CMDs[#CMDs + 1] = {NAME = 'unshowguis', DESC = 'Desfaz showguis'}
CMDs[#CMDs + 1] = {NAME = 'hideguis', DESC = 'Oculta qualquer GUI no PlayerGui'}
CMDs[#CMDs + 1] = {NAME = 'unhideguis', DESC = 'Desfaz hideguis'}
CMDs[#CMDs + 1] = {NAME = 'guidelete', DESC = 'Ativa a tecla Backspace para excluir na GUI'}
CMDs[#CMDs + 1] = {NAME = 'unguidelete / noguidelete', DESC = 'Desativa o guidelete'}
CMDs[#CMDs + 1] = {NAME = 'hideiy', DESC = 'Oculta a GUI principal do IY'}
CMDs[#CMDs + 1] = {NAME = 'showiy / unhideiy', DESC = 'Mostra IY novamente'}
CMDs[#CMDs + 1] = {NAME = 'keepiy', DESC = 'Executar IY automaticamente ao se teletransportar entre servidores'}
CMDs[#CMDs + 1] = {NAME = 'unkeepiy', DESC = 'Desativar keepiy'}
CMDs[#CMDs + 1] = {NAME = 'togglekeepiy', DESC = 'Alternar keepiy'}
CMDs[#CMDs + 1] = {NAME = 'savegame / saveplace', DESC = 'Usa saveinstance para salvar o jogo'}
CMDs[#CMDs + 1] = {NAME = 'clearerror', DESC = 'Limpa a caixa irritante e o desfoque que aparecem quando um jogo te expulsa'}
CMDs[#CMDs + 1] = {NAME = 'clientantikick / antikick (CLIENTE)', DESC = 'Impede que scripts locais expulsem você'}
CMDs[#CMDs + 1] = {NAME = 'clientantiteleport / antiteleport (CLIENT)', DESC = 'Impede que scripts locais te teletransportem'}
CMDs[#CMDs + 1] = {NAME = 'allowrejoin / allowrj [true/false] (CLIENT)', DESC = 'Altera se o antiteleport permite ou não que você se reconecte'}
CMDs[#CMDs + 1] = {NAME = 'cancelteleport / canceltp', DESC = 'Cancela teletransportes em andamento'}
CMDs[#CMDs + 1] = {NAME = 'volume / vol [0-10]', DESC = 'Ajusta o volume do seu jogo em uma escala de 0 a 10'}
CMDs[#CMDs + 1] = {NAME = 'antilag / boostfps / lowgraphics', DESC = 'Reduz a qualidade do jogo para aumentar o FPS'}
CMDs[#CMDs + 1] = {NAME = 'record / rec', DESC = 'Inicia o gravador do Roblox'}
CMDs[#CMDs + 1] = {NAME = 'screenshot / scrnshot', DESC = 'Tira uma captura de tela'}
CMDs[#CMDs + 1] = {NAME = 'togglefullscreen / togglefs', DESC = 'Alterna entre tela cheia'}
CMDs[#CMDs + 1] = {NAME = 'notificar [texto]', DESC = 'Envia uma notificação com o texto fornecido'}
CMDs[#CMDs + 1] = {NAME = 'lastcommand / lastcmd', DESC = 'Executa o comando anterior usado'}
CMDs[#CMDs + 1] = {NAME = 'exit', DESC = 'Encerra o processo do Roblox'}
CMDs[#CMDs + 1] = {NAME = '', DESC = ''}
CMDs[#CMDs + 1] = {NAME = 'noclip', DESC = 'Atravessar objetos'}
CMDs[#CMDs + 1] = {NAME = 'unnoclip / clip', DESC = 'Desativa o noclip'}
CMDs[#CMDs + 1] = {NAME = 'voar [velocidade]', DESC = 'Faz você voar'}
CMDs[#CMDs + 1] = {NAME = 'unfly', DESC = 'Desativa o voo'}
CMDs[#CMDs + 1] = {NAME = 'flyspeed [num]', DESC = 'Definir velocidade de voo (o padrão é 20)'}
CMDs[#CMDs + 1] = {NAME = 'vehiclefly / vfly [velocidade]', DESC = 'Faz você voar em um veículo'}
CMDs[#CMDs + 1] = {NAME = 'unvehiclefly / unvfly', DESC = 'Desativa o voo do veículo'}
CMDs[#CMDs + 1] = {NAME = 'vehicleflyspeed / vflyspeed [num]', DESC = 'Definir velocidade de voo do veículo'}
CMDs[#CMDs + 1] = {NAME = 'cframefly / cfly [velocidade]', DESC = 'Faz você voar, burlando alguns sistemas anti-cheat (funciona em dispositivos móveis)'}
CMDs[#CMDs + 1] = {NAME = 'uncframefly / uncfly', DESC = 'Desativa o cfly'}
CMDs[#CMDs + 1] = {NAME = 'cframeflyspeed / cflyspeed [num]', DESC = 'Define a velocidade do cfly'}
CMDs[#CMDs + 1] = {NAME = 'qefly [true / false]', DESC = 'ativa ou desativa as teclas de atalho Q e E para voar'}
CMDs[#CMDs + 1] = {NAME = 'vehiclenoclip / vnoclip', DESC = 'Desativa a colisão de veículos'}
CMDs[#CMDs + 1] = {NAME = 'vehicleclip / vclip / unvnoclip', DESC = 'Ativa a colisão de veículos'}
CMDs[#CMDs + 1] = {NAME = 'float / platform', DESC = 'Cria uma plataforma abaixo de você, fazendo com que você flutue'}
CMDs[#CMDs + 1] = {NAME = 'unfloat / noplatform', DESC = 'Remove a plataforma'}
CMDs[#CMDs + 1] = {NAME = 'nadar', DESC = 'Permite nadar no ar'}
CMDs[#CMDs + 1] = {NAME = 'unswim / noswim', DESC = 'Impede que você nade em todos os lugares'}
CMDs[#CMDs + 1] = {NAME = '', DESC = ''}
CMDs[#CMDs + 1] = {NAME = 'setwaypoint / swp [nome]', DESC = 'Define um ponto de passagem na sua posição'}
CMDs[#CMDs + 1] = {NAME = 'waypointpos / wpp [nome] [XYZ]', DESC = 'Define um ponto de passagem com as coordenadas especificadas'}
CMDs[#CMDs + 1] = {NAME = 'waypoints', DESC = 'Mostra uma lista dos pontos de passagem atualmente ativos'}
CMDs[#CMDs + 1] = {NAME = 'showwaypoints / showwp', DESC = 'Mostra todos os pontos de passagem definidos atualmente'}
CMDs[#CMDs + 1] = {NAME = 'hidewaypoints / hidewp', DESC = 'Oculta os pontos de passagem exibidos'}
CMDs[#CMDs + 1] = {NAME = 'waypoint / wp [nome]', DESC = 'Teletransporta o jogador para um ponto de passagem'}
CMDs[#CMDs + 1] = {NAME = 'tweenwaypoint / twp [nome]', DESC = 'Move o jogador para um ponto de referência'}
CMDs[#CMDs + 1] = {NAME = 'walktowaypoint / wtwp [nome]', DESC = 'Leva o jogador até um ponto de passagem'}
CMDs[#CMDs + 1] = {NAME = 'deletewaypoint / dwp [nome]', DESC = 'Exclui um waypoint'}
CMDs[#CMDs + 1] = {NAME = 'clearwaypoints / cwp', DESC = 'Limpa todos os pontos de passagem'}
CMDs[#CMDs + 1] = {NAME = 'cleargamewaypoints / cgamewp', DESC = 'Limpa todos os pontos de referência do jogo em que você está'}
CMDs[#CMDs + 1] = {NAME = '', DESC = ''}
CMDs[#CMDs + 1] = {NAME = 'goto [plr]', DESC = 'Ir para um jogador'}
CMDs[#CMDs + 1] = {NAME = 'tweengoto / tgoto [plr]', DESC = 'Aproxima a animação de um jogador (ignora alguns sistemas anti-cheat)'}
CMDs[#CMDs + 1] = {NAME = 'tweenspeed / tspeed [num]', DESC = 'Define a velocidade de execução de todos os comandos de interpolação (o padrão é 1)'}
CMDs[#CMDs + 1] = {NAME = 'vehiclegoto / vgoto [plr]', DESC = 'Ir até um jogador enquanto estiver em um veículo'}
CMDs[#CMDs + 1] = {NAME = 'loopgoto [plr] [distance] [delay]', DESC = 'Loop teleport to a player'}
CMDs[#CMDs + 1] = {NAME = 'unloopgoto', DESC = 'Impede que você se teletransporte para um jogador'}
CMDs[#CMDs + 1] = {NAME = 'pulsetp / ptp [plr] [segundos]', DESC = 'Teletransporta você para um jogador por um período de tempo especificado'}
CMDs[#CMDs + 1] = {NAME = 'clientbring / cbring [plr] (CLIENTE)', DESC = 'Trazer um jogador'}
CMDs[#CMDs + 1] = {NAME = 'loopbring [plr] [distance] [delay] (CLIENT)', DESC = 'Loop traz um jogador até você (útil para matar)'}
CMDs[#CMDs + 1] = {NAME = 'unloopbring [plr]', DESC = 'Desfaz loopbring'}
CMDs[#CMDs + 1] = {NAME = 'freeze / fr [plr] (CLIENT)', DESC = 'Congela um jogador'}
CMDs[#CMDs + 1] = {NAME = 'freezeanims', DESC = 'Congela/pausa suas animações - Não funciona com animações padrão'}
CMDs[#CMDs + 1] = {NAME = 'unfreezeanims', DESC = 'Descongela suas animações / reproduz suas animações'}
CMDs[#CMDs + 1] = {NAME = 'thaw / unfr [plr] (CLIENT)', DESC = 'Descongela um jogador'}
CMDs[#CMDs + 1] = {NAME = 'tpposition / tppos [XYZ]', DESC = 'Teletransporta você para determinadas coordenadas'}
CMDs[#CMDs + 1] = {NAME = 'tweentpposition / ttppos [XYZ]', DESC = 'Animação para coordenadas (ignora alguns sistemas anti-cheat)'}
CMDs[#CMDs + 1] = {NAME = 'offset [XYZ]', DESC = 'Desloca você por determinadas coordenadas'}
CMDs[#CMDs + 1] = {NAME = 'tweenoffset / toffset [XYZ]', DESC = 'Deslocamento de interpolação (ignora alguns sistemas anti-cheat)'}
CMDs[#CMDs + 1] = {NAME = 'notifyposition / notifypos [plr]', DESC = 'Notifica as coordenadas de um personagem'}
CMDs[#CMDs + 1] = {NAME = 'copyposition / copypos [plr]', DESC = 'Copia as coordenadas de um caractere para a sua área de transferência'}
CMDs[#CMDs + 1] = {NAME = 'walktoposition / walktopos [XYZ]', DESC = 'Faz você caminhar até uma coordenada'}
CMDs[#CMDs + 1] = {NAME = 'spawnpoint / spawn [delay]', DESC = 'Define uma posição onde você irá surgir'}
CMDs[#CMDs + 1] = {NAME = 'nospawnpoint / nospawn', DESC = 'Remove seu ponto de spawn personalizado'}
CMDs[#CMDs + 1] = {NAME = 'flashback / diedtp', DESC = 'Teletransporta você para o local onde você morreu pela última vez'}
CMDs[#CMDs + 1] = {NAME = 'walltp', DESC = 'Teletransporta você para cima/por cima de qualquer parede em que você esbarrar'}
CMDs[#CMDs + 1] = {NAME = 'nowalltp / unwalltp', DESC = 'Desativa walltp'}
CMDs[#CMDs + 1] = {NAME = 'teleporttool / tptool', DESC = 'Cria uma ferramenta de teletransporte'}
CMDs[#CMDs + 1] = {NAME = '', DESC = ''}
CMDs[#CMDs + 1] = {NAME = 'logs', DESC = 'Abre a GUI de logs'}
CMDs[#CMDs + 1] = {NAME = 'chatlogs / clogs', DESC = 'Registrar o que as pessoas dizem ou sussurram'}
CMDs[#CMDs + 1] = {NAME = 'joinlogs / jlogs', DESC = 'Registrar quando pessoas entram'}
CMDs[#CMDs + 1] = {NAME = 'chat / say [texto]', DESC = 'Faz você digitar uma string no chat (possível ignorar o silenciamento)'}
CMDs[#CMDs + 1] = {NAME = 'spam [texto]', DESC = 'Faz você enviar spam no chat'}
CMDs[#CMDs + 1] = {NAME = 'unspam', DESC = 'Desativa o spam'}
CMDs[#CMDs + 1] = {NAME = 'whisper / pm [plr] [texto]', DESC = 'Faz você sussurrar uma mensagem para alguém (possível ignorar o silenciamento)'}
CMDs[#CMDs + 1] = {NAME = 'pmspam [plr] [texto]', DESC = 'Faz você enviar spam nas mensagens privadas de um jogador'}
CMDs[#CMDs + 1] = {NAME = 'unpmspam [plr]', DESC = 'Desativa spam de mensagens privadas'}
CMDs[#CMDs + 1] = {NAME = 'spamspeed [num]', DESC = 'Com que rapidez você envia spam (o padrão é 1)'}
CMDs[#CMDs + 1] = {NAME = 'bubblechat (CLIENTE)', DESC = 'Ativa o chat em bolhas para o seu cliente'}
CMDs[#CMDs + 1] = {NAME = 'unbubblechat / nobubblechat', DESC = 'Desativa o comando bubblechat'}
CMDs[#CMDs + 1] = {NAME = 'safechat', DESC = 'Ativa o chat seguro'}
CMDs[#CMDs + 1] = {NAME = 'nosafechat / disablesafechat', DESC = 'Desativa o chat seguro'}
CMDs[#CMDs + 1] = {NAME = '', DESC = ''}
CMDs[#CMDs + 1] = {NAME = 'esp', DESC = 'Ver todos os jogadores e seus status'}
CMDs[#CMDs + 1] = {NAME = 'noesp / unesp', DESC = 'Remove esp'}
CMDs[#CMDs + 1] = {NAME = 'esptransparency [número]', DESC = 'Altera a transparência dos comandos relacionados ao esp'}
CMDs[#CMDs + 1] = {NAME = 'partesp [nome da peça]', DESC = 'Destaca uma peça'}
CMDs[#CMDs + 1] = {NAME = 'unpartesp / nopartesp [nome da parte]', DESC = 'remove partesp'}
CMDs[#CMDs + 1] = {NAME = 'chams', DESC = 'ESP, mas sem texto no caminho'}
CMDs[#CMDs + 1] = {NAME = 'nochams / unchams', DESC = 'Remove chams'}
CMDs[#CMDs + 1] = {NAME = 'locate [plr]', DESC = 'Exibir um único jogador e seu status'}
CMDs[#CMDs + 1] = {NAME = 'unlocate / nolocate [plr]', DESC = 'Remove locate'}
CMDs[#CMDs + 1] = {NAME = 'xray', DESC = 'Torna todas as partes na área de trabalho transparentes'}
CMDs[#CMDs + 1] = {NAME = 'unxray / noxray', DESC = 'Restaura a transparência'}
CMDs[#CMDs + 1] = {NAME = '', DESC = ''}
CMDs[#CMDs + 1] = {NAME = 'espectate / view [plr]', DESC = 'Ver um jogador'}
CMDs[#CMDs + 1] = {NAME = 'viewpart / viewp [nome da peça]', DESC = 'Visualizar uma peça'}
CMDs[#CMDs + 1] = {NAME = 'unspectate / unview', DESC = 'Para de visualizar o player'}
CMDs[#CMDs + 1] = {NAME = 'freecam / fc', DESC = 'Permite mover a câmera livremente pelo jogo'}
CMDs[#CMDs + 1] = {NAME = 'freecampos / fcpos [XYZ]', DESC = 'Moves / opens freecam in a certain position'}
CMDs[#CMDs + 1] = {NAME = 'freecamwaypoint / fcwp [nome]', DESC = 'Move / abre a câmera livre para um ponto de referência'}
CMDs[#CMDs + 1] = {NAME = 'freecamgoto / fcgoto / fctp [plr]', DESC = 'Moves / opens freecam to a player'}
CMDs[#CMDs + 1] = {NAME = 'unfreecam / unfc', DESC = 'Desativa a câmera livre'}
CMDs[#CMDs + 1] = {NAME = 'freecamspeed / fcspeed [num]', DESC = 'Ajusta a velocidade da câmera livre (o padrão é 1)'}
CMDs[#CMDs + 1] = {NAME = 'notifyfreecamposition / notifyfcpos', DESC = 'Notifica você sobre as coordenadas da sua câmera livre'}
CMDs[#CMDs + 1] = {NAME = 'copyfreecamposition / copyfcpos', DESC = 'Copia as coordenadas da sua câmera livre para a área de transferência'}
CMDs[#CMDs + 1] = {NAME = 'gotocamera / gotocam', DESC = 'Teletransporta você para a localização da sua câmera'}
CMDs[#CMDs + 1] = {NAME = 'tweengotocam / tgotocam', DESC = 'Transita você para a localização da sua câmera'}
CMDs[#CMDs + 1] = {NAME = 'firstp', DESC = 'Força a câmera a entrar no modo de primeira pessoa'}
CMDs[#CMDs + 1] = {NAME = 'thirdp', DESC = 'Permite que a câmera entre no modo de terceira pessoa'}
CMDs[#CMDs + 1] = {NAME = 'noclipcam / nccam', DESC = 'Permite que a câmera atravesse objetos como paredes'}
CMDs[#CMDs + 1] = {NAME = 'maxzoom [num]', DESC = 'Zoom máximo da câmera'}
CMDs[#CMDs + 1] = {NAME = 'minzoom [num]', DESC = 'Zoom mínimo da câmera'}
CMDs[#CMDs + 1] = {NAME = 'camdistance [num]', DESC = 'Altera a distância da câmera em relação ao seu jogador'}
CMDs[#CMDs + 1] = {NAME = 'fov [num]', DESC = 'Ajusta o campo de visão (o padrão é 70)'}
CMDs[#CMDs + 1] = {NAME = 'fixcam / restorecam', DESC = 'Corrige a câmera'}
CMDs[#CMDs + 1] = {NAME = 'enableshiftlock / enablesl', DESC = 'Ativa a opção de bloqueio de shift'}
CMDs[#CMDs + 1] = {NAME = 'lookat [plr]', DESC = 'Move a visão da sua câmera para um jogador'}
CMDs[#CMDs + 1] = {NAME = '', DESC = ''}
CMDs[#CMDs + 1] = {NAME = 'btools (CLIENTE)', DESC = 'Fornece ferramentas de construção (NÃO REPLICA)'}
CMDs[#CMDs + 1] = {NAME = 'f3x (CLIENTE)', DESC = 'Fornece ferramentas de compilação F3X (NÃO REPLICA)'}
CMDs[#CMDs + 1] = {NAME = 'partname / partpath', DESC = 'Permite clicar em uma peça para ver seu caminho e nome'}
CMDs[#CMDs + 1] = {NAME = 'excluir [nome da instância] (CLIENTE)', DESC = 'Remove qualquer parte com um determinado nome do espaço de trabalho (NÃO REPLICA)'}
CMDs[#CMDs + 1] = {NAME = 'deleteclass / dc [nome da classe] (CLIENTE)', DESC = 'Remove qualquer parte com um determinado nome de classe do espaço de trabalho (NÃO REPLICA)'}
CMDs[#CMDs + 1] = {NAME = 'lockworkspace / lockws', DESC = 'Bloqueia todo o espaço de trabalho'}
CMDs[#CMDs + 1] = {NAME = 'unlockworkspace / unlockws', DESC = 'Desbloqueia todo o espaço de trabalho'}
CMDs[#CMDs + 1] = {NAME = 'invisibleparts / invisparts (CLIENT)', DESC = 'Mostra partes invisíveis'}
CMDs[#CMDs + 1] = {NAME = 'uninvisibleparts / uninvisparts (CLIENT)', DESC = 'Faz com que as peças afetadas por invisparts voltem ao normal'}
CMDs[#CMDs + 1] = {NAME = 'deleteinvisparts / dip (CLIENT)', DESC = 'Exclui partes invisíveis'}
CMDs[#CMDs + 1] = {NAME = 'gotopart [nome da parte]', DESC = 'Move seu personagem para uma ou mais partes'}
CMDs[#CMDs + 1] = {NAME = 'tweengotopart / tgotopart [nome da parte]', DESC = 'Interliga seu personagem a uma ou mais partes'}
CMDs[#CMDs + 1] = {NAME = 'gotopartclass / gpc [nome da classe]', DESC = 'Move seu personagem para uma ou mais partes com base no nome da classe'}
CMDs[#CMDs + 1] = {NAME = 'tweengotopartclass / tgpc [nome da classe]', DESC = 'Anima seu personagem para uma ou mais partes com base no nome da classe'}
CMDs[#CMDs + 1] = {NAME = 'gotomodel [nome da parte]', DESC = 'Move seu personagem para um modelo ou vários modelos'}
CMDs[#CMDs + 1] = {NAME = 'tweengotomodel / tgotomodel [nome da parte]', DESC = 'Interliga seu personagem a um modelo ou vários modelos'}
CMDs[#CMDs + 1] = {NAME = 'gotopartdelay / gotomodeldelay [num]', DESC = 'Ajusta a velocidade com que você se teletransporta para cada parte (o padrão é 0,1)'}
CMDs[#CMDs + 1] = {NAME = 'bringpart [nome da peça] (CLIENTE)', DESC = 'Move uma ou mais peças para o seu personagem'}
CMDs[#CMDs + 1] = {NAME = 'bringpartclass / bpc [nome da classe] (CLIENTE)', DESC = 'Move uma ou mais partes para o seu personagem com base no nome da classe'}
CMDs[#CMDs + 1] = {NAME = 'noclickdetectorlimits / nocdlimits', DESC = 'Define a MaxActivationDistance de todos os detectores de cliques como math.huge'}
CMDs[#CMDs + 1] = {NAME = 'fireclickdetectors / firecd [nome]', DESC = 'Usa todos os detectores de clique em um jogo ou usa o nome opcional'}
CMDs[#CMDs + 1] = {NAME = 'firetouchinterests / touchinterests [nome]', DESC = 'Usa todos os touchinterests em um jogo ou usa o nome opcional'}
CMDs[#CMDs + 1] = {NAME = 'noproximitypromptlimits / nopplimits', DESC = 'Define a MaxActivationDistance de todos os prompts de proximidade como math.huge'}
CMDs[#CMDs + 1] = {NAME = 'fireproximityprompts / firepp [nome]', DESC = 'Usa todos os prompts de proximidade em um jogo ou usa o nome opcional'}
CMDs[#CMDs + 1] = {NAME = 'instantproximityprompts / instantpp', DESC = 'Desativar o tempo de espera para avisos de proximidade'}
CMDs[#CMDs + 1] = {NAME = 'uninstantproximityprompts / uninstantpp', DESC = 'Desfazer a remoção do cooldown'}
CMDs[#CMDs + 1] = {NAME = 'tpunanchored / tpua [plr]', DESC = 'Teletransporta partes não ancoradas para um jogador'}
CMDs[#CMDs + 1] = {NAME = 'animsunanchored / freezeua', DESC = 'Congela partes não ancoradas'}
CMDs[#CMDs + 1] = {NAME = 'thawunanchored / thawua / unfreezeua', DESC = 'Descongela partes não ancoradas'}
CMDs[#CMDs + 1] = {NAME = 'removeterrain / rterrain / noterain', DESC = 'Remove todo o terreno'}
CMDs[#CMDs + 1] = {NAME = 'clearnilistances / nonilinstances / cni', DESC = 'Remove instâncias nulas'}
CMDs[#CMDs + 1] = {NAME = 'destroyheight / dh [num]', DESC = 'Define FallenPartsDestroyHeight'}
CMDs[#CMDs + 1] = {NAME = '', DESC = ''}
CMDs[#CMDs + 1] = {NAME = 'fullbright / fb (CLIENTE)', DESC = 'Torna o mapa mais brilhante / mais visível'}
CMDs[#CMDs + 1] = {NAME = 'loopfullbright / loopfb (CLIENT)', DESC = 'Torna o mapa mais brilhante/visível, mas em loop'}
CMDs[#CMDs + 1] = {NAME = 'unloopfullbright / unloopfb', DESC = 'Desfaz loops fullbright'}
CMDs[#CMDs + 1] = {NAME = 'ambient [num] [num] [num] (CLIENT)', DESC = 'Altera o ambiente'}
CMDs[#CMDs + 1] = {NAME = 'day (CLIENT)', DESC = 'Altera a hora para o dia para o cliente'}
CMDs[#CMDs + 1] = {NAME = 'night (CLIENT)', DESC = 'Altera o horário para noite para o cliente'}
CMDs[#CMDs + 1] = {NAME = 'nofog (CLIENTE)', DESC = 'Remove névoa'}
CMDs[#CMDs + 1] = {NAME = 'brilho [num] (CLIENTE)', DESC = 'Altera a propriedade de iluminação de brilho'}
CMDs[#CMDs + 1] = {NAME = 'globalshadows / gshadows (CLIENT)', DESC = 'Ativa sombras globais'}
CMDs[#CMDs + 1] = {NAME = 'noglobalshadows / nogshadows (CLIENT)', DESC = 'Desativa as sombras globais'}
CMDs[#CMDs + 1] = {NAME = 'restorelighting / rlighting', DESC = 'Restaura as propriedades de iluminação'}
CMDs[#CMDs + 1] = {NAME = 'light [radius] [brightness] (CLIENT)', DESC = 'Fornece luz dinâmica ao seu jogador'}
CMDs[#CMDs + 1] = {NAME = 'nolight / unlight', DESC = 'Remove a luz dinâmica do seu jogador'}
CMDs[#CMDs + 1] = {NAME = '', DESC = ''}
CMDs[#CMDs + 1] = {NAME = 'inspect / examine [plr]', DESC = 'Abre o menu Inspect para um determinado jogador'}
CMDs[#CMDs + 1] = {NAME = 'idade [plr]', DESC = 'Informa a idade de um jogador'}
CMDs[#CMDs + 1] = {NAME = 'chatage [plr]', DESC = 'Conversas sobre a idade de um jogador'}
CMDs[#CMDs + 1] = {NAME = 'joindate / jd [plr]', DESC = 'Informa a data em que o jogador entrou no Roblox'}
CMDs[#CMDs + 1] = {NAME = 'chatjoindate / cjd [plr]', DESC = 'Envia a data em que o jogador entrou no Roblox'}
CMDs[#CMDs + 1] = {NAME = 'copyname / copyuser [plr]', DESC = 'Copia o nome de usuário completo de um jogador para a sua área de transferência'}
CMDs[#CMDs + 1] = {NAME = 'userid / id [plr]', DESC = 'Notifica o ID de usuário de um jogador'}
CMDs[#CMDs + 1] = {NAME = 'copyuserid / copyid [plr]', DESC = 'Copia o ID de usuário de um jogador para a sua área de transferência'}
CMDs[#CMDs + 1] = {NAME = 'appearanceid / aid [plr]', DESC = 'Notifica o ID de aparência de um jogador'}
CMDs[#CMDs + 1] = {NAME = 'copyappearanceid / caid [plr]', DESC = 'Copia o ID de aparência de um jogador para a sua área de transferência'}
CMDs[#CMDs + 1] = {NAME = 'bang [plr] [speed]', DESC = 'owo'}
CMDs[#CMDs + 1] = {NAME = 'unbang', DESC = 'uwu'}
CMDs[#CMDs + 1] = {NAME = 'tapete [plr]', DESC = 'Seja o tapete de alguém'}
CMDs[#CMDs + 1] = {NAME = 'uncarpet', DESC = 'Desfaz o carpete'}
CMDs[#CMDs + 1] = {NAME = 'friend [plr]', DESC = 'Envia um pedido de amizade para determinados jogadores'}
CMDs[#CMDs + 1] = {NAME = 'remover amizade de [plr]', DESC = 'Remove amizade de certos jogadores'}
CMDs[#CMDs + 1] = {NAME = 'headsit [plr]', DESC = 'Sentar na cabeça de um jogador'}
CMDs[#CMDs + 1] = {NAME = 'walkto / follow [plr]', DESC = 'Seguir um jogador'}
CMDs[#CMDs + 1] = {NAME = 'pathfindwalkto / pathfindfollow [plr]', DESC = 'Seguir um jogador usando o algoritmo de busca de caminho'}
CMDs[#CMDs + 1] = {NAME = 'pathfindwalktowaypoint / pathfindwalktowp [waypoint]', DESC = 'Caminhar até um ponto de passagem usando o algoritmo de busca de caminho'}
CMDs[#CMDs + 1] = {NAME = 'unwalkto / unfollow', DESC = 'Para de seguir um jogador'}
CMDs[#CMDs + 1] = {NAME = 'stareat / stare [plr]', DESC = 'Stare / look at a player'}
CMDs[#CMDs + 1] = {NAME = 'unstareat / unstare [plr]', DESC = 'Desativa stareat'}
CMDs[#CMDs + 1] = {NAME = 'rolewatch [id do grupo] [nome da função]', DESC = 'Notificar se alguém de um grupo monitorado entrar no servidor'}
CMDs[#CMDs + 1] = {NAME = 'rolewatchstop / unrolewatch', DESC = 'Desativar Rolewatch'}
CMDs[#CMDs + 1] = {NAME = 'rolewatchleave', DESC = 'Alterna se você deve sair do jogo caso alguém de um grupo monitorado entre no servidor'}
CMDs[#CMDs + 1] = {NAME = 'attach [plr] (TOOL)', DESC = 'Conecta você a um jogador (VOCÊ PRECISA DE UMA FERRAMENTA)'}
CMDs[#CMDs + 1] = {NAME = 'kill [plr] (TOOL)', DESC = 'Mata um jogador (VOCÊ PRECISA DE UMA FERRAMENTA)'}
CMDs[#CMDs + 1] = {NAME = 'fastkill [plr] (FERRAMENTA)', DESC = 'Mata um jogador (menos confiável) (VOCÊ PRECISA DE UMA FERRAMENTA)'}
CMDs[#CMDs + 1] = {NAME = 'handlekill / hkill [plr] (FERRAMENTA)', DESC = 'Mata um jogador usando dano de ferramenta (VOCÊ PRECISA DE UMA FERRAMENTA)'}
CMDs[#CMDs + 1] = {NAME = 'traz [plr] (FERRAMENTA)', DESC = 'Traz um jogador (VOCÊ PRECISA DE UMA FERRAMENTA)'}
CMDs[#CMDs + 1] = {NAME = 'fastbring [plr] (FERRAMENTA)', DESC = 'Traz um jogador (menos confiável) (VOCÊ PRECISA DE UMA FERRAMENTA)'}
CMDs[#CMDs + 1] = {NAME = 'teleport / tp [plr] [plr] (TOOL)', DESC = 'Teletransporta um jogador para outro jogador (VOCÊ PRECISA DE UMA FERRAMENTA)'}
CMDs[#CMDs + 1] = {NAME = 'fastteleport / fasttp [plr] [plr] (FERRAMENTA)', DESC = 'Teletransporta um jogador para outro jogador (menos confiável) (VOCÊ PRECISA DE UMA FERRAMENTA)'}
CMDs[#CMDs + 1] = {NAME = 'fling', DESC = 'Arremessa qualquer pessoa que você tocar'}
CMDs[#CMDs + 1] = {NAME = 'unfling', DESC = 'Desativa o comando fling'}
CMDs[#CMDs + 1] = {NAME = 'invisfling', DESC = 'Ativa o lançamento invisível'}
CMDs[#CMDs + 1] = {NAME = 'loopoof', DESC = 'Repete os sons de todos os personagens (todos podem ouvir)'}
CMDs[#CMDs + 1] = {NAME = 'unloopoof', DESC = 'Interrompe o caos do oof'}
CMDs[#CMDs + 1] = {NAME = 'muteboombox [plr]', DESC = 'Silencia o boombox de alguém'}
CMDs[#CMDs + 1] = {NAME = 'unmuteboombox [plr]', DESC = 'Desativa o som do boombox de alguém'}
CMDs[#CMDs + 1] = {NAME = 'hitbox [plr] [tamanho]', DESC = 'Expande a hitbox para jogadores HumanoidRootPart (o padrão é 1)'}
CMDs[#CMDs + 1] = {NAME = 'headsize [plr] [size]', DESC = 'Expande o tamanho da cabeça para jogadores Head (o padrão é 1)'}
CMDs[#CMDs + 1] = {NAME = '', DESC = ''}
CMDs[#CMDs + 1] = {NAME = 'reset', DESC = 'Redefine seu personagem normalmente'}
CMDs[#CMDs + 1] = {NAME = 'respawn', DESC = 'Renasce você'}
CMDs[#CMDs + 1] = {NAME = 'refresh / re', DESC = 'Reaparece e leva você de volta à mesma posição'}
CMDs[#CMDs + 1] = {NAME = 'god', DESC = 'Torna seu personagem difícil de matar na maioria dos jogos'}
CMDs[#CMDs + 1] = {NAME = 'invisível / invis', DESC = 'Torna você invisível para outros jogadores'}
CMDs[#CMDs + 1] = {NAME = 'visível / vis', DESC = 'Torna você visível para outros jogadores'}
CMDs[#CMDs + 1] = {NAME = 'toolinvisible / toolinvis / tinvis', DESC = 'Torna você invisível para outros jogadores e permite o uso de ferramentas'}
CMDs[#CMDs + 1] = {NAME = 'speed / ws / walkspeed [num]', DESC = 'Altere sua velocidade de caminhada'}
CMDs[#CMDs + 1] = {NAME = 'spoofspeed / spoofws [num]', DESC = 'Falsifica sua velocidade de caminhada no cliente'}
CMDs[#CMDs + 1] = {NAME = 'loopspeed / loopws [num]', DESC = 'Repetindo sua velocidade de caminhada'}
CMDs[#CMDs + 1] = {NAME = 'unloopspeed / unloopws', DESC = 'Desativa o loopspeed'}
CMDs[#CMDs + 1] = {NAME = 'hipheight / hheight [num]', DESC = 'Ajusta a altura do quadril'}
CMDs[#CMDs + 1] = {NAME = 'jumppower / jpower / jp [num]', DESC = 'Alterar a altura do salto de um jogador'}
CMDs[#CMDs + 1] = {NAME = 'spoofjumppower / spoofjp [num]', DESC = 'Falsifica seu JumpPower no Cliente'}
CMDs[#CMDs + 1] = {NAME = 'loopjumppower / loopjp [num]', DESC = 'Repete a altura do seu pulo'}
CMDs[#CMDs + 1] = {NAME = 'unloopjumppower / unloopjp', DESC = 'Desativa o loopjumppower'}
CMDs[#CMDs + 1] = {NAME = 'maxslopeangle / msa [num]', DESC = 'Ajusta MaxSlopeAngle'}
CMDs[#CMDs + 1] = {NAME = 'gravity / grav [num] (CLIENT)', DESC = 'Altere sua gravidade'}
CMDs[#CMDs + 1] = {NAME = 'sentar', DESC = 'Faz seu personagem sentar'}
CMDs[#CMDs + 1] = {NAME = 'lay / laydown', DESC = 'Faz seu personagem deitar'}
CMDs[#CMDs + 1] = {NAME = 'sitwalk', DESC = 'Faz seu personagem sentar, mas ainda poder andar'}
CMDs[#CMDs + 1] = {NAME = 'nosit', DESC = 'Impede que seu personagem se sente'}
CMDs[#CMDs + 1] = {NAME = 'unnosit', DESC = 'Desativa o nosit'}
CMDs[#CMDs + 1] = {NAME = 'jump', DESC = 'Faz seu personagem pular'}
CMDs[#CMDs + 1] = {NAME = 'infinitejump / infjump', DESC = 'Permite que você pule antes de atingir o chão'}
CMDs[#CMDs + 1] = {NAME = 'uninfinitejump / uninfjump', DESC = 'Desativa o salto infinito'}
CMDs[#CMDs + 1] = {NAME = 'flyjump', DESC = 'Permite que você segure a barra de espaço para voar para cima'}
CMDs[#CMDs + 1] = {NAME = 'unflyjump', DESC = 'Desativa o flyjump'}
CMDs[#CMDs + 1] = {NAME = 'autojump / ajump', DESC = 'Pula automaticamente quando você colide com um objeto'}
CMDs[#CMDs + 1] = {NAME = 'unautojump / unajump', DESC = 'Desativa o salto automático'}
CMDs[#CMDs + 1] = {NAME = 'edgejump / ejump', DESC = 'Pula automaticamente quando você chega à borda de um objeto'}
CMDs[#CMDs + 1] = {NAME = 'unedgejump / unejump', DESC = 'Desativa o edgejump'}
CMDs[#CMDs + 1] = {NAME = 'platformstand / stun', DESC = 'Ativa o PlatformStand'}
CMDs[#CMDs + 1] = {NAME = 'unplatformstand / unstun', DESC = 'Desativa o PlatformStand'}
CMDs[#CMDs + 1] = {NAME = 'norotate / noautorotate', DESC = 'Desativa a rotação automática'}
CMDs[#CMDs + 1] = {NAME = 'unnorotate / autorotate', DESC = 'Ativa a rotação automática'}
CMDs[#CMDs + 1] = {NAME = 'enablestate [StateType]', DESC = 'Habilita um tipo de estado humanoide'}
CMDs[#CMDs + 1] = {NAME = 'disablestate [StateType]', DESC = 'Desativa um tipo de estado humanoide'}
CMDs[#CMDs + 1] = {NAME = 'team [nome da equipe] (CLIENTE)', DESC = 'Altera sua equipe. Às vezes engana scripts locais.'}
CMDs[#CMDs + 1] = {NAME = 'nobillboardgui / nobgui / noname', DESC = 'Remove as GUIs de billboard e de superfície dos seus players (ou seja, GUIs de nome em cafés)'}
CMDs[#CMDs + 1] = {NAME = 'loopnobgui / loopnoname', DESC = 'Loop remove as interfaces gráficas de billboard e de superfície dos seus players (ou seja, as interfaces gráficas de nome em cafés)'}
CMDs[#CMDs + 1] = {NAME = 'unloopnobgui / unloopnoname', DESC = 'Desativa loopnobgui'}
CMDs[#CMDs + 1] = {NAME = 'nohead / headless', DESC = 'Remove sua cabeça (usa o raio da simulação)'}
CMDs[#CMDs + 1] = {NAME = 'noarms', DESC = 'Remove seus braços'}
CMDs[#CMDs + 1] = {NAME = 'nolegs', DESC = 'Remove suas pernas'}
CMDs[#CMDs + 1] = {NAME = 'nolimbs', DESC = 'Remove seus membros'}
CMDs[#CMDs + 1] = {NAME = 'nu (CLIENTE)', DESC = 'Remove suas roupas'}
CMDs[#CMDs + 1] = {NAME = 'noface / removeface', DESC = 'Remove seu rosto'}
CMDs[#CMDs + 1] = {NAME = 'blockhead', DESC = 'Transforma sua cabeça em um bloco'}
CMDs[#CMDs + 1] = {NAME = 'blockhats', DESC = 'Transforma seus chapéus em blocos'}
CMDs[#CMDs + 1] = {NAME = 'blocktool', DESC = 'Transforma a ferramenta atualmente selecionada em um bloco'}
CMDs[#CMDs + 1] = {NAME = 'creeper', DESC = 'Faz você parecer um creeper'}
CMDs[#CMDs + 1] = {NAME = 'drophats', DESC = 'Larga seus chapéus'}
CMDs[#CMDs + 1] = {NAME = 'nohats / deletehats / rhats', DESC = 'Exclui seus chapéus'}
CMDs[#CMDs + 1] = {NAME = 'hatspin / spinhats', DESC = 'Gira os acessórios do seu personagem'}
CMDs[#CMDs + 1] = {NAME = 'unhatspin / unspinhats', DESC = 'Desfaz spinhats'}
CMDs[#CMDs + 1] = {NAME = 'clearhats / cleanhats', DESC = 'Limpa os chapéus na área de trabalho'}
CMDs[#CMDs + 1] = {NAME = 'chardelete / cd [nome da instância]', DESC = 'Remove qualquer parte com um determinado nome do seu personagem'}
CMDs[#CMDs + 1] = {NAME = 'chardeleteclass / cdc [nome da classe]', DESC = 'Remove qualquer parte com um determinado nome de classe do seu personagem'}
CMDs[#CMDs + 1] = {NAME = 'deletevelocity / dv / removeforces', DESC = 'Remove quaisquer instâncias de velocidade/força em seu personagem'}
CMDs[#CMDs + 1] = {NAME = 'enfraquecer [num]', DESC = 'Torna seu personagem menos denso'}
CMDs[#CMDs + 1] = {NAME = 'unweaken', DESC = 'Define as propriedades físicas personalizadas do seu personagem para o padrão'}
CMDs[#CMDs + 1] = {NAME = 'fortalecer [num]', DESC = 'Torna seu personagem mais denso (Propriedades Físicas Personalizadas)'}
CMDs[#CMDs + 1] = {NAME = 'unstrengthen', DESC = 'Define as propriedades físicas personalizadas do seu personagem para o padrão'}
CMDs[#CMDs + 1] = {NAME = 'breakvelocity', DESC = 'Define a velocidade do seu personagem para 0'}
CMDs[#CMDs + 1] = {NAME = 'girar [velocidade]', DESC = 'Gira seu personagem'}
CMDs[#CMDs + 1] = {NAME = 'unspin', DESC = 'Desativa a rotação'}
CMDs[#CMDs + 1] = {NAME = 'vr', DESC = 'Carrega CLOVR por Abacaxl'}
CMDs[#CMDs + 1] = {NAME = 'split', DESC = 'Divide seu personagem ao meio'}
CMDs[#CMDs + 1] = {NAME = 'nilchar', DESC = 'Define o pai do seu caractere como nulo'}
CMDs[#CMDs + 1] = {NAME = 'unnilchar / nonilchar', DESC = 'Define o pai dos seus caracteres como espaço de trabalho'}
CMDs[#CMDs + 1] = {NAME = 'noroot / removeroot / rroot', DESC = 'Remove a parte raiz humana dos seus personagens'}
CMDs[#CMDs + 1] = {NAME = 'replaceroot', DESC = 'Substitui a parte raiz humana dos seus personagens'}
CMDs[#CMDs + 1] = {NAME = 'clearcharappearance / clearchar / clrchar', DESC = 'Remove todos os acessórios, camisas, calças, malha do personagem e cores do corpo'}
CMDs[#CMDs + 1] = {NAME = '', DESC = ''}
CMDs[#CMDs + 1] = {NAME = 'animation / anim [ID] [speed]', DESC = 'Faz seu personagem executar uma animação (deve ser da Roblox para ser replicada)'}
CMDs[#CMDs + 1] = {NAME = 'dance', DESC = 'Faz você dançar'}
CMDs[#CMDs + 1] = {NAME = 'undance', DESC = 'Interrompe as animações de dança'}
CMDs[#CMDs + 1] = {NAME = 'spasm', DESC = 'Te deixa louco(a) y'}
CMDs[#CMDs + 1] = {NAME = 'unspasm', DESC = 'Interrompe o espasmo'}
CMDs[#CMDs + 1] = {NAME = 'headthrow', DESC = 'Simplesmente faz você jogar a cabeça para trás'}
CMDs[#CMDs + 1] = {NAME = 'noanim', DESC = 'Desativa suas animações'}
CMDs[#CMDs + 1] = {NAME = 'reanim', DESC = 'Restaura suas animações'}
CMDs[#CMDs + 1] = {NAME = 'animspeed [num]', DESC = 'Altera a velocidade da sua animação atual'}
CMDs[#CMDs + 1] = {NAME = 'copyanimation / copyanim / copyemote [plr]', DESC = 'Copia a animação de outra pessoa'}
CMDs[#CMDs + 1] = {NAME = 'loopanimation / loopanim', DESC = 'Repete sua animação atual'}
CMDs[#CMDs + 1] = {NAME = 'stopanimations / stopanims', DESC = 'Interrompe animações em execução'}
CMDs[#CMDs + 1] = {NAME = 'refreshanimations / refreshanims', DESC = 'Atualiza animações'}
CMDs[#CMDs + 1] = {NAME = 'allowcustomanim / allowcustomanimations', DESC = 'Permite usar pacotes de animação personalizados em vez de pacotes personalizados'}
CMDs[#CMDs + 1] = {NAME = 'unallowcustomanim / unallowcustomanimations', DESC = 'Não permite o uso de pacotes de animação personalizados'}
CMDs[#CMDs + 1] = {NAME = '', DESC = ''}
CMDs[#CMDs + 1] = {NAME = 'autoclick [atraso do clique] [atraso da liberação]', DESC = 'Clica automaticamente com o mouse após um atraso definido'}
CMDs[#CMDs + 1] = {NAME = 'unautoclick / noautoclick', DESC = 'Desativa o clique automático'}
CMDs[#CMDs + 1] = {NAME = 'autokeypress [tecla] [atraso para pressionar] [atraso para soltar]', DESC = 'Pressiona automaticamente uma tecla com um atraso definido'}
CMDs[#CMDs + 1] = {NAME = 'unautokeypress', DESC = 'Interrompe o autokeypress'}
CMDs[#CMDs + 1] = {NAME = 'hovername', DESC = 'Mostra o nome de usuário de um jogador quando o cursor do mouse estiver sobre ele'}
CMDs[#CMDs + 1] = {NAME = 'unhovername / nohovername', DESC = 'Desativa o hovername'}
CMDs[#CMDs + 1] = {NAME = 'mousesensitivity / ms [0-10]', DESC = 'Define a sensibilidade do mouse (afeta a visão em primeira pessoa e o arrastar com o botão direito) (o padrão é 1)'}
CMDs[#CMDs + 1] = {NAME = 'clickdelete', DESC = 'Acesse Configurações > Atalhos de teclado > Adicionar para clicktp'}
CMDs[#CMDs + 1] = {NAME = 'clickteleport', DESC = 'Acesse Configurações > Atalhos de teclado > Adicionar para click tp'}
CMDs[#CMDs + 1] = {NAME = '', DESC = ''}
CMDs[#CMDs + 1] = {NAME = 'tools', DESC = 'Copia ferramentas do ReplicatedStorage e do Lighting'}
CMDs[#CMDs + 1] = {NAME = 'notools / removetools / deletetools', DESC = 'Remove ferramentas do personagem e da mochila'}
CMDs[#CMDs + 1] = {NAME = 'deleteselectedtool / dst', DESC = 'Remove todas as ferramentas selecionadas no momento'}
CMDs[#CMDs + 1] = {NAME = 'grabtools', DESC = 'Obter automaticamente as ferramentas que forem soltas'}
CMDs[#CMDs + 1] = {NAME = 'ungrabtools / nograbtools', DESC = 'Desativa o grabtools'}
CMDs[#CMDs + 1] = {NAME = 'copytools [plr] (CLIENTE)', DESC = 'Copia as ferramentas de um jogador'}
CMDs[#CMDs + 1] = {NAME = 'dupetools / clonetools [num]', DESC = 'Duplica suas ferramentas de inventário um número definido de vezes'}
CMDs[#CMDs + 1] = {NAME = 'givetool / givetools', DESC = 'Entrega todas as ferramentas que você está segurando para [plr] usando o método attach.'}
CMDs[#CMDs + 1] = {NAME = 'droptools', DESC = 'Solta suas ferramentas'}
CMDs[#CMDs + 1] = {NAME = 'droppabletools', DESC = 'Torna suas ferramentas arrastáveis'}
CMDs[#CMDs + 1] = {NAME = 'equiptools', DESC = 'Equipa todas as ferramentas do seu inventário de uma só vez'}
CMDs[#CMDs + 1] = {NAME = 'unequiptools', DESC = 'Desequipa todas as ferramentas que você está segurando no momento'}
CMDs[#CMDs + 1] = {NAME = 'removespecifictool [nome]', DESC = 'Remove automaticamente uma ferramenta específica do seu inventário'}
CMDs[#CMDs + 1] = {NAME = 'unremovespecifictool [nome]', DESC = 'Impede a remoção de uma ferramenta específica do seu inventário'}
CMDs[#CMDs + 1] = {NAME = 'clearremovespecifictool', DESC = 'Parar de remover todas as ferramentas específicas do seu inventário'}
CMDs[#CMDs + 1] = {NAME = 'alcance [num]', DESC = 'Aumenta a área de acerto da sua ferramenta equipada'}
CMDs[#CMDs + 1] = {NAME = 'unreach / noreach', DESC = 'Desativa o alcance'}
CMDs[#CMDs + 1] = {NAME = 'grippos [XYZ]', DESC = 'Altera a posição atual da sua ferramenta'}
CMDs[#CMDs + 1] = {NAME = 'usetools [quantidade] [atraso]', DESC = 'Ativa todas as ferramentas na sua mochila ao mesmo tempo'}
CMDs[#CMDs + 1] = {NAME = '', DESC = ''}
CMDs[#CMDs + 1] = {NAME = 'addalias [cmd] [alias]', DESC = 'Adiciona um alias a um comando'}
CMDs[#CMDs + 1] = {NAME = 'removealias [alias]', DESC = 'Remove um alias personalizado'}
CMDs[#CMDs + 1] = {NAME = 'clraliases', DESC = 'Remove todos os aliases personalizados'}
CMDs[#CMDs + 1] = {NAME = '', DESC = ''}
CMDs[#CMDs + 1] = {NAME = 'addplugin / plugin [nome]', DESC = 'Adicionar um plugin via comando'}
CMDs[#CMDs + 1] = {NAME = 'removeplugin / deleteplugin [nome]', DESC = 'Remover um plugin via comando'}
CMDs[#CMDs + 1] = {NAME = 'reloadplugin [nome]', DESC = 'Recarrega um plugin'}
CMDs[#CMDs + 1] = {NAME = '', DESC = ''}
CMDs[#CMDs + 1] = {NAME = 'breakloops / break (cmd loops)', DESC = 'Interrompe qualquer loop de comando (;100^1^cmd)'}
CMDs[#CMDs + 1] = {NAME = 'removecmd / deletecmd', DESC = 'Remove um comando até que o painel de administração seja recarregado'}
CMDs[#CMDs + 1] = {NAME = 'tpwalk / teleportwalk [num]', DESC = 'Teletransporta você para a direção do seu movimento'}
CMDs[#CMDs + 1] = {NAME = 'untpwalk / unteleportwalk', DESC = 'Desfaz tpwalk / teleportwalk'}
CMDs[#CMDs + 1] = {NAME = 'notifyping / ping', DESC = 'Notifique a si mesmo sobre seu ping'}
CMDs[#CMDs + 1] = {NAME = 'trip', DESC = 'Faz seu personagem cair'}
CMDs[#CMDs + 1] = {NAME = 'norender', DESC = 'Desativar renderização 3D para diminuir a quantidade de CPU que o cliente utiliza'}
CMDs[#CMDs + 1] = {NAME = 'render', DESC = 'Habilitar renderização 3D'}
CMDs[#CMDs + 1] = {NAME = 'use2022materials / 2022materials', DESC = 'Ativa texturas de materiais de 2022'}
CMDs[#CMDs + 1] = {NAME = 'unuse2022materials / un2022materials', DESC = 'Desativa as texturas de materiais de 2022'}
-- Novos comandos da Dark Networks
CMDs[#CMDs + 1] = {NAME = 'nolighting / nolight', DESC = 'Desativa toda a iluminação do jogo'}
espere()

para i = 1, #CMDs faça
	local newcmd = Exemplo:Clone()
	novocmd.Parent = CMDsF
	newcmd.Visible = false
	newcmd.Text = CMDs[i].NAME
	novocmd.Nome = 'CMD'
	tabela.inserir(texto1,novocmd)
	se CMDs[i].DESC ~= '' então
		novocmd:DefinirAtributo("Título", CMDs[i].NOME)
		novocmd:DefinirAtributo("Desc", CMDs[i].DESC)
		newcmd.MouseButton1Down:Connect(function()
			Se newcmd.Visible e newcmd.TextTransparency == 0 então
				local currentText = Cmdbar.Text
				Cmdbar:CapturarFoco()
				autoComplete(novocmd.Texto, textoAtual)
				maximizarHolder()
			fim
		fim)
	fim
fim

IndexContents('',true)

função checkTT()
	local t
	guisAtPosition local = COREGUI:GetGuiObjectsAtPosition(IYMouse.X, IYMouse.Y)

	para _, gui em pares(guisAtPosition) faça
		se gui.Parent == CMDsF então
			t = gui
		fim
	fim

	se t ~= nil e t:GetAttribute("Title") ~= nil então
		local x = IYMouse.X
		local y = IYMouse.Y
		local xP
		local yP
		se IYMouse.X > 200 então
			xP = x - 201
		outro
			xP = x + 21
		fim
		se IYMouse.Y > (IYMouse.ViewSizeY-96) então
			yP = y - 97
		outro
			yP = y
		fim
		Tooltip.Position = UDim2.new(0, xP, 0, yP)
		Descrição.Texto = t:ObterAtributo("Desc")
		se t:GetAttribute("Title") ~= nil então
			Título_3.Texto = t:ObterAtributo("Título")
		outro
			Título_3.Texto = ''
		fim
		Tooltip.Visible = true
	outro
		Tooltip.Visible = false
	fim
fim

função EncontrarNaTabela(tbl,val)
	se tbl == nil então retorne falso fim
	para _,v em pares(tbl) faça
		se v == val então retorne verdadeiro fim
	fim
	retornar falso
fim

função GetInTable(Table, Name)
	para i = 1, #Tabela faça
		se Table[i] == Name então
			retornar i
		fim
	fim
	retornar falso
fim

função respawn(plr)
	se invisRunning então TurnVisible() fim
	caractere local = plr.Character
	se char:FindFirstChildOfClass("Humanoid") então char:FindFirstChildOfClass("Humanoid"):ChangeState(15) fim
	char:LimparTodosOsFilhos()
	local newChar = Instance.new("Model")
	novoChar.Parent = espaço de trabalho
	plr.Character = novoChar
	espere()
	plr.Character = char
	novoChar:Destruir()
fim

local refreshCmd = falso
função atualizar(plr)
	refreshCmd = verdadeiro
	local Human = plr.Character e plr.Character:FindFirstChildOfClass("Humanoid", true)
	local pos = Humano e Humano.RootPart e Humano.RootPart.CFrame
	local pos1 = workspace.CurrentCamera.CFrame
	respawn(plr)
	tarefa.spawn(função()
		plr.CharacterAdded:Wait():WaitForChild("Humanoid").RootPart.CFrame, workspace.CurrentCamera.CFrame = pos, wait() e pos1
		refreshCmd = falso
	fim)
fim

última morte local

função onDied()
	tarefa.spawn(função()
		se pcall(function() Players.LocalPlayer.Character:FindFirstChildOfClass('Humanoid') end) e Players.LocalPlayer.Character:FindFirstChildOfClass('Humanoid') então
			Players.LocalPlayer.Character:FindFirstChildOfClass('Humanoid').Died:Connect(function()
				se getRoot(Players.LocalPlayer.Character) então
					últimaMorte = obterRaiz(Jogadores.JogadorLocal.Personagem).CFrame
				fim
			fim)
		outro
			aguarde(2)
			onDied()
		fim
	fim)
fim

Recortar = verdadeiro
spDelay = 0,1
Players.LocalPlayer.CharacterAdded:Connect(function()
	NÃO VOAR()
	Flutuante = falso

	se não for Clip
		execCmd('clip')
	fim

	repita wait() até obterRoot(Players.LocalPlayer.Character)

	pcall(função()
		se spawnpoint e não refreshCmd e spawnpos ~= nil então
			aguarde(spDelay)
			getRoot(Players.LocalPlayer.Character).CFrame = spawnpos
		fim
	fim)

	onDied()
fim)

onDied()

função obterstring(início)
	local início = início-1
	local AA = '' para i,v em pares(cargas) faça
		se eu > iniciar então
			se AA ~= '' então
				AA = AA .. ' ' .. v
			outro
				AA = AA .. v
			fim
		fim
	fim
	retornar AA
fim

encontrarComando=função(nome_do_comando)
	para i,v em pares(cmds)faça
		se v.NAME:lower()==cmd_name:lower() ou FindInTable(v.ALIAS,cmd_name:lower()) então
			retornar v
		fim
	fim
	retornar alias personalizado[nome_do_cmd:lower()]
fim

função dividirString(str,delim)
	local quebrado = {}
	se delim == nulo então delim = "," fim
	para w em string.gmatch(str,"[^"..delim.."]+") faça
		tabela.inserir(quebrado,w)
	fim
	devolução quebrada
fim

cmdHistory = {}
local lastCmds = {}
local historyCount = 0
divisão local=" "
local lastBreakTime = 0
função execCmd(cmdStr,speaker,store)
	cmdStr = cmdStr:gsub("%s+$","")
	tarefa.spawn(função()
		local rawCmdStr = cmdStr
		cmdStr = string.gsub(cmdStr,"\\\\","%%BackSlash%%")
		local commandsToRun = splitString(cmdStr,"\\")
		para i,v em pares(comandosParaExecutar) faça
			v = string.gsub(v,"%%BackSlash%%","\\")
			local x,y,num = v:find("^(%d+)%^")
			local cmdDelay = 0
			local infTimes = falso
			se num então
				v = v:sub(y+1)
				local x,y,del = v:find("^([%d%.]+)%^")
				se dele então
					v = v:sub(y+1)
					cmdDelay = tonumber(del) ou 0
				fim
			outro
				local x,y = v:find("^inf%^")
				se x então
					infTimes = verdadeiro
					v = v:sub(y+1)
					local x,y,del = v:find("^([%d%.]+)%^")
					se dele então
						v = v:sub(y+1)
						del = tonumber(del) ou 1
						cmdDelay = (del > 0 e del ou 1)
					outro
						cmdDelay = 1
					fim
				fim
			fim
			num = tonumber(num ou 1)

			se v:sub(1,1) == "!" então
				blocos locais = splitString(v:sub(2),split)
				se chunks[1] e lastCmds[chunks[1]] então v = lastCmds[chunks[1]] fim
			fim

			argumentos locais = splitString(v,split)
			local cmdName = args[1]
			cmd local = findCmd(cmdName)
			se cmd então
				tabela.remover(args,1)
				cargas = argumentos
				se não houver locutor, então locutor = Players.LocalPlayer fim
				se armazenar então
					se speaker == Players.LocalPlayer então
						se cmdHistory[1] ~= rawCmdStr e rawCmdStr:sub(1,11) ~= 'lastcommand' e rawCmdStr:sub(1,7) ~= 'lastcmd' então
							tabela.inserir(cmdHistory,1,rawCmdStr)
						fim
					fim
					se #cmdHistory > 30 então table.remove(cmdHistory) fim

					últimosComandos[nomeDoComando] = v
				fim
				local cmdStartTime = tick()
				se infTimes então
					enquanto últimoIntervalo < horárioInicializaçãoCâmbio faça
						sucesso local,err = pcall(cmd.FUNC,args, falante)
						se não houver sucesso e _G.IY_DEBUG então
							aviso("Erro de comando:", cmdName, err)
						fim
						aguarde(atraso de comando)
					fim
				outro
					para rep = 1,num faça
						se lastBreakTime > cmdStartTime então interrompa o comando
						sucesso local,erro = pcall(função()
							cmd.FUNC(args, speaker)
						fim)
						se não houver sucesso e _G.IY_DEBUG então
							aviso("Erro de comando:", cmdName, err)
						fim
						se cmdDelay ~= 0 então espere(cmdDelay) fim
					fim
				fim
			fim
		fim
	fim)
fim	

função addcmd(nome,alias,func,plgn)
	cmds[#cmds+1]=
		{
			NOME=nome;
			ALIAS=alias ou {};
			FUNC=func;
			PLUGIN=plgn;
		}
fim

função removecmd(cmd)
	se cmd ~= " " então
		para i = #cmds,1,-1 faça
			se cmds[i].NAME == cmd ou FindInTable(cmds[i].ALIAS,cmd) então
				tabela.remover(cmds, i)
				para a,c em pares(CMDsF:GetChildren()) faça
					se string.find(c.Text, "^"..cmd.."$") ou string.find(c.Text, "^"..cmd.." ") ou string.find(c.Text, " "..cmd.."$") ou string.find(c.Text, " "..cmd.." ") então
						c.TextTransparency = 0.7
						c.MouseButton1Click:Connect(function()
							notify(c.Text, "O comando foi desativado por você ou por um plugin")
						fim)
					fim
				fim
			fim
		fim
	fim
fim

função addbind(cmd,key,iskeyup,toggle)
	se alternar então
		binds[#binds+1]=
			{
				COMANDO=cmd;
				CHAVE=chave;
				ISKEYUP=iskeyup;
				ALTERNAR = alternar;
			}
	outro
		binds[#binds+1]=
			{
				COMANDO=cmd;
				CHAVE=chave;
				ISKEYUP=iskeyup;
			}
	fim
fim

função addcmdtext(texto, nome, descrição)
	local newcmd = Exemplo:Clone()
	local tooltipText = tostring(text)
	local tooltipDesc ​​= tostring(desc)
	novocmd.Parent = CMDsF
	newcmd.Visible = false
	novocmd.Texto = texto
	newcmd.Name = 'PLUGIN_'..name
	tabela.inserir(texto1,novocmd)
	se desc e desc ~= '' então
		novocmd:DefinirAtributo("Título", tooltipText)
		novocmd:DefinirAtributo("Desc", tooltipDesc)
		newcmd.MouseButton1Down:Connect(function()
			Se newcmd.Visible e newcmd.TextTransparency == 0 então
				Cmdbar:CapturarFoco()
				autoComplete(novocmd.Texto)
				maximizarHolder()
			fim
		fim)
	fim
fim

local WorldToScreen = function(Object)
	local ObjectVector = workspace.CurrentCamera:WorldToScreenPoint(Object.Position)
	retornar Vector2.new(ObjectVector.X, ObjectVector.Y)
fim

local MousePositionToVector2 = função()
	retornar Vector2.new(IYMouse.X, IYMouse.Y)
fim

local GetClosestPlayerFromCursor = function()
	local encontrado = nulo
	distânciaMaisPróximaLocal = math.huge
	para i, v em pares(Jogadores:ObterJogadores()) faça
		se v ~= Players.LocalPlayer e v.Character e v.Character:FindFirstChildOfClass("Humanoid") então
			para k, x em pares(v.Character:GetChildren()) faça
				se string.find(x.Name, "Torso") então
					Distância local = (WorldToScreen(x) - MousePositionToVector2()).Magnitude
					Se a Distância for menor que a DistânciaMaisPróxima, então
						DistânciaMaisPróxima = Distância
						encontrado = v
					fim
				fim
			fim
		fim
	fim
	retorno encontrado
fim

SpecialPlayerCases = {
	["todos"] = função(falante) retorna Jogadores:ObterJogadores() fim,
	["outros"] = função(falante)
		plrs locais = {}
		para i,v em pares(Jogadores:ObterJogadores()) faça
			se v ~= falante então
				tabela.inserir(plrs,v)
			fim
		fim
		devolva plrs
	fim,
	["eu"] = função(falante)retorna {falante} fim,
	["#(%d+)"] = função(falante,args,listaAtual)
		retornos locais = {}
		valorrand local = tonumber(args[1])
		jogadores locais = {unpack(listaAtual)}
		para i = 1,randAmount faça
			se #jogadores == 0 então interrompa fim
			local randIndex = math.random(1,#players)
			tabela.inserir(retornos, jogadores[randIndex])
			tabela.remover(jogadores, índiceAleatório)
		fim
		retorno retorna
	fim,
	["aleatório"] = função(falante,args,listaAtual)
		jogadores locais = Jogadores:ObterJogadores()
		local localplayer = Players.LocalPlayer
		tabela.remover(jogadores, tabela.encontrar(jogadores, jogadorlocal))
		retornar {jogadores[math.random(1,#jogadores)]}
	fim,
	["%%(.+)"] = função(falante,args)
		retornos locais = {}
		equipe local = args[1]
		para _,plr em pares(Jogadores:ObterJogadores()) faça
			Se plr.Team e string.sub(string.lower(plr.Team.Name),1,#team) == string.lower(team) então
				tabela.inserir(retornos,plr)
			fim
		fim
		retorno retorna
	fim,
	["aliados"] = função(falante)
		retornos locais = {}
		Equipe local = palestrante.Equipe
		para _,plr em pares(Jogadores:ObterJogadores()) faça
			se plr.Team == team então
				tabela.inserir(retornos,plr)
			fim
		fim
		retorno retorna
	fim,
	["inimigos"] = função(falante)
		retornos locais = {}
		Equipe local = palestrante.Equipe
		para _,plr em pares(Jogadores:ObterJogadores()) faça
			se plr.Team ~= team então
				tabela.inserir(retornos,plr)
			fim
		fim
		retorno retorna
	fim,
	["equipe"] = função(falante)
		retornos locais = {}
		Equipe local = palestrante.Equipe
		para _,plr em pares(Jogadores:ObterJogadores()) faça
			se plr.Team == team então
				tabela.inserir(retornos,plr)
			fim
		fim
		retorno retorna
	fim,
	["não-equipe"] = função(falante)
		retornos locais = {}
		Equipe local = palestrante.Equipe
		para _,plr em pares(Jogadores:ObterJogadores()) faça
			se plr.Team ~= team então
				tabela.inserir(retornos,plr)
			fim
		fim
		retorno retorna
	fim,
	["amigos"] = função(falante,args)
		retornos locais = {}
		para _,plr em pares(Jogadores:ObterJogadores()) faça
			se plr:IsFriendsWith(speaker.UserId) e plr ~= speaker então
				tabela.inserir(retornos,plr)
			fim
		fim
		retorno retorna
	fim,
	["não-amigos"] = função(falante,args)
		retornos locais = {}
		para _,plr em pares(Jogadores:ObterJogadores()) faça
			se não plr:IsFriendsWith(speaker.UserId) e plr ~= speaker então
				tabela.inserir(retornos,plr)
			fim
		fim
		retorno retorna
	fim,
	["convidados"] = função(palestrante,args)
		retornos locais = {}
		para _,plr em pares(Jogadores:ObterJogadores()) faça
			se plr.Convidado então
				tabela.inserir(retornos,plr)
			fim
		fim
		retorno retorna
	fim,
	["bacons"] = função(falante,args)
		retornos locais = {}
		para _,plr em pares(Jogadores:ObterJogadores()) faça
			Se plr.Character:FindFirstChild('Pal Hair') ou plr.Character:FindFirstChild('Kate Hair') então
				tabela.inserir(retornos,plr)
			fim
		fim
		retorno retorna
	fim,
	["idade(%d+)"] = função(falante,args)
		retornos locais = {}
		idade local = tonumber(args[1])
		Se a idade não for igual a zero, retorne o fim.
		para _,plr em pares(Jogadores:ObterJogadores()) faça
			se plr.AccountAge <= idade então
				tabela.inserir(retornos,plr)
			fim
		fim
		retorno retorna
	fim,
	["mais próximo"] = função(falante,args,lista atual)
		local speakerChar = speaker.Character
		Se não speakerChar ou não getRoot(speakerChar), retorne.
		local mais baixo = math.huge
		local NearestPlayer = nulo
		para _,plr em pares(listaAtual) faça
			se plr ~= falante e plr.Character então
				distância local = plr:DistanceFromCharacter(getRoot(speakerChar).Position)
				se a distância for menor que a menor, então
					menor = distância
					JogadorMaisPróximo = {plr}
				fim
			fim
		fim
		retornar JogadorMaisPróximo
	fim,
	["mais distante"] = função(falante,args,lista atual)
		local speakerChar = speaker.Character
		Se não speakerChar ou não getRoot(speakerChar), retorne.
		local mais alto = 0
		local Mais distante = nulo
		para _,plr em pares(listaAtual) faça
			se plr ~= falante e plr.Character então
				distância local = plr:DistanceFromCharacter(getRoot(speakerChar).Position)
				se a distância for maior que a mais alta então
					mais alta = distância
					Mais distante = {plr}
				fim
			fim
		fim
		retornar Mais distante
	fim,
	["grupo(%d+)"] = função(falante,args)
		retornos locais = {}
		grupo local ID = tonumber(args[1])
		para _,plr em pares(Jogadores:ObterJogadores()) faça
			se plr:IsInGroup(groupID) então  
				tabela.inserir(retornos,plr)
			fim
		fim
		retorno retorna
	fim,
	["vivo"] = função(falante,args)
		retornos locais = {}
		para _,plr em pares(Jogadores:ObterJogadores()) faça
			Se plr.Character e plr.Character:FindFirstChildOfClass("Humanoid") e plr.Character:FindFirstChildOfClass("Humanoid").Health > 0 então
				tabela.inserir(retornos,plr)
			fim
		fim
		retorno retorna
	fim,
	["morto"] = função(falante,args)
		retornos locais = {}
		para _,plr em pares(Jogadores:ObterJogadores()) faça
			se (não plr.Character ou não plr.Character:FindFirstChildOfClass("Humanoid")) ou plr.Character:FindFirstChildOfClass("Humanoid").Saúde <= 0 então
				tabela.inserir(retornos,plr)
			fim
		fim
		retorno retorna
	fim,
	["rad(%d+)"] = função(falante,args)
		retornos locais = {}
		raio local = tonumber(args[1])
		local speakerChar = speaker.Character
		Se não speakerChar ou não getRoot(speakerChar), retorne.
		para _,plr em pares(Jogadores:ObterJogadores()) faça
			se plr.Character e getRoot(plr.Character) então
				magnitude local = (getRoot(plr.Character).Position-getRoot(speakerChar).Position).magnitude
				se magnitude <= raio então tabela.inserir(retornos,plr) fim
			fim
		fim
		retorno retorna
	fim,
	["cursor"] = função(falante)
		plrs locais = {}
		local v = ObterJogadorMaisPróximoDoCursor()
		se v ~= nil então tabela.inserir(plrs, v) fim
		devolva plrs
	fim,
    ["npcs"] = função(falante,args)
		retornos locais = {}
        para _, v em pares(workspace:GetDescendants()) faça
            se v:IsA(" Modelo") e getRoot(v) e v:FindFirstChildWhichIsA("Humanoid") e Players:GetPlayerFromCharacter(v) == nil então
                clone local = Instance.new("Jogador")
                clone.Name = v.Name .. " - " .. v:FindFirstChildWhichIsA("Humanoid").DisplayName
                clone.Character = v
                tabela.inserir(retornos, clone)
            fim
        fim
		retorno retorna
	fim,
}

função toTokens(str)
	tokens locais = {}
	para op,name em string.gmatch(str,"([+-])([^+-]+)") faça
		tabela.inserir(tokens,{Operador = op,Nome = nome})
	fim
	tokens de retorno
fim

função onlyIncludeInTable(tab,matches)
	local matchTable = {}
	local resultTable = {}
	para i,v em pares(matches) faça matchTable[v.Name] = verdadeiro fim
	para i,v em pares(tab) faça se matchTable[v.Name] então tabela.insert(resultTable,v) fim fim
	retornar tabela de resultados
fim

função removerCorrespondênciasDaTabela(tab,correspondências)
	local matchTable = {}
	local resultTable = {}
	para i,v em pares(matches) faça matchTable[v.Name] = verdadeiro fim
	para i,v em pares(tab) faça se não matchTable[v.Name] então tabela.insert(resultTable,v) fim fim
	retornar tabela de resultados
fim

função obterJogadoresPorNome(Nome)
	local Name,Len,Found = string.lower(Name),#Name,{}
	para _,v em pares(Jogadores:ObterJogadores()) faça
		se Nome:sub(0,1) == '@' então
			se string.sub(string.lower(v.Name),1,Len-1) == Name:sub(2) então
				tabela.inserir(Encontrado,v)
			fim
		outro
			Se string.sub(string.lower(v.Name),1,Len) == Name ou string.sub(string.lower(v.DisplayName),1,Len) == Name então
				tabela.inserir(Encontrado,v)
			fim
		fim
	fim
	retorno encontrado
fim

função obterReprodutor(lista, locutor)
	Se a lista for nula, retorne {speaker.Name}.
	local nameList = splitString(list,"")

	local foundList = {}

	para _,nome em pares(listaDeNomes) faça
		Se string.sub(name,1,1) ~= "+" e string.sub(name,1,1) ~= "-" então name = "+"..name fim
		tokens locais = toTokens(nome)
		local initialPlayers = Players:GetPlayers()

		para i,v em pares(tokens) faça
			se v.Operator == "+" então
				local tokenContent = v.Name
				local foundCase = falso
				para regex,case em pares(SpecialPlayerCases) faça
					local matches = {string.match(tokenContent,"^"..regex.."$")}
					se #matches > 0 então
						foundCase = verdadeiro
						initialPlayers = onlyIncludeInTable(initialPlayers,case(speaker,matches,initialPlayers))
					fim
				fim
				se não encontrado
					initialPlayers = onlyIncludeInTable(initialPlayers,getPlayersByName(tokenContent))
				fim
			outro
				local tokenContent = v.Name
				local foundCase = falso
				para regex,case em pares(SpecialPlayerCases) faça
					local matches = {string.match(tokenContent,"^"..regex.."$")}
					se #matches > 0 então
						foundCase = verdadeiro
						initialPlayers = removeTableMatches(initialPlayers,case(speaker,matches,initialPlayers))
					fim
				fim
				se não encontrado
					initialPlayers = removeTableMatches(initialPlayers,getPlayersByName(tokenContent))
				fim
			fim
		fim

		para i,v em pares(initialPlayers) faça tabela.inserir(listaEncontrada,v) fim
	fim

	local foundNames = {}
	para i,v em pares(foundList) faça tabela.inserir(foundNames,v.Name) fim

	retornar nomes encontrados
fim

getprfx=função(strn)
	Se strn:sub(1,string.len(prefix))==prefix então retorne{'cmd',string.len(prefix)+1}
	fim retorno
fim

função do_exec(str, plr)
	str = str:gsub('/e ', '')
	local t = getprfx(str)
	se não for t, então retorne fim
	str = str:sub(t[2])
	se t[1]=='cmd' então
		execCmd(str, plr, true)
		IndexContents('',true,false,true)
		CMDsF.CanvasPosition = canvasPos
	fim
fim

lastTextBoxString,lastTextBoxCon,lastEnteredString = nil,nil,nil

UserInputService.TextBoxFocused:Connect(function(obj)
	se lastTextBoxCon então lastTextBoxCon:Desconectar() fim
	Se obj == Cmdbar então lastTextBoxString = nil retornar fim
	lastTextBoxString = obj.Text
	lastTextBoxCon = obj:GetPropertyChangedSignal("Text"):Connect(function()
		se não (UserInputService:IsKeyDown(Enum.KeyCode.Return) ou UserInputService:IsKeyDown(Enum.KeyCode.KeypadEnter)) então
			lastTextBoxString = obj.Text
		fim
	fim)
fim)

UserInputService.InputBegan:Connect(function(input,gameProcessed)
	se gameProcessed então
		se Cmdbar e Cmdbar:IsFocused() então
			Se input.KeyCode == Enum.KeyCode.Up então
				historyCount = historyCount + 1
				se historyCount > #cmdHistory então historyCount = #cmdHistory fim
				Cmdbar.Text = cmdHistory[historyCount] ou ""
				Cmdbar.CursorPosition = 1020
			senão se input.KeyCode == Enum.KeyCode.Down então
				historyCount = historyCount - 1
				Se historyCount < 0 então historyCount = 0 fim
				Cmdbar.Text = cmdHistory[historyCount] ou ""
				Cmdbar.CursorPosition = 1020
			fim
		senão se input.KeyCode == Enum.KeyCode.Return ou input.KeyCode == Enum.KeyCode.KeypadEnter então
			lastEnteredString = lastTextBoxString
		fim
	fim
fim)

Players.LocalPlayer.Chatted:Connect(function()
	espere()
	se lastEnteredString então
		mensagem local = últimaStringInserida
		últimaStringInserida = nulo
		do_exec(mensagem, Players.LocalPlayer)
	fim
fim)

Cmdbar.PlaceholderText = "Barra de Comandos ("..prefixo..")"
Cmdbar:GetPropertyChangedSignal("Text"):Connect(function()
	se Cmdbar:IsFocused() então
		IndexContents(Cmdbar.Text,true,true)
	fim
fim)

local tabComplete = nulo
tabAllowed = true
Cmdbar.FocusLost:Connect(function(enterpressed)
	se a tecla Enter estiver pressionada, então
		local cmdbarText = Cmdbar.Text:gsub("^"..prefix,"")
		execCmd(cmdbarText,Players.LocalPlayer,true)
	fim
	se tabComplete então tabComplete:Desconectar() fim
	espere()
	se não Cmdbar:IsFocused() então
		Cmdbar.Text = ""
		IndexContents('',true,false,true)
		Se SettingsOpen for igual a verdadeiro, então
			aguarde(0.2)
			Configurações: TweenPosition(UDim2.new(0, 0, 0, 45), "InOut", "Quart", 0.2, true, nil)
			CMDsF.Visível = falso
		fim
	fim
	CMDsF.CanvasPosition = canvasPos
fim)

Cmdbar.Focused:Connect(function()
	historyCount = 0
	canvasPos = CMDsF.CanvasPosition
	Se SettingsOpen for igual a verdadeiro, então
		aguarde(0.2)
		CMDsF.Visível = verdadeiro
		Configurações: TweenPosition(UDim2.new(0, 0, 0, 220), "InOut", "Quart", 0.2, true, nil)
	fim
	tabComplete = UserInputService.InputBegan:Connect(function(input,gameProcessed)
		se Cmdbar:IsFocused() então
			se tabAllowed == true e input.KeyCode == Enum.KeyCode.Tab e topCommand ~= nil então
				autoComplete(comando superior)
			fim
		outro
			tabComplete:Desconectar()
		fim
	fim)
fim)

ESPenabled = falso
CHMSenabled = falso

função arredondar(num, numDecimalPlaces)
	mult local = 10^(numDecimalPlaces ou 0)
	retornar math.floor(num * mult + 0.5) / mult
fim

função ESP(plr)
	tarefa.spawn(função()
		para i,v em pares(COREGUI:GetChildren()) faça
			se v.Name == plr.Name..'_ESP' então
				v:Destruir()
			fim
		fim
		espere()
		se plr.Character e plr.Name ~= Players.LocalPlayer.Name e não COREGUI:FindFirstChild(plr.Name..'_ESP') então
			local ESPholder = Instance.new("Pasta")
			ESPholder.Name = plr.Name..'_ESP'
			ESPholder.Parent = COREGUI
			repita wait(1) until plr.Character and getRoot(plr.Character) and plr.Character:FindFirstChildOfClass("Humanoid")
			para b,n em pares (plr.Character:GetChildren()) faça
				se (n:IsA("BasePart")) então
					local a = Instance.new("BoxHandleAdornment")
					a.Nome = plr.Nome
					a.Pai = ESPholder
					a.Adornee = n
					a.AlwaysOnTop = true
					a.ZIndex = 10
					a.Tamanho = n.Tamanho
					a.Transparência = espTransparência
					a.Color = plr.TeamColor
				fim
			fim
			se plr.Character e plr.Character:FindFirstChild('Head') então
				local BillboardGui = Instance.new("BillboardGui")
				local TextLabel = Instance.new("TextLabel")
				BillboardGui.Adornee = plr.Character.Head
				BillboardGui.Name = plr.Name
				BillboardGui.Parent = ESPholder
				BillboardGui.Size = UDim2.new(0, 100, 0, 150)
				BillboardGui.StudsOffset = Vector3.new(0, 1, 0)
				BillboardGui.AlwaysOnTop = true
				TextLabel.Parent = BillboardGui
				TextLabel.BackgroundTransparency = 1
				TextLabel.Position = UDim2.new(0, 0, 0, -50)
				TextLabel.Size = UDim2.new(0, 100, 0, 100)
				TextLabel.Font = Enum.Font.SourceSansSemibold
				TextLabel.TextSize = 20
				TextLabel.TextColor3 = Color3.new(1, 1, 1)
				TextLabel.TextStrokeTransparency = 0
				TextLabel.TextYAlignment = Enum.TextYAlignment.Bottom
				TextLabel.Text = 'Nome: '..plr.Name
				TextLabel.ZIndex = 10
				local espLoopFunc
				mudança de equipe local
				função adicionada local
				addedFunc = plr.CharacterAdded:Connect(function()
					se ESPenabled então
						espLoopFunc:Desconectar()
						teamChange:Desconectar()
						ESPholder:Destruir()
						repita wait(1) until getRoot(plr.Character) and plr.Character:FindFirstChildOfClass("Humanoid")
						ESP(plr)
						função adicionada:Desconectar()
					outro
						teamChange:Desconectar()
						função adicionada:Desconectar()
					fim
				fim)
				teamChange = plr:GetPropertyChangedSignal("TeamColor"):Connect(function()
					se ESPenabled então
						espLoopFunc:Desconectar()
						função adicionada:Desconectar()
						ESPholder:Destruir()
						repita wait(1) until getRoot(plr.Character) and plr.Character:FindFirstChildOfClass("Humanoid")
						ESP(plr)
						teamChange:Desconectar()
					outro
						teamChange:Desconectar()
					fim
				fim)
				função local espLoop()
					se COREGUI:FindFirstChild(plr.Name..'_ESP') então
						se plr.Character e getRoot(plr.Character) e plr.Character:FindFirstChildOfClass("Humanoid") e Players.LocalPlayer.Character e getRoot(Players.LocalPlayer.Character) e Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid") então
							local pos = math.floor((getRoot(Players.LocalPlayer.Character).Position - getRoot(plr.Character).Position).magnitude)
							TextLabel.Text = 'Nome: '..plr.Name..' | Saúde: '..round(plr.Character:FindFirstChildOfClass('Humanoid').Health, 1)..' | Peças: '..pos
						fim
					outro
						teamChange:Desconectar()
						função adicionada:Desconectar()
						espLoopFunc:Desconectar()
					fim
				fim
				espLoopFunc = RunService.RenderStepped:Connect(espLoop)
			fim
		fim
	fim)
fim

função CHMS(plr)
	tarefa.spawn(função()
		para i,v em pares(COREGUI:GetChildren()) faça
			se v.Name == plr.Name..'_CHMS' então
				v:Destruir()
			fim
		fim
		espere()
		se plr.Character e plr.Name ~= Players.LocalPlayer.Name e não COREGUI:FindFirstChild(plr.Name..'_CHMS') então
			local ESPholder = Instance.new("Pasta")
			ESPholder.Name = plr.Name..'_CHMS'
			ESPholder.Parent = COREGUI
			repita wait(1) until plr.Character and getRoot(plr.Character) and plr.Character:FindFirstChildOfClass("Humanoid")
			para b,n em pares (plr.Character:GetChildren()) faça
				se (n:IsA("BasePart")) então
					local a = Instance.new("BoxHandleAdornment")
					a.Nome = plr.Nome
					a.Pai = ESPholder
					a.Adornee = n
					a.AlwaysOnTop = true
					a.ZIndex = 10
					a.Tamanho = n.Tamanho
					a.Transparência = espTransparência
					a.Color = plr.TeamColor
				fim
			fim
			função adicionada local
			mudança de equipe local
			CHMS local removido
			addedFunc = plr.CharacterAdded:Connect(function()
				se CHMSenabled então
					ESPholder:Destruir()
					teamChange:Desconectar()
					repita wait(1) until getRoot(plr.Character) and plr.Character:FindFirstChildOfClass("Humanoid")
					CHMS(plr)
					função adicionada:Desconectar()
				outro
					teamChange:Desconectar()
					função adicionada:Desconectar()
				fim
			fim)
			teamChange = plr:GetPropertyChangedSignal("TeamColor"):Connect(function()
				se CHMSenabled então
					ESPholder:Destruir()
					função adicionada:Desconectar()
					repita wait(1) until getRoot(plr.Character) and plr.Character:FindFirstChildOfClass("Humanoid")
					CHMS(plr)
					teamChange:Desconectar()
				outro
					teamChange:Desconectar()
				fim
			fim)
			CHMSremoved = ESPholder.AncestryChanged:Connect(function()
				teamChange:Desconectar()
				função adicionada:Desconectar()
				CHMSremovido:Desconectar()
			fim)
		fim
	fim)
fim

função Localizar(plr)
	tarefa.spawn(função()
		para i,v em pares(COREGUI:GetChildren()) faça
			se v.Name == plr.Name..'_LC' então
				v:Destruir()
			fim
		fim
		espere()
		se plr.Character e plr.Name ~= Players.LocalPlayer.Name e não COREGUI:FindFirstChild(plr.Name..'_LC') então
			local ESPholder = Instance.new("Pasta")
			ESPholder.Name = plr.Name..'_LC'
			ESPholder.Parent = COREGUI
			repita wait(1) until plr.Character and getRoot(plr.Character) and plr.Character:FindFirstChildOfClass("Humanoid")
			para b,n em pares (plr.Character:GetChildren()) faça
				se (n:IsA("BasePart")) então
					local a = Instance.new("BoxHandleAdornment")
					a.Nome = plr.Nome
					a.Pai = ESPholder
					a.Adornee = n
					a.AlwaysOnTop = true
					a.ZIndex = 10
					a.Tamanho = n.Tamanho
					a.Transparência = espTransparência
					a.Color = plr.TeamColor
				fim
			fim
			se plr.Character e plr.Character:FindFirstChild('Head') então
				local BillboardGui = Instance.new("BillboardGui")
				local TextLabel = Instance.new("TextLabel")
				BillboardGui.Adornee = plr.Character.Head
				BillboardGui.Name = plr.Name
				BillboardGui.Parent = ESPholder
				BillboardGui.Size = UDim2.new(0, 100, 0, 150)
				BillboardGui.StudsOffset = Vector3.new(0, 1, 0)
				BillboardGui.AlwaysOnTop = true
				TextLabel.Parent = BillboardGui
				TextLabel.BackgroundTransparency = 1
				TextLabel.Position = UDim2.new(0, 0, 0, -50)
				TextLabel.Size = UDim2.new(0, 100, 0, 100)
				TextLabel.Font = Enum.Font.SourceSansSemibold
				TextLabel.TextSize = 20
				TextLabel.TextColor3 = Color3.new(1, 1, 1)
				TextLabel.TextStrokeTransparency = 0
				TextLabel.TextYAlignment = Enum.TextYAlignment.Bottom
				TextLabel.Text = 'Nome: '..plr.Name
				TextLabel.ZIndex = 10
				local lcLoopFunc
				função adicionada local
				mudança de equipe local
				addedFunc = plr.CharacterAdded:Connect(function()
					Se ESPholder ~= nil e ESPholder.Parent ~= nil então
						lcLoopFunc:Desconectar()
						teamChange:Desconectar()
						ESPholder:Destruir()
						repita wait(1) until getRoot(plr.Character) and plr.Character:FindFirstChildOfClass("Humanoid")
						Localizar(plr)
						função adicionada:Desconectar()
					outro
						teamChange:Desconectar()
						função adicionada:Desconectar()
					fim
				fim)
				teamChange = plr:GetPropertyChangedSignal("TeamColor"):Connect(function()
					Se ESPholder ~= nil e ESPholder.Parent ~= nil então
						lcLoopFunc:Desconectar()
						função adicionada:Desconectar()
						ESPholder:Destruir()
						repita wait(1) until getRoot(plr.Character) and plr.Character:FindFirstChildOfClass("Humanoid")
						Localizar(plr)
						teamChange:Desconectar()
					outro
						teamChange:Desconectar()
					fim
				fim)
				função local lcLoop()
					se COREGUI:FindFirstChild(plr.Name..'_LC') então
						se plr.Character e getRoot(plr.Character) e plr.Character:FindFirstChildOfClass("Humanoid") e Players.LocalPlayer.Character e getRoot(Players.LocalPlayer.Character) e Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid") então
							local pos = math.floor((getRoot(Players.LocalPlayer.Character).Position - getRoot(plr.Character).Position).magnitude)
							TextLabel.Text = 'Nome: '..plr.Name..' | Saúde: '..round(plr.Character:FindFirstChildOfClass('Humanoid').Health, 1)..' | Peças: '..pos
						fim
					outro
						teamChange:Desconectar()
						função adicionada:Desconectar()
						lcLoopFunc:Desconectar()
					fim
				fim
				lcLoopFunc = RunService.RenderStepped:Connect(lcLoop)
			fim
		fim
	fim)
fim

local bindsGUI = KeybindEditor
local aguardandoEntrada = falso
chave local selecionada = falso

função refreshbinds()
	se Holder_2 então
		Holder_2:LimparTodosOsFilhos()
		Holder_2.CanvasSize = UDim2.new(0, 0, 0, 10)
		para i = 1, #vincula faça
			local YSize = 25
			Posição local = ((i * YSize) - YSize)
			local newbind = Exemplo_2:Clone()
			newbind.Parent = Holder_2
			newbind.Visible = true
			newbind.Position = UDim2.new(0,0,0, Position + 5)
			tabela.inserir(sombra2,novobind)
			tabela.inserir(sombra2,novobind.Texto)
			tabela.inserir(texto1,novobind.Texto)
			tabela.inserir(sombra3,novobind.Texto.Excluir)
			tabela.inserir(texto2,novobind.Texto.Excluir)
			entrada local = tostring(binds[i].KEY)
			chave local
			se input == 'RightClick' ou input == 'LeftClick' então
				chave = entrada
			outro
				chave = entrada:sub(14)
			fim
			se binds[i].TOGGLE então
				newbind.Text.Text = key.." > "..binds[i].COMMAND.." / "..binds[i].TOGGLE
			outro
				newbind.Text.Text = key.." > "..binds[i].COMMAND.." "..(binds[i].ISKEYUP and "(keyup)" or "(keydown)")
			fim
			Holder_2.CanvasSize = UDim2.new(0,0,0, Position + 30)
			newbind.Text.Delete.MouseButton1Click:Connect(function()
				unkeybind(binds[i].COMMAND,binds[i].KEY)
			fim)
		fim
	fim
fim

refreshbinds()

ativar/desativar = {}

função unkeybind(cmd,key)
	para i = #binds,1,-1 faça
		Se binds[i].COMMAND == cmd e binds[i].KEY == key então
			toggleOn[binds[i]] = nil
			tabela.remover(vinculações, i)
		fim
	fim
	refreshbinds()
	atualizasaves()
	se key == 'RightClick' ou key == 'LeftClick' então
		notify('Teclas de atalho atualizadas','Tecla desvinculada '..key..' de '..cmd')
	outro
		notify('Teclas de atalho atualizadas','Tecla desvinculada '..key:sub(14)..' de '..cmd)
	fim
fim

PositionsFrame.Delete.MouseButton1Click:Connect(function()
	execCmd('cpos')
fim)

função atualizar pontos de referência()
	se #WayPoints > 0 ou #pWayPoints > 0 então
		PositionsHint:Destroy()
	fim
	se Holder_4 então
		Holder_4:LimparTodosOsFilhos()
		Holder_4.CanvasSize = UDim2.new(0, 0, 0, 10)
		local YSize = 25
		número local = 1
		para i = 1, #PontosDePassagem faça
			Posição local = ((num * YSize) - YSize)
			local newpoint = Exemplo_4:Clonar()
			novoponto.Pai = Holder_4
			novoponto.Visível = verdadeiro
			newpoint.Position = UDim2.new(0,0,0, Position + 5)
			newpoint.Text.Text = WayPoints[i].NAME
			tabela.inserir(sombra2,novoponto)
			tabela.inserir(sombra2,novoponto.Texto)
			tabela.inserir(texto1,novoponto.Texto)
			tabela.inserir(sombra3,novoponto.Texto.Excluir)
			tabela.inserir(texto2, novo ponto.Texto.Excluir)
			tabela.inserir(sombra3,novoponto.Texto.TP)
			tabela.inserir(texto2,novoponto.Texto.TP)
			Holder_4.CanvasSize = UDim2.new(0,0,0, Position + 30)
			newpoint.Text.Delete.MouseButton1Click:Connect(function()
				execCmd('dpos '..WayPoints[i].NAME)
			fim)
			newpoint.Text.TP.MouseButton1Click:Connect(function()
				execCmd("loadpos "..WayPoints[i].NAME)
			fim)
			num = num+1
		fim
		para i = 1, #pWayPoints faça
			Posição local = ((num * YSize) - YSize)
			local newpoint = Exemplo_4:Clonar()
			novoponto.Pai = Holder_4
			novoponto.Visível = verdadeiro
			newpoint.Position = UDim2.new(0,0,0, Position + 5)
			newpoint.Text.Text = pWayPoints[i].NAME
			tabela.inserir(sombra2,novoponto)
			tabela.inserir(sombra2,novoponto.Texto)
			tabela.inserir(texto1,novoponto.Texto)
			tabela.inserir(sombra3,novoponto.Texto.Excluir)
			tabela.inserir(texto2, novo ponto.Texto.Excluir)
			tabela.inserir(sombra3,novoponto.Texto.TP)
			tabela.inserir(texto2,novoponto.Texto.TP)
			Holder_4.CanvasSize = UDim2.new(0,0,0, Position + 30)
			newpoint.Text.Delete.MouseButton1Click:Connect(function()
				execCmd('dpos '..pWayPoints[i].NAME)
			fim)
			newpoint.Text.TP.MouseButton1Click:Connect(function()
				execCmd("loadpos "..pWayPoints[i].NAME)
			fim)
			num = num+1
		fim
	fim
fim

atualizar pontos de referência()

função refreshaliases()
	se #aliases > 0 então
		Dica de alias: Destruir()
	fim
	se Holder_3 então
		Holder_3:LimparTodosOsFilhos()
		Holder_3.CanvasSize = UDim2.new(0, 0, 0, 10)
		para i = 1, #aliases faça
			local YSize = 25
			Posição local = ((i * YSize) - YSize)
			local newalias = Exemplo_3:Clone()
			novo alias.Parent = Holder_3
			novo alias.Visível = verdadeiro
			newalias.Position = UDim2.new(0,0,0, Position + 5)
			newalias.Text.Text = aliases[i].CMD.." > "..aliases[i].ALIAS
			tabela.inserir(sombra2,novoalias)
			tabela.inserir(sombra2,novoalias.Texto)
			tabela.inserir(texto1,novoalias.Texto)
			tabela.inserir(sombra3,newalias.Texto.Excluir)
			tabela.inserir(texto2,newalias.Texto.Excluir)
			Holder_3.CanvasSize = UDim2.new(0,0,0, Position + 30)
			newalias.Text.Delete.MouseButton1Click:Connect(function()
				execCmd('removealias '..aliases[i].ALIAS)
			fim)
		fim
	fim
fim

local bindChosenKeyUp = false

BindTo.MouseButton1Click:Connect(function()
	aguardandoEntrada = verdadeiro
	BindTo.Text = 'Pressione algo'
fim)

BindTriggerSelect.MouseButton1Click:Connect(function()
	bindChosenKeyUp = não bindChosenKeyUp
	BindTriggerSelect.Text = bindChosenKeyUp e "KeyUp" ou "KeyDown"
fim)

novoAlternar = falso
Cmdbar_3.Parent.Visible = false
On_2.MouseButton1Click:Connect(function()
	Se newToggle == falso, então newToggle = verdadeiro.
		On_2.BackgroundTransparency = 0
		Cmdbar_3.Parent.Visible = true
		BindTriggerSelect.Visible = false
	caso contrário, novoAlternar = falso
		On_2.BackgroundTransparency = 1
		Cmdbar_3.Parent.Visible = false
		BindTriggerSelect.Visible = true
	fim
fim)

Adicionar_2.MouseButton1Click:Conectar(função()
	se a tecla for selecionada, então
		se string.find(Cmdbar_2.Text, "\\\\") ou string.find(Cmdbar_3.Text, "\\\\") então
			notify('Erro de atalho de teclado','Use apenas uma barra invertida para associar vários comandos a um único atalho ou comando')
		outro
			se newToggle e Cmdbar_3.Text ~= '' e Cmdbar_2.text ~= '' então
				adicionarvincular(Cmdbar_2.Text,keyPressed,false,Cmdbar_3.Text)
			senão se não newToggle e Cmdbar_2.text ~= '' então
				addbind(Cmdbar_2.Text,keyPressed,bindChosenKeyUp)
			outro
				retornar
			fim
			refreshbinds()
			atualizasaves()
			se keyPressed == 'RightClick' ou keyPressed == 'LeftClick' então
				notify('Teclas de atalho atualizadas','Associado '..keyPressed..' a '..Cmdbar_2.Text..(newToggle and " / "..Cmdbar_3.Text or ""))
			outro
				notify('Teclas de atalho atualizadas','Associado '..keyPressed:sub(14)..' a '..Cmdbar_2.Text..(newToggle and " / "..Cmdbar_3.Text or ""))
			fim
		fim
	fim
fim)

Sair_2.MouseButton1Click:Conectar(função()
	Cmdbar_2.Text = 'Comando'
	Cmdbar_3.Text = 'Comando 2'
	BindTo.Text = 'Clique para vincular'
	bindChosenKeyUp = false
	BindTriggerSelect.Text = "KeyDown"
	chaveSelecionada = falso
	KeybindEditor:TweenPosition(UDim2.new(0.5, -180, 0, -500), "InOut", "Quart", 0.5, true, nil)
fim)

função onInputBegan(input,gameProcessed)
	se estiver aguardando entrada então
		Se input.UserInputType == Enum.UserInputType.Keyboard então
			teclaPressionada = tostring(input.KeyCode)
			BindTo.Text = keyPressed:sub(14)
		elseif input.UserInputType == Enum.UserInputType.MouseButton1 então
			teclaPressionada = 'Clique Esquerdo'
			BindTo.Text = 'Clique Esquerdo'
		senão se input.UserInputType == Enum.UserInputType.MouseButton2 então
			teclaPressionada = 'Clique com o botão direito'
			BindTo.Text = 'Clique com o botão direito'
		fim
		aguardandoEntrada = falso
		chaveSelecionada = verdadeiro
	fim
	se não gameProcessed e #binds > 0 então
		para i,v em pares(ligações) faça
			se não v.ISKEYUP então
				se (input.UserInputType == Enum.UserInputType.Keyboard e v.KEY:lower()==tostring(input.KeyCode):lower()) ou (input.UserInputType == Enum.UserInputType.MouseButton1 e v.KEY:lower()=='leftclick') ou (input.UserInputType == Enum.UserInputType.MouseButton2 e v.KEY:lower()=='rightclick') então
					se v.TOGGLE então
						local isOn = toggleOn[v] == true
						toggleOn[v] = não está ligado
						se estiver ligado então
							execCmd(v.TOGGLE,Players.LocalPlayer)
						outro
							execCmd(v.COMMAND,Players.LocalPlayer)
						fim
					outro
						execCmd(v.COMMAND,Players.LocalPlayer)
					fim
				fim
			fim
		fim
	fim
fim

função onInputEnded(input,gameProcessed)
	se não gameProcessed e #binds > 0 então
		para i,v em pares(ligações) faça
			se v.ISKEYUP então
				se (input.UserInputType == Enum.UserInputType.Keyboard e v.KEY:lower()==tostring(input.KeyCode):lower()) ou (input.UserInputType == Enum.UserInputType.MouseButton1 e v.KEY:lower()=='leftclick') ou (input.UserInputType == Enum.UserInputType.MouseButton2 e v.KEY:lower()=='rightclick') então
					execCmd(v.COMMAND,Players.LocalPlayer)
				fim
			fim
		fim
	fim
fim

UserInputService.InputBegan:Connect(onInputBegan)
UserInputService.InputEnded:Connect(onInputEnded)

ClickTP.Select.MouseButton1Click:Connect(function()
	se a tecla for selecionada, então
		addbind('clicktp',keyPressed,bindChosenKeyUp)
		refreshbinds()
		atualizasaves()
		se keyPressed == 'RightClick' ou keyPressed == 'LeftClick' então
			notify('Teclas de atalho atualizadas','Tecla '..keyPressed..' vinculada ao clique de tp')
		outro
			notify('Teclas de atalho atualizadas','Tecla de atalho vinculada '..keyPressed:sub(14)..' para clicar em tp')
		fim
	fim
fim)

ClickDelete.Select.MouseButton1Click:Connect(function()
	se a tecla for selecionada, então
		addbind('clickdel',keyPressed,bindChosenKeyUp)
		refreshbinds()
		atualizasaves()
		se keyPressed == 'RightClick' ou keyPressed == 'LeftClick' então
			notify('Teclas de atalho atualizadas','Tecla '..keyPressed..' associada ao clique de excluir')
		outro
			notify('Teclas de atalho atualizadas','Atribuído '..keyPressed:sub(14)..' para clicar em excluir')
		fim
	fim
fim)

função local clicktpFunc()
	pcall(função()
		personagem local = Players.LocalPlayer.Character
		humanoide local = personagem:FindFirstChildOfClass("Humanoid")
		se humanoide e humanoide.SeatPart então
			humanoide.Sentar = falso
			aguarde(0.1)
		fim
		
		local hipHeight = humanoid and humanoid.HipHeight > 0 and (humanoid.HipHeight + 1)
		rootPart local = getRoot(caractere)
		local rootPartPosition = rootPart.Position
		local hitPosition = IYMouse.Hit.Position
		local newCFrame = CFrame.new(
			posição de impacto,
			Vector3.new(rootPartPosition.X, hitPosition.Y, rootPartPosition.Z)
		) * CFrame.Angles(0, math.pi, 0)

		rootPart.CFrame = newCFrame + Vector3.new(0, hipHeight ou 4, 0)
	fim)
fim

IYMouse.Button1Down:Connect(function()
	para i,v em pares(ligações) faça
		se v.COMMAND == 'clicktp' então
			entrada local = v.KEY
			Se input == 'RightClick' e UserInputService:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) e Players.LocalPlayer.Character então
				clicktpFunc()
			senão se input == 'LeftClick' e UserInputService:IsMouseButtonPressed(Enum.UserInputType.MouseButton1) e Players.LocalPlayer.Character então
				clicktpFunc()
			senão se UserInputService:IsKeyDown(Enum.KeyCode[input:sub(14)]) e Players.LocalPlayer.Character então
				clicktpFunc()
			fim
		senão se v.COMMAND == 'clickdel' então
			entrada local = v.KEY
			se input == 'RightClick' e UserInputService:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) então
				pcall(function() IYMouse.Target:Destroy() end)
			elseif input == 'LeftClick' e UserInputService:IsMouseButtonPressed(Enum.UserInputType.MouseButton1) então
				pcall(function() IYMouse.Target:Destroy() end)
			senão se UserInputService:IsKeyDown(Enum.KeyCode[input:sub(14)]) então
				pcall(function() IYMouse.Target:Destroy() end)
			fim
		fim
	fim
fim)

PluginsGUI = PluginEditor.background

função adicionarPlugin(nome)
	se nome:lower() == 'nome do arquivo do plugin' ou nome:lower() == 'iy_fe.iy' ou nome == 'iy_fe' então
		notificar('Erro no Plugin','Por favor, insira um plugin válido')
	outro
		arquivo local
		nome do arquivo local
		se nome:sub(-3) == '.iy' então
			pcall(function() arquivo = readfile(nome) fim)
			nomeDoArquivo = nome
		outro
			pcall(function() arquivo = readfile(nome..'.iy') fim)
			fileName = nome..'.iy'
		fim
		se arquivo então
			se não FindInTable(PluginsTable, fileName) então
				tabela.inserir(PluginsTable, nomeDoArquivo)
				CarregarPlugin(nomeDoArquivo)
				atualizarplugins()
				pcall(eventEditor.Refresh)
			outro
				notificar('Erro no Plugin','Este plugin já está adicionado')
			fim
		outro
			notify('Erro no Plugin','Não foi possível localizar o arquivo "'..nomeDoArquivo..'". O arquivo está na pasta correta?')
		fim
	fim
fim

função deletePlugin(nome)
	local pName = nome..'.iy'
	se nome:sub(-3) == '.iy' então
		pName = nome
	fim
	para i = #cmds,1,-1 faça
		se cmds[i].PLUGIN == pName então
			tabela.remover(cmds, i)
		fim
	fim
	para i,v em pares(CMDsF:GetChildren()) faça
		se v.Name == 'PLUGIN_'..pName então
			v:Destruir()
		fim
	fim
	para i,v em pares(PluginsTable) faça
		se v == pName então
			tabela.remover(PluginsTable, i)
			notificar('Plugin removido',pName..' foi removido')
		fim
	fim
	IndexContents('',true)
	atualizarplugins()
fim

função refreshplugins(nãoSalvar)
	se #PluginsTable > 0 então
		PluginsHint:Destruir()
	fim
	se Holder_5 então
		Holder_5:LimparTodosOsFilhos()
		Holder_5.CanvasSize = UDim2.new(0, 0, 0, 10)
		para i,v em pares(PluginsTable) faça
			local pName = v
			local YSize = 25
			Posição local = ((i * YSize) - YSize)
			local newplugin = Exemplo_5:Clone()
			novoplugin.Pai = Holder_5
			novoplugin.Visível = verdadeiro
			novoplugin.Position = UDim2.new(0,0,0, Position + 5)
			novoplugin.Texto.Texto = pNome
			tabela.inserir(sombra2,novoplugin)
			tabela.inserir(sombra2,novoplugin.Texto)
			tabela.inserir(texto1,novoplugin.Texto)
			tabela.inserir(sombra3,novoplugin.Texto.Excluir)
			tabela.inserir(texto2,novoplugin.Texto.Excluir)
			Holder_5.CanvasSize = UDim2.new(0,0,0, Position + 30)
			novoplugin.Text.Excluir.MouseButton1Click:Conectar(função()
				excluirPlugin(pName)
			fim)
		fim
		se não salvar então
			atualizasaves()
		fim
	fim
fim

Cache de plugins local
função LoadPlugin(val,startup)
	plugin local

	função CatchedPluginLoad()
		plugin = carregararquivo(val)()
	fim

	função handlePluginError(plerror)
		notify('Erro no Plugin','Ocorreu um erro com o plugin "'..val..'" e ele não pôde ser carregado')
		se FindInTable(PluginsTable,val) então
			para i,v em pares(PluginsTable) faça
				se v == val então
					tabela.remover(PluginsTable,i)
				fim
			fim
		fim
		atualizasaves()

		print("Erro original: "..tostring(plerror))
		print("Erro de plugin, rastreamento da pilha: "..tostring(debug.traceback()))

		plugin = nulo

		retornar falso
	fim

	xpcall(CatchedPluginLoad, handlePluginError)

	se plugin ~= nil então
		se não iniciar então
			notify('Plugin carregado',"Nome: "..plugin["PluginName"].."\n".."Descrição: "..plugin["PluginDescription"])
		fim
		adicionartextocmd('',val)
		addcmdtext(string.upper('--'..plugin["PluginName"]),val,plugin["PluginDescription"])
		se plugin["Comandos"] então
			para i,v em pares(plugin["Comandos"]) faça
				local cmdExt = ''
				local cmdName = i
				função local handleNames()
					cmdName = i
					se findCmd(cmdName..cmdExt) então
						se isNumber(cmdExt) então
							cmdExt = cmdExt+1
						outro
							cmdExt = 1
						fim
						handleNames()
					outro
						cmdName = cmdName..cmdExt
					fim
				fim
				handleNames()
				adicionarcmd(nomeDoCâmbio, v["Aliases"], v["Função"], val)
				se v["ListName"] então
					local newName = v.ListName
					local cmdNames = {i,unpack(v.Aliases)}
					para i,v em pares(cmdNames) faça
						novoNome = novoNome:gsub(v,v..cmdExt)
					fim
					addcmdtext(novoNome,val,v["Descrição"])
				outro
					adicionartextocmd(nomecmd,val,v["Descrição"])
				fim
			fim
		fim
		IndexContents('',true)
	senão se plugin == nulo então
		plugin = nulo
	fim
fim

função EncontrarPlugins()
	se PluginsTable ~= nil e type(PluginsTable) == "table" então
		para i,v em pares(PluginsTable) faça
			CarregarPlugin(v,true)
		fim
		atualizarplugins(true)
	fim
fim

AdicionarPlugin.MouseButton1Click:Conectar(função()
	adicionarPlugin(PluginsGUI.FileName.Text)
fim)

Exit_3.MouseButton1Click:Connect(function()
	PluginEditor:TweenPosition(UDim2.new(0.5, -180, 0, -500), "InOut", "Quart", 0.5, true, nil)
	FileName.Text = 'Nome do arquivo do plugin'
fim)

Adicionar_3.MouseButton1Click:Conectar(função()
	PluginEditor:TweenPosition(UDim2.new(0.5, -180, 0, 310), "InOut", "Quart", 0.5, true, nil)
fim)

Plugins.MouseButton1Click:Connect(function()
	se writefileExploit() então
		PluginsFrame:TweenPosition(UDim2.new(0, 0, 0, 0), "InOut", "Quart", 0.5, true, nil)
		aguarde(0,5)
		SettingsHolder.Visible = false
	outro
		notify('Exploit incompatível','Seu exploit não consegue usar plugins (arquivo de leitura/gravação ausente)')
	fim
fim)

Fechar_4.MouseButton1Click:Conectar(função()
	SettingsHolder.Visible = true
	PluginsFrame:TweenPosition(UDim2.new(0, 0, 0, 175), "InOut", "Quart", 0.5, true, nil)
fim)

Jogadores.JogadorLocal.AoTeleportar:Conectar(função(Estado)
	se State == Enum.TeleportState.Started então
		se KeepInfYield e queueteleport então
			queueteleport("loadstring(game:HttpGet('https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source'))()")
		fim
	fim
fim)

addcmd('addalias',{},function(args, speaker)
	se #args < 2 então retorne fim
	local cmd = string.lower(args[1])
	local alias = string.lower(args[2])
	para i,v em pares(cmds) faça
		se v.NAME:lower()==cmd ou FindInTable(v.ALIAS,cmd) então
			customAlias[alias] = v
			aliases[#aliases + 1] = {CMD = cmd, ALIAS = alias}
			notify('Aliases Modificados',"Adicionado "..alias.." como um alias para "..cmd)
			atualizasaves()
			atualizar aliases()
			quebrar
		fim
	fim
fim)

addcmd('removealias',{},function(args, speaker)
	se #args < 1 então retorne fim
	local alias = string.lower(args[1])
	se customAlias[alias] então
		local cmd = customAlias[alias].NAME
		customAlias[alias] = nulo
		para i = #aliases,1,-1 faça
			se aliases[i].ALIAS == tostring(alias) então
				tabela.remover(aliases, i)
			fim
		fim
		notify('Aliases Modificados',"Removido o alias "..alias.." de "..cmd)
		atualizasaves()
		atualizar aliases()
	fim
fim)

addcmd('clraliases',{},function(args, speaker)
	customAlias ​​= {}
	aliases = {}
	notificar('Aliases Modificados','Todos os aliases foram removidos')
	atualizasaves()
	atualizar aliases()
fim)

addcmd('keepiy', {}, function(args, speaker)
	se queueteleport então
		KeepInfYield = true
		atualizasaves()
	outro
		notify('Exploit incompatível','Seu exploit não suporta este comando (falta queue_on_teleport)')
	fim
fim)

addcmd('unkeepiy', {}, function(args, speaker)
	se queueteleport então
		KeepInfYield = falso
		atualizasaves()
	outro
		notify('Exploit incompatível','Seu exploit não suporta este comando (falta queue_on_teleport)')
	fim
fim)

addcmd('toggleunkeepiy', {}, function(args, speaker)
	se queueteleport então
		KeepInfYield = não KeepInfYield
		atualizasaves()
	outro
		notify('Exploit incompatível','Seu exploit não suporta este comando (falta queue_on_teleport)')
	fim
fim)

local canOpenServerinfo = true
addcmd('serverinfo',{'info','sinfo'},function(args, speaker)
	Se não for possível abrir informações do servidor, retorne ao fim.
	podeAbrirInformaçõesDoServidor = falso
	tarefa.spawn(função()
		local FRAME = Instance.new("Frame")
		sombra local = Instance.new("Frame")
		local PopupText = Instance.new("TextLabel")
		local Exit = Instance.new("TextButton")
		local ExitImage = Instance.new("ImageLabel")
		fundo local = Instance.new("Frame")
		local TextLabel = Instance.new("TextLabel")
		local TextLabel2 = Instance.new("TextLabel")
		local TextLabel3 = Instance.new("TextLabel")
		local Time = Instance.new("TextLabel")
		aparência local = Instance.new("TextLabel")
		local maxplayers = Instance.new("TextLabel")
		nome local = Instance.new("TextLabel")
		local placeid = Instance.new("TextLabel")
		local playerid = Instance.new("TextLabel")
		jogadores locais = Instance.new("TextLabel")
		local CopyApp = Instance.new("TextButton")
		local CopyPlrID = Instance.new("TextButton")
		local CopyPlcID = Instance.new("TextButton")

		FRAME.Name = randomString()
		FRAME.Parent = PAI
		FRAME.Active = true
		FRAME.BackgroundTransparency = 1
		FRAME.Position = UDim2.new(0.5, -130, 0, -500)
		FRAME.Size = UDim2.new(0, 250, 0, 20)
		FRAME.ZIndex = 10
		arrastarGUI(FRAME)

		shadow.Name = "sombra"
		sombra.Pai = FRAME
		sombra.CorDeFundo3 = sombraAtual2
		shadow.BorderSizePixel = 0
		shadow.Size = UDim2.new(0, 250, 0, 20)
		shadow.ZIndex = 10
		tabela.inserir(sombra2,sombra)

		PopupText.Name = "PopupText"
		PopupText.Parent = sombra
		PopupText.BackgroundTransparency = 1
		PopupText.Size = UDim2.new(1, 0, 0.95, 0)
		PopupText.ZIndex = 10
		PopupText.Font = Enum.Font.SourceSans
		PopupText.TextSize = 14
		PopupText.Text = "Servidor"
		PopupText.TextColor3 = textoatual1
		PopupText.TextWrapped = true
		tabela.inserir(texto1,PopupText)

		Exit.Name = "Exit"
		Saída.Pai = sombra
		Saída.TransparênciaDeFundo = 1
		Exit.Position = UDim2.new(1, -20, 0, 0)
		Exit.Size = UDim2.new(0, 20, 0, 20)
		Saída.Texto = ""
		Exit.ZIndex = 10

		ExitImage.Parent = Exit
		ExitImage.BackgroundColor3 = Color3.new(1, 1, 1)
		ExitImage.BackgroundTransparency = 1
		ExitImage.Position = UDim2.new(0, 5, 0, 5)
		ExitImage.Size = UDim2.new(0, 10, 0, 10)
		ExitImage.Image = "rbxassetid://5054663650"
		ExitImage.ZIndex = 10

		background.Name = "background"
		fundo.Pai = FRAME
		background.Active = true
		background.BackgroundColor3 = currentShade1
		background.BorderSizePixel = 0
		background.Position = UDim2.new(0, 0, 1, 0)
		background.Size = UDim2.new(0, 250, 0, 250)
		background.ZIndex = 10
		tabela.inserir(sombra1,fundo)

		TextLabel.Name = "Rótulo de texto"
		TextLabel.Parent = fundo
		TextLabel.BackgroundTransparency = 1
		TextLabel.BorderSizePixel = 0
		TextLabel.Position = UDim2.new(0, 5, 0, 80)
		TextLabel.Size = UDim2.new(0, 100, 0, 20)
		TextLabel.ZIndex = 10
		TextLabel.Font = Enum.Font.SourceSansLight
		TextLabel.TextSize = 20
		TextLabel.Text = "Tempo de execução:"
		TextLabel.TextColor3 = TextoAtual1
		TextLabel.TextXAlignment = Enum.TextXAlignment.Left
		tabela.inserir(texto1, rótuloTexto)

		TextLabel2.Name = "Text Label2"
		TextLabel2.Parent = fundo
		TextLabel2.BackgroundTransparency = 1
		TextLabel2.BorderSizePixel = 0
		TextLabel2.Position = UDim2.new(0, 5, 0, 130)
		TextLabel2.Size = UDim2.new(0, 100, 0, 20)
		TextLabel2.ZIndex = 10
		TextLabel2.Font = Enum.Font.SourceSansLight
		TextLabel2.TextSize = 20
		TextLabel2.Text = "Estatísticas:"
		TextLabel2.TextColor3 = TextoAtual1
		TextLabel2.TextXAlignment = Enum.TextXAlignment.Left
		tabela.inserir(texto1, rótuloTexto2)

		TextLabel3.Name = "Text Label3"
		TextLabel3.Parent = fundo
		TextLabel3.BackgroundTransparency = 1
		TextLabel3.BorderSizePixel = 0
		TextLabel3.Position = UDim2.new(0, 5, 0, 10)
		TextLabel3.Size = UDim2.new(0, 100, 0, 20)
		TextLabel3.ZIndex = 10
		TextLabel3.Font = Enum.Font.SourceSansLight
		TextLabel3.TextSize = 20
		TextLabel3.Text = "Jogador local:"
		TextLabel3.TextColor3 = TextoAtual1
		TextLabel3.TextXAlignment = Enum.TextXAlignment.Left
		tabela.inserir(texto1, rótuloTexto3)

		Time.Name = "Hora"
		Tempo.Pai = fundo
		Tempo.TransparênciaDeFundo = 1
		Time.BorderSizePixel = 0
		Time.Position = UDim2.new(0, 5, 0, 105)
		Time.Size = UDim2.new(0, 100, 0, 20)
		Time.ZIndex = 10
		Time.Font = Enum.Font.SourceSans
		Time.FontSize = Enum.FontSize.Size14
		Time.Text = "CARREGANDO"
		Time.TextColor3 = currentText1
		Time.TextXAlignment = Enum.TextXAlignment.Left
		tabela.inserir(texto1,Tempo)

		aparência.Nome = "aparência"
		aparência.Pai = fundo
		aparência.TransparênciaDeFundo = 1
		aparência.TamanhoDaBordaPixel = 0
		aparência.Posição = UDim2.new(0, 5, 0, 55)
		appearance.Size = UDim2.new(0, 100, 0, 20)
		appearance.ZIndex = 10
		aparência.Fonte = Enum.Fonte.SourceSans
		aparência.TamanhoDaFonte = Enum.TamanhoDaFonte.Tamanho14
		appearance.Text = "Aparência: CARREGANDO"
		aparência.TextColor3 = textoAtual1
		aparência.TextXAlignment = Enum.TextXAlignment.Left
		tabela.inserir(texto1,aparência)

		maxplayers.Name = "maxplayers"
		maxplayers.Parent = fundo
		maxplayers.BackgroundTransparency = 1
		maxplayers.BorderSizePixel = 0
		maxplayers.Position = UDim2.new(0, 5, 0, 175)
		maxplayers.Size = UDim2.new(0, 100, 0, 20)
		maxplayers.ZIndex = 10
		maxplayers.Font = Enum.Font.SourceSans
		maxplayers.FontSize = Enum.FontSize.Size14
		maxplayers.Text = "CARREGANDO"
		maxplayers.TextColor3 = textoatual1
		maxplayers.TextXAlinhamento = Enum.TextXAlinhamento.Esquerda
		tabela.inserir(texto1,maxplayers)

		nome.Nome = "nome"
		nome.Pai = fundo
		nome.TransparênciaDeFundo = 1
		nome.BorderSizePixel = 0
		nome.Posição = UDim2.new(0, 5, 0, 215)
		nome.Tamanho = UDim2.novo(0, 240, 0, 30)
		nome.ZIndex = 10
		nome.Fonte = Enum.Fonte.SourceSans
		nome.FontSize = Enum.FontSize.Size14
		nome.Texto = "Nome do local: CARREGANDO"
		nome.TextColor3 = textoAtual1
		nome.TextoQuebrado = verdadeiro
		nome.TextXAlignment = Enum.TextXAlignment.Left
		nome.TextYAlignment = Enum.TextYAlignment.Top
		tabela.inserir(texto1,nome)

		placeid.Name = "placeid"
		placeid.Parent = fundo
		placeid.BackgroundTransparency = 1
		placeid.BorderSizePixel = 0
		placeid.Position = UDim2.new(0, 5, 0, 195)
		placeid.Size = UDim2.new(0, 100, 0, 20)
		placeid.ZIndex = 10
		placeid.Font = Enum.Font.SourceSans
		placeid.FontSize = Enum.FontSize.Size14
		placeid.Text = "ID do local: CARREGANDO"
		placeid.TextColor3 = currentText1
		placeid.TextXAlignment = Enum.TextXAlignment.Left
		tabela.inserir(texto1, id_local)

		playerid.Name = "playerid"
		playerid.Parent = fundo
		playerid.BackgroundTransparency = 1
		playerid.BorderSizePixel = 0
		playerid.Position = UDim2.new(0, 5, 0, 35)
		playerid.Size = UDim2.new(0, 100, 0, 20)
		playerid.ZIndex = 10
		playerid.Font = Enum.Font.SourceSans
		playerid.FontSize = Enum.FontSize.Size14
		playerid.Text = "ID do jogador: CARREGANDO"
		playerid.TextColor3 = currentText1
		playerid.TextXAlinhamento = Enum.TextXAlinhamento.Esquerda
		tabela.inserir(texto1, id_jogador)

		players.Name = "players"
		jogadores.Pai = fundo
		players.BackgroundTransparency = 1
		players.BorderSizePixel = 0
		players.Position = UDim2.new(0, 5, 0, 155)
		players.Size = UDim2.new(0, 100, 0, 20)
		players.ZIndex = 10
		players.Font = Enum.Font.SourceSans
		players.FontSize = Enum.FontSize.Size14
		players.Text = "CARREGANDO"
		players.TextColor3 = currentText1
		players.TextXAlignment = Enum.TextXAlignment.Left
		tabela.inserir(texto1,jogadores)

		CopyApp.Name = "CopyApp"
		CopyApp.Parent = fundo
		CopyApp.BackgroundColor3 = currentShade2
		CopyApp.BorderSizePixel = 0
		CopyApp.Position = UDim2.new(0, 210, 0, 55)
		CopyApp.Size = UDim2.new(0, 35, 0, 20)
		CopyApp.Font = Enum.Font.SourceSans
		CopyApp.TextSize = 14
		CopyApp.Text = "Copiar"
		CopyApp.TextColor3 = textoatual1
		CopyApp.ZIndex = 10
		tabela.inserir(sombra2,AplicativoCopiar)
		tabela.inserir(texto1,CopyApp)

		CopyPlrID.Name = "CopyPlrID"
		CopyPlrID.Parent = fundo
		CopyPlrID.BackgroundColor3 = currentShade2
		CopyPlrID.BorderSizePixel = 0
		CopyPlrID.Position = UDim2.new(0, 210, 0, 35)
		CopyPlrID.Size = UDim2.new(0, 35, 0, 20)
		CopyPlrID.Font = Enum.Font.SourceSans
		CopyPlrID.TextSize = 14
		CopyPlrID.Text = "Copiar"
		CopyPlrID.TextColor3 = TextoAtual1
		CopyPlrID.ZIndex = 10
		tabela.inserir(sombra2,CopyPlrID)
		tabela.inserir(texto1,CopyPlrID)

		CopyPlcID.Name = "CopyPlcID"
		CopyPlcID.Parent = fundo
		CopyPlcID.BackgroundColor3 = currentShade2
		CopyPlcID.BorderSizePixel = 0
		CopyPlcID.Position = UDim2.new(0, 210, 0, 195)
		CopyPlcID.Size = UDim2.new(0, 35, 0, 20)
		CopyPlcID.Font = Enum.Font.SourceSans
		CopyPlcID.TextSize = 14
		CopyPlcID.Text = "Copiar"
		CopyPlcID.TextColor3 = TextoAtual1
		CopyPlcID.ZIndex = 10
		tabela.inserir(sombra2,CopyPlcID)
		tabela.inserir(texto1,CopyPlcID)

		local SINFOGUI = fundo
		FRAME:TweenPosition(UDim2.new(0.5, -130, 0, 100), "InOut", "Quart", 0.5, true, nil)
		aguarde(0,5)
		Sair.MouseButton1Click:Conectar(função()
			FRAME:TweenPosition(UDim2.new(0.5, -130, 0, -500), "InOut", "Quart", 0.5, true, nil)
			aguarde(0.6)
			QUADRO:Destruir()
			podeAbrirInformaçõesDoServidor = verdadeiro
		fim)
		local Asset = MarketplaceService:GetProductInfo(PlaceId)
		SINFOGUI.name.Text = "Nome do local: " .. Asset.Name
		SINFOGUI.playerid.Text = "ID do jogador: " ..speaker.UserId
		SINFOGUI.maxplayers.Text = Players.MaxPlayers.. " Jogadores Máx."
		SINFOGUI.placeid.Text = "ID do local: " ..PlaceId

		CopyApp.MouseButton1Click:Connect(function()
			toClipboard(speaker.CharacterAppearanceId)
		fim)
		CopyPlrID.MouseButton1Click:Connect(function()
			toClipboard(speaker.UserId)
		fim)
		CopyPlcID.MouseButton1Click:Connect(function()
			toClipboard(PlaceId)
		fim)

		repita
			jogadores = Jogadores:ObterJogadores()
			SINFOGUI.players.Text = #players.. " Jogador(es)"
			SINFOGUI.appearance.Text = "Aparência: " ..speaker.CharacterAppearanceId
			segundos locais = math.floor(workspace.DistributedGameTime)
			minutos locais = math.floor(workspace.DistributedGameTime / 60)
			horas locais = math.floor(workspace.DistributedGameTime / 60 / 60)
			segundos locais = segundos - (minutos * 60)
			minutos locais = minutos - (horas * 60)
			se horas < 1 então se minutos < 1 então
					SINFOGUI.Time.Text = segundos .. " Segundo(s)" senão
					SINFOGUI.Time.Text = minutos .. " Minuto(s), " .. segundos .. " Segundo(s)"
				fim
			outro
				SINFOGUI.Time.Text = horas .. " Hora(s), " .. minutos .. " Minuto(s), " .. segundos .. " Segundo(s)"
			fim
			aguarde(1)
		até que SINFOGUI.Parent == nil
	fim)
fim)

addcmd('jobid',{},function(args, speaker)
	local jobId = 'Roblox.GameLauncher.joinGameInstance('..PlaceId..', "'..JobId..'")'
	toClipboard(jobId)
fim)

addcmd('notifyjobid',{},function(args, speaker)
	notificar('JobId / PlaceId',JobId..' / '..PlaceId)
fim)

addcmd('breakloops',{'break'},function(args, speaker)
	últimoIntervaloTime = tick()
fim)

addcmd('gametp',{'gameteleport'},function(args, speaker)
	Serviço de Teletransporte: Teletransporte(args[1])
fim)

addcmd('rejoin',{'rj'},function(args, speaker)
	se #Players:GetPlayers() <= 1 então
		Players.LocalPlayer:Kick("\nReentrando...")
		espere()
		Serviço de Teletransporte: Teletransporte(PlaceId, Players.LocalPlayer)
	outro
		ServiçoDeTeletransporte:TeletransportarParaInstanciaDeLocal(IdLocal, IdTarefa, Jogadores.JogadorLocal)
	fim
fim)

addcmd('autorejoin',{'autorj'},function(args, speaker)
	local Dir = COREGUI:FindFirstChild("RobloxPromptGui"):FindFirstChild("promptOverlay")
	Dir.DescendantAdded:Connect(function(Err)
		Se Err.Name == "ErrorTitle" então
			Erro:GetPropertyChangedSignal("Text"):Connect(function()
				Se Err.Text:sub(0, 12) == "Desconectado" então
					se #Players:GetPlayers() <= 1 então
						Players.LocalPlayer:Kick("\nReentrando...")
						espere()
						ServiçoDeTeletransporte:Teletransporte(PlaceId, Players.LocalPlayer)
					outro
						ServiçoDeTeletransporte:TeletransportarParaInstanciaDeLocal(IdLocal, IdTarefa, Jogadores.JogadorLocal)
					fim
				fim
			fim)
		fim
	fim)
	notificar('Reentrada automática','Reentrada automática ativada')
fim)

addcmd('serverhop',{'shop'},function(args, speaker)
	-- Obrigado NoobSploit por corrigir
	se httprequest então
		servidores locais = {}
		local req = httprequest({Url = string.format("https://games.roblox.com/v1/games/%d/servers/Public?sortOrder=Desc&limit=100", PlaceId)})
		corpo local = HttpService:JSONDecode(req.Body)
		se corpo e dados do corpo então
			para i, v em próximo, body.data faça
				se type(v) == "table" e tonumber(v.playing) e tonumber(v.maxPlayers) e v.playing < v.maxPlayers e v.id ~= JobId então
					tabela.inserir(servidores, 1, v.id)
				fim
			fim
		fim
		se #servidores > 0 então
			TeleportService:TeleportToPlaceInstance(PlaceId, servers[math.random(1, #servers)], Players.LocalPlayer)
		outro
			return notify("Serverhop", "Não foi possível encontrar um servidor.")
		fim
	fim
fim)

addcmd('joinplayer',{'joinp'},function(args, speaker)
	tentativas locais = 0
	função ToServer(Usuário,Local)	
		se args[2] == nil então Place = PlaceId fim
		se não pcall(função()
				local FoundUser, UserId = pcall(function()
					se tonumber(Usuário) então
						retornar para o número (Usuário)
					fim

					retornar Players:GetUserIdFromNameAsync(User)
				fim)
				se não FoundUser então
					notificar('Erro de ingresso','Nome de usuário/ID do usuário não existe')
				outro
					notify('Entrar no Jogador','Carregando servidores. Aguarde um instante.')
					URL local2 = ("https://games.roblox.com/v1/games/"..Place.."/servers/Public?sortOrder=Asc&limit=100")
					local Http = HttpService:JSONDecode(game:HttpGet(URL2))
					GUID local

					função tablelength(T)
						contagem local = 0
						para _ em pares(T) faça contagem = contagem + 1 fim
						contagem de retorno
					fim

					para i=1,tonumber(tablelength(Http.data)) faça
						para j,k em pares(Http.data[i].playerIds) faça
							se k == UserId então
								GUID = Http.data[i].id
							fim
						fim
					fim

					se GUID ~= nulo então
						notificar('Jogador a entrar','Entrando em '..Usuário)
						Serviço de Teletransporte: TeletransportarParaInstanciaDeLocal(Local,GUID,Jogadores.JogadorLocal)
					outro
						notificar('Erro ao ingressar','Não foi possível ingressar o usuário.')
					fim
				fim
			fim)
		então
			se as tentativas forem menores que 3, então
				tentativas = tentativas + 1
				print('ERRO ao tentar novamente '..tentativas..'/3')
				notify('Erro ao entrar','Erro ao tentar entrar. Tentando novamente '..tentativas..'/3.')
				ParaServidor(Usuário,Local)
			outro
				notify('Erro ao entrar','Erro ao tentar entrar.')
			fim
		fim
	fim
	ParaServidor(args[1],args[2])
fim)

addcmd('exit',{},function(args, speaker)
	jogo:desligar()
fim)

local Noclipping = nulo
addcmd('noclip',{},function(args, speaker)
	Recortar = falso
	aguarde(0.1)
	função local NoclipLoop()
		se Clip == false e speaker.Character ~= nil então
			para _, filho em pares(falante.Character:GetDescendants()) faça
				se filho:IsA("BasePart") e filho.CanCollide == true e filho.Name ~= floatName então
					criança.PodeColidir = falso
				fim
			fim
		fim
	fim
	Noclipping = RunService.Stepped:Connect(NoclipLoop)
fim)

addcmd('clip',{'unnoclip'},function(args, speaker)
	se Noclipping então
		Noclipping:Desconectar()
	fim
	Recortar = verdadeiro
fim)

addcmd('togglenoclip',{},function(args, speaker)
	se Clip então
		execCmd('noclip')
	outro
		execCmd('clip')
	fim
fim)

VOANDO = falso
QEfly = verdadeiro
iyflyspeed = 1
velocidade de voo do veículo = 1
função sFLY(vfly)
	repita wait() até que Players.LocalPlayer e Players.LocalPlayer.Character e getRoot(Players.LocalPlayer.Character) e Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
	repita wait() até IYMouse
	se flyKeyDown ou flyKeyUp então flyKeyDown:Desconectar() flyKeyUp:Desconectar() fim

	local T = getRoot(Players.LocalPlayer.Character)
	CONTROLE local = {F = 0, B = 0, L = 0, R = 0, Q = 0, E = 0}
	local lCONTROL = {F = 0, B = 0, L = 0, R = 0, Q = 0, E = 0}
	VELOCIDADE local = 0

	função local FLY()
		VOANDO = verdadeiro
		local BG = Instance.new('BodyGyro')
		local BV = Instance.new('BodyVelocity')
		BG.P = 9e4
		BG.Parent = T
		BV.Parent = T
		BG.maxTorque = Vector3.new(9e9, 9e9, 9e9)
		BG.cframe = T.CFrame
		BV.velocidade = Vector3.new(0, 0, 0)
		BV.maxForce = Vector3.new(9e9, 9e9, 9e9)
		tarefa.spawn(função()
			repita aguarde()
				se não vfly e Players.LocalPlayer.Character:FindFirstChildOfClass('Humanoid') então
					Players.LocalPlayer.Character:FindFirstChildOfClass('Humanoid').PlatformStand = true
				fim
				Se CONTROL.L + CONTROL.R ~= 0 ou CONTROL.F + CONTROL.B ~= 0 ou CONTROL.Q + CONTROL.E ~= 0 então
					VELOCIDADE = 50
				senão se não (CONTROL.L + CONTROL.R ~= 0 ou CONTROL.F + CONTROL.B ~= 0 ou CONTROL.Q + CONTROL.E ~= 0) e VELOCIDADE ~= 0 então
					VELOCIDADE = 0
				fim
				se (CONTROL.L + CONTROL.R) ~= 0 ou (CONTROL.F + CONTROL.B) ~= 0 ou (CONTROL.Q + CONTROL.E) ~= 0 então
					BV.velocidade = ((workspace.CurrentCamera.CoordinateFrame.lookVector * (CONTROL.F + CONTROL.B)) + ((workspace.CurrentCamera.CoordinateFrame * CFrame.new(CONTROL.L + CONTROL.R, (CONTROL.F + CONTROL.B + CONTROL.Q + CONTROL.E) * 0.2, 0).p) - workspace.CurrentCamera.CoordinateFrame.p)) * VELOCIDADE
					lCONTROL = {F = CONTROL.F, B = CONTROL.B, L = CONTROL.L, R = CONTROL.R}
				senão se (CONTROL.L + CONTROL.R) == 0 e (CONTROL.F + CONTROL.B) == 0 e (CONTROL.Q + CONTROL.E) == 0 e VELOCIDADE ~= 0 então
					BV.velocidade = ((workspace.CurrentCamera.CoordinateFrame.lookVector * (lCONTROL.F + lCONTROL.B)) + ((workspace.CurrentCamera.CoordinateFrame * CFrame.new(lCONTROL.L + lCONTROL.R, (lCONTROL.F + lCONTROL.B + CONTROL.Q + CONTROL.E) * 0.2, 0).p) - workspace.CurrentCamera.CoordinateFrame.p)) * VELOCIDADE
				outro
					BV.velocidade = Vector3.new(0, 0, 0)
				fim
				BG.cframe = workspace.CurrentCamera.CoordinateFrame
			até não VOAR
			CONTROLE = {F = 0, B = 0, L = 0, R = 0, Q = 0, E = 0}
			lCONTROL = {F = 0, B = 0, L = 0, R = 0, Q = 0, E = 0}
			VELOCIDADE = 0
			BG:Destruir()
			BV:Destruir()
			se Players.LocalPlayer.Character:FindFirstChildOfClass('Humanoid') então
				Players.LocalPlayer.Character:FindFirstChildOfClass('Humanoid').PlatformStand = false
			fim
		fim)
	fim
	flyKeyDown = IYMouse.KeyDown:Connect(function(KEY)
		se KEY:lower() == 'w' então
			CONTROL.F = (vfly e vehicleflyspeed ou iyflyspeed)
		senão se KEY:lower() == 's' então
			CONTROL.B = - (vfly e vehicleflyspeed ou iyflyspeed)
		senão se KEY:lower() == 'a' então
			CONTROL.L = - (vfly e vehicleflyspeed ou iyflyspeed)
		senão se KEY:lower() == 'd' então
			CONTROL.R = (vfly e vehicleflyspeed ou iyflyspeed)
		senão se QEfly e KEY:lower() == 'e' então
			CONTROL.Q = (vfly e vehicleflyspeed ou iyflyspeed)*2
		senão se QEfly e KEY:lower() == 'q' então
			CONTROLE.E = -(vfly e velocidade de voo do veículo ou velocidade de voo iy)*2
		fim
		pcall(function() workspace.CurrentCamera.CameraType = Enum.CameraType.Track end)
	fim)
	flyKeyUp = IYMouse.KeyUp:Connect(function(KEY)
		se KEY:lower() == 'w' então
			CONTROL.F = 0
		senão se KEY:lower() == 's' então
			CONTROL.B = 0
		senão se KEY:lower() == 'a' então
			CONTROL.L = 0
		senão se KEY:lower() == 'd' então
			CONTROL.R = 0
		senão se KEY:lower() == 'e' então
			CONTROL.Q = 0
		senão se KEY:lower() == 'q' então
			CONTROLE.E = 0
		fim
	fim)
	VOAR()
fim

função NOFLY()
	VOANDO = falso
	se flyKeyDown ou flyKeyUp então flyKeyDown:Desconectar() flyKeyUp:Desconectar() fim
	se Players.LocalPlayer.Character:FindFirstChildOfClass('Humanoid') então
		Players.LocalPlayer.Character:FindFirstChildOfClass('Humanoid').PlatformStand = false
	fim
	pcall(function() workspace.CurrentCamera.CameraType = Enum.CameraType.Custom end)
fim

addcmd('fly',{},function(args, speaker)
	NÃO VOAR()
	espere()
	sFLY()
	se args[1] e isNumber(args[1]) então
		iyflyspeed = args[1]
	fim
fim)

addcmd('flyspeed',{'flysp'},function(args, speaker)
	velocidade local = args[1] ou 1
	se isNumber(velocidade) então
		iyflyspeed = velocidade
	fim
fim)

addcmd('unfly',{'nofly','novfly','unvehiclefly','novehiclefly','unvfly'},function(args, speaker)
	NÃO VOAR()
fim)

addcmd('vfly',{'vehiclefly'},function(args, speaker)
	NÃO VOAR()
	espere()
	sFLY(verdadeiro)
	se args[1] e isNumber(args[1]) então
		velocidade de voo do veículo = args[1]
	fim
fim)

addcmd('togglevfly',{},function(args, speaker)
	se estiver VOANDO então
		NÃO VOAR()
	outro
		sFLY(verdadeiro)
	fim
fim)

addcmd('vflyspeed',{'vflysp','vehicleflyspeed','vehicleflysp'},function(args, speaker)
	velocidade local = args[1] ou 1
	se isNumber(velocidade) então
		velocidade do veículo = velocidade
	fim
fim)

addcmd('qefly',{'flyqe'},function(args, speaker)
	se args[1] == 'falso' então
		QEfly = falso
	outro
		QEfly = verdadeiro
	fim
fim)

addcmd('togglefly',{},function(args, speaker)
	se estiver VOANDO então
		NÃO VOAR()
	outro
		sFLY()
	fim
fim)

CFspeed = 50
addcmd('cframefly', {'cfly'}, function(args, speaker)
	--Crédito total para peyton#9148
	speaker.Character:FindFirstChildOfClass('Humanoid').PlatformStand = true
	local Head = speaker.Character:WaitForChild("Head")
	Cabeça.Ancorada = verdadeiro
	se CFloop então CFloop:Desconectar() fim
	CFloop = RunService.Heartbeat:Connect(função(deltaTime)
		local moveDirection = speaker.Character:FindFirstChildOfClass('Humanoid').MoveDirection * (CFspeed * deltaTime)
		local headCFrame = Head.CFrame
		local cameraCFrame = workspace.CurrentCamera.CFrame
		local cameraOffset = headCFrame:ToObjectSpace(cameraCFrame).Position
		cameraCFrame = cameraCFrame * CFrame.new(-cameraOffset.X, -cameraOffset.Y, -cameraOffset.Z + 1)
		local cameraPosition = cameraCFrame.Position
		local headPosition = headCFrame.Position

		local objectSpaceVelocity = CFrame.new(cameraPosition, Vector3.new(headPosition.X, cameraPosition.Y, headPosition.Z)):VectorToObjectSpace(moveDirection)
		Cabeça.CFrame = CFrame.new(posiçãoDaCabeça) * (CFrameDaCâmera - posiçãoDaCâmera) * CFrame.new(velocidadeDoEspaçoDoObjeto)
	fim)
fim)

addcmd('uncframefly',{'uncfly'},function(args, speaker)
	se CFloop então
		CFloop:Desconectar()
		speaker.Character:FindFirstChildOfClass('Humanoid').PlatformStand = false
		local Head = speaker.Character:WaitForChild("Head")
		Cabeça.Ancorada = falso
	fim
fim)

addcmd('cframeflyspeed',{'cflyspeed'},function(args, speaker)
	se isNumber(args[1]) então
		CFspeed = args[1]
	fim
fim)

Flutuante = falso
floatName = randomString()
addcmd('float', {'platform'},function(args, speaker)
	Flutuante = verdadeiro
	local pchar = speaker.Character
	se pchar e não pchar:FindFirstChild(floatName) então
		tarefa.spawn(função()
			local Float = Instance.new('Part')
			Float.Name = floatName
			Float.Parent = pchar
			Float.Transparency = 1
			Float.Size = Vector3.new(2,0.2,1.5)
			Flutuar.Ancorado = verdadeiro
			valorFloat local = -3,1
			Float.CFrame = getRoot(pchar).CFrame * CFrame.new(0,FloatValue,0)
			notificar('Flutuar','Flutuar ativado (Q = para baixo e E = para cima)')
			qUp = IYMouse.KeyUp:Connect(function(KEY)
				se KEY == 'q' então
					ValorFloat = ValorFloat + 0,5
				fim
			fim)
			eUp = IYMouse.KeyUp:Connect(function(KEY)
				se KEY == 'e' então
					FloatValue = FloatValue - 0,5
				fim
			fim)
			qDown = IYMouse.KeyDown:Connect(function(KEY)
				se KEY == 'q' então
					FloatValue = FloatValue - 0,5
				fim
			fim)
			eDown = IYMouse.KeyDown:Connect(function(KEY)
				se KEY == 'e' então
					ValorFloat = ValorFloat + 0,5
				fim
			fim)
			floatDied = speaker.Character:FindFirstChildOfClass('Humanoid').Died:Connect(function()
				FloatingFunc:Desconectar()
				Float:Destroy()
				qUp:Desconectar()
				eUp:Desconectar()
				qDown:Desconectar()
				eDown:Desconectar()
				floatDied:Desconectar()
			fim)
			função local FloatPadLoop()
				se pchar:FindFirstChild(floatName) e getRoot(pchar) então
					Float.CFrame = getRoot(pchar).CFrame * CFrame.new(0,FloatValue,0)
				outro
					FloatingFunc:Desconectar()
					Float:Destroy()
					qUp:Desconectar()
					eUp:Desconectar()
					qDown:Desconectar()
					eDown:Desconectar()
					floatDied:Desconectar()
				fim
			fim			
			FloatingFunc = RunService.Heartbeat:Connect(FloatPadLoop)
		fim)
	fim
fim)

addcmd('unfloat',{'nofloat','unplatform','noplatform'},function(args, speaker)
	Flutuante = falso
	local pchar = speaker.Character
	notificar('Flutuar','Flutuar desativado')
	se pchar:FindFirstChild(floatName) então
		pchar:FindFirstChild(floatName):Destroy()
	fim
	se floatDied então
		FloatingFunc:Desconectar()
		qUp:Desconectar()
		eUp:Desconectar()
		qDown:Desconectar()
		eDown:Desconectar()
		floatDied:Desconectar()
	fim
fim)

addcmd('togglefloat',{},function(args, speaker)
	se Flutuante então
		execCmd('unfloat')
	outro
		execCmd('float')
	fim
fim)

natação = falso
local oldgrav = espaço de trabalho.Gravidade
batida de natação local = nula
addcmd('nadar',{},function(args, speaker)
	se não estiver nadando e locutor e locutor.Personagem e locutor.Personagem:EncontrarPrimeiroFilhoQueÉUm("Humanoide") então
		oldgrav = espaço de trabalho.Gravidade
		espaço de trabalho.Gravidade = 0
		local swimDied = função()
			espaço de trabalho.Gravidade = gravidade antiga
			natação = falso
		fim
		local Humanoid = speaker.Character:FindFirstChildWhichIsA("Humanoid")
		gravReset = Humanoid.Died:Connect(swimDied)
		enums locais = Enum.HumanoidStateType:GetEnumItems()
		tabela.remove(enums, tabela.find(enums, Enum.HumanoidStateType.None))
		para i, v em pares(enums) faça
			Humanoide:SetStateEnabled(v, falso)
		fim
		Humanoide:MudarEstado(Enum.HumanoidStateType.Natação)
		swimbeat = RunService.Heartbeat:Connect(function()
			pcall(função()
				speaker.Character.HumanoidRootPart.Velocity = ((Humanoid.MoveDirection ~= Vector3.new() or UserInputService:IsKeyDown(Enum.KeyCode.Space)) and speaker.Character.HumanoidRootPart.Velocity or Vector3.new())
			fim)
		fim)
		natação = verdade
	fim
fim)

addcmd('unswim',{'noswim'},function(args, speaker)
	se speaker e speaker.Character e speaker.Character:FindFirstChildWhichIsA("Humanoid") então
		espaço de trabalho.Gravidade = gravidade antiga
		natação = falso
		se gravReset então
			gravReset:Desconectar()
		fim
		se swimbeat ~= nulo então
			swimbeat:Desconectar()
			batida de natação = nula
		fim
		local Humanoid = speaker.Character:FindFirstChildWhichIsA("Humanoid")
		enums locais = Enum.HumanoidStateType:GetEnumItems()
		tabela.remove(enums, tabela.find(enums, Enum.HumanoidStateType.None))
		para i, v em pares(enums) faça
			Humanoide:SetStateEnabled(v, true)
		fim
	fim
fim)

addcmd('toggleswim',{},function(args, speaker)
	se for natação então
		execCmd('unswim')
	outro
		execCmd('nadar')
	fim
fim)

addcmd('setwaypoint',{'swp','setwp','spos','saveposition','savepos'},function(args, alto-falante)
	local WPName = tostring(getstring(1))
	se getRoot(speaker.Character) então
		notificar('Pontos de passagem modificados',"Ponto de passagem criado: "..getstring(1))
		local torso = getRoot(speaker.Character)
		WayPoints[#WayPoints + 1] = {NAME = WPName, COORD = {math.floor(torso.Position.X), math.floor(torso.Position.Y), math.floor(torso.Position.Z)}, GAME = PlaceId}
		se AllWaypoints ~= nil então
			AllWaypoints[#AllWaypoints + 1] = {NAME = WPName, COORD = {math.floor(torso.Position.X), math.floor(torso.Position.Y), math.floor(torso.Position.Z)}, GAME = PlaceId}
		fim
	fim	
	atualizar pontos de referência()
	atualizasaves()
fim)

addcmd('waypointpos',{'wpp','setwaypointposition','setpos','setwaypoint','setwaypointpos'},function(args, speaker)
	local WPName = tostring(getstring(1))
	se getRoot(speaker.Character) então
		notificar('Pontos de passagem modificados',"Ponto de passagem criado: "..getstring(1))
		WayPoints[#WayPoints + 1] = {NAME = WPName, COORD = {args[2], args[3], args[4]}, GAME = PlaceId}
		se AllWaypoints ~= nil então
			AllWaypoints[#AllWaypoints + 1] = {NAME = WPName, COORD = {args[2], args[3], args[4]}, GAME = PlaceId}
		fim
	fim	
	atualizar pontos de referência()
	atualizasaves()
fim)

addcmd('waypoints',{'positions'},function(args, speaker)
	Se SettingsOpen for falso, então SettingsOpen será verdadeiro.
		Configurações: TweenPosition(UDim2.new(0, 0, 0, 45), "InOut", "Quart", 0.5, true, nil)
		CMDsF.Visível = falso
	fim
	KeybindsFrame:TweenPosition(UDim2.new(0, 0, 0, 175), "InOut", "Quart", 0.5, true, nil)
	AliasesFrame:TweenPosition(UDim2.new(0, 0, 0, 175), "InOut", "Quart", 0.5, true, nil)
	PluginsFrame:TweenPosition(UDim2.new(0, 0, 0, 175), "InOut", "Quart", 0.5, true, nil)
	PositionsFrame:TweenPosition(UDim2.new(0, 0, 0, 0), "InOut", "Quart", 0.5, true, nil)
	aguarde(0,5)
	SettingsHolder.Visible = false
	maximizarHolder()
fim)

waypointParts = {}
addcmd('showwaypoints',{'showwp','showwps'},function(args, speaker)
	execCmd('hidewaypoints')
	espere()
	para i,_ em pares(WayPoints) faça
		local x = WayPoints[i].COORD[1]
		local y = WayPoints[i].COORD[2]
		local z = WayPoints[i].COORD[3]
		parte local = Instance.new("Parte")
		part.Size = Vector3.new(5,5,5)
		parte.CFrame = CFrame.new(x,y,z)
		parte.Pai = espaço de trabalho
		parte.Ancorada = verdadeiro
		parte.PodeColidir = falso
		tabela.inserir(waypointParts,part)
		local view = Instance.new("BoxHandleAdornment")
		ver.Adornee = parte
		view.AlwaysOnTop = true
		view.ZIndex = 10
		view.Size = part.Size
		view.Parent = parte
	fim
	para i,v em pares(pWayPoints) faça
		local view = Instance.new("BoxHandleAdornment")
		view.Adornee = pWayPoints[i].COORD[1]
		view.AlwaysOnTop = true
		view.ZIndex = 10
		view.Size = pWayPoints[i].COORD[1].Size
		view.Parent = pWayPoints[i].COORD[1]
		tabela.inserir(waypointParts,vista)
	fim
fim)

addcmd('hidewaypoints',{'hidewp','hidewps'},function(args, speaker)
	para i,v em pares(waypointParts) faça
		v:Destruir()
	fim
	waypointParts = {}
fim)

addcmd('waypoint',{'wp','lpos','loadposition','loadpos'},function(args, speaker)
	local WPName = tostring(getstring(1))
	se speaker.Character então
		para i,_ em pares(WayPoints) faça
			se tostring(WayPoints[i].NAME):lower() == tostring(WPName):lower() então
				local x = WayPoints[i].COORD[1]
				local y = WayPoints[i].COORD[2]
				local z = WayPoints[i].COORD[3]
				getRoot(speaker.Character).CFrame = CFrame.new(x,y,z)
			fim
		fim
		para i,_ em pares(pWayPoints) faça
			se tostring(pWayPoints[i].NAME):lower() == tostring(WPName):lower() então
				getRoot(speaker.Character).CFrame = CFrame.new(pWayPoints[i].COORD[1].Position)
			fim
		fim
	fim
fim)

Velocidade de transição = 1
addcmd('tweenspeed',{'tspeed'},function(args, speaker)
	local newSpeed ​​= args[1] ou 1
	se tonumber(novaVelocidade) então
		tweenSpeed ​​= tonumber(newSpeed)
	fim
fim)

addcmd('tweenwaypoint',{'twp'},function(args, speaker)
	local WPName = tostring(getstring(1))
	se speaker.Character então
		para i,_ em pares(WayPoints) faça
			local x = WayPoints[i].COORD[1]
			local y = WayPoints[i].COORD[2]
			local z = WayPoints[i].COORD[3]
			se tostring(WayPoints[i].NAME):lower() == tostring(WPName):lower() então
				TweenService:Create(getRoot(speaker.Character), TweenInfo.new(tweenSpeed, Enum.EasingStyle.Linear), {CFrame = CFrame.new(x,y,z)}):Play()
			fim
		fim
		para i,_ em pares(pWayPoints) faça
			se tostring(pWayPoints[i].NAME):lower() == tostring(WPName):lower() então
				TweenService:Create(getRoot(speaker.Character), TweenInfo.new(tweenSpeed, Enum.EasingStyle.Linear), {CFrame = CFrame.new(pWayPoints[i].COORD[1].Position)}):Play()
			fim
		fim
	fim
fim)

addcmd('walktowaypoint',{'wtwp'},function(args, speaker)
	local WPName = tostring(getstring(1))
	se speaker.Character então
		para i,_ em pares(WayPoints) faça
			local x = WayPoints[i].COORD[1]
			local y = WayPoints[i].COORD[2]
			local z = WayPoints[i].COORD[3]
			se tostring(WayPoints[i].NAME):lower() == tostring(WPName):lower() então
				se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
					speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
					aguarde(.1)
				fim
				speaker.Character:FindFirstChildOfClass('Humanoid').WalkToPoint = Vector3.new(x,y,z)
			fim
		fim
		para i,_ em pares(pWayPoints) faça
			se tostring(pWayPoints[i].NAME):lower() == tostring(WPName):lower() então
				se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
					speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
					aguarde(.1)
				fim
				speaker.Character:FindFirstChildOfClass('Humanoid').WalkToPoint = Vector3.new(pWayPoints[i].COORD[1].Position)
			fim
		fim
	fim
fim)

addcmd('deletewaypoint',{'dwp','dpos','deleteposition','deletepos'},function(args, speaker)
	para i,v em pares(WayPoints) faça
		se v.NAME:lower() == tostring(getstring(1)):lower() então
			notificar('Pontos de passagem modificados',"Ponto de passagem excluído: " .. v.NAME)
			tabela.remover(PontosDePassagem, i)
		fim
	fim
	se AllWaypoints ~= nil e #AllWaypoints > 0 então
		para i,v em pares(TodosOsPontosDePassagem) faça
			se v.NAME:lower() == tostring(getstring(1)):lower() então
				se não v.GAME ou v.GAME == PlaceId então
					tabela.remover(TodosOsPontosDePassagem, i)
				fim
			fim
		fim
	fim
	para i,v em pares(pWayPoints) faça
		se v.NAME:lower() == tostring(getstring(1)):lower() então
			notificar('Pontos de passagem modificados',"Ponto de passagem excluído: " .. v.NAME)
			tabela.remover(pWayPoints, i)
		fim
	fim
	atualizar pontos de referência()
	atualizasaves()
fim)

addcmd('clearwaypoints',{'cwp','clearpositions','cpos','clearpos'},function(args, speaker)
	WayPoints = {}
	pWayPoints = {}
	atualizar pontos de referência()
	atualizasaves()
	Todos os pontos de passagem = {}
	notificar('Pontos de passagem modificados','Todos os pontos de passagem removidos')
fim)

addcmd('cleargamewaypoints',{'cgamewp'},function(args, speaker)
	para i,v em pares(WayPoints) faça
		se v.GAME == PlaceId então
			tabela.remover(PontosDePassagem, i)
		fim
	fim
	se AllWaypoints ~= nil e #AllWaypoints > 0 então
		para i,v em pares(TodosOsPontosDePassagem) faça
			se v.GAME == PlaceId então
				tabela.remover(TodosOsPontosDePassagem, i)
			fim
		fim
	fim
	para i,v em pares(pWayPoints) faça
		se v.GAME == PlaceId então
			tabela.remover(pWayPoints, i)
		fim
	fim
	atualizar pontos de referência()
	atualizasaves()
	notificar('Pontos de referência modificados','Pontos de referência do jogo excluídos')
fim)


local coreGuiTypeNames = {
	-- aliases predefinidos
	["inventário"] = Enum.CoreGuiType.Mochila,
	["leaderboard"] = Enum.CoreGuiType.PlayerList,
	["emotes"] = Enum.CoreGuiType.EmotesMenu
}

-- Carregar a lista completa de enums
para _, enumItem em ipairs(Enum.CoreGuiType:GetEnumItems()) faça
	coreGuiTypeNames[enumItem.Name:lower()] = enumItem
fim

addcmd('enable',{},function(args, speaker)
	entrada local = args[1] e args[1]:lower()
	se a entrada então
		se input == "reset" então
			StarterGui:SetCore("ResetButtonCallback", true)
		outro
			local coreGuiType = coreGuiTypeNames[input]
			se coreGuiType então
				StarterGui:SetCoreGuiEnabled(coreGuiType, true)
			fim
		fim
	fim
fim)

addcmd('desativar',{},function(args, speaker)
	entrada local = args[1] e args[1]:lower()
	se a entrada então
		se input == "reset" então
			StarterGui:SetCore("ResetButtonCallback", false)
		outro
			local coreGuiType = coreGuiTypeNames[input]
			se coreGuiType então
				StarterGui:SetCoreGuiEnabled(coreGuiType, false)
			fim
		fim
	fim
fim)


local invisGUIS = {}
addcmd('showguis',{},function(args, speaker)
	para i,v em pares(falante:EncontrarPrimeiroFilhoQueÉUm("PlayerGui"):ObterDescendentes()) faça
		se (v:IsA("Frame") ou v:IsA("ImageLabel") ou v:IsA("ScrollingFrame")) e não v.Visible então
			v.Visível = verdadeiro
			se não FindInTable(invisGUIS,v) então
				tabela.inserir(invisGUIS,v)
			fim
		fim
	fim
fim)

addcmd('unshowguis',{},function(args, speaker)
	para i,v em pares(invisGUIS) faça
		v.Visível = falso
	fim
	invisGUIS = {}
fim)

local hiddenGUIS = {}
addcmd('hideguis',{},function(args, speaker)
	para i,v em pares(falante:EncontrarPrimeiroFilhoQueÉUm("PlayerGui"):ObterDescendentes()) faça
		se (v:IsA("Frame") ou v:IsA("ImageLabel") ou v:IsA("ScrollingFrame")) e v.Visible então
			v.Visível = falso
			se não FindInTable(hiddenGUIS,v) então
				tabela.inserir(GUISoculto,v)
			fim
		fim
	fim
fim)

addcmd('unhideguis',{},função(args, alto-falante)
	para i,v em pares(hiddenGUIS) faça
		v.Visível = verdadeiro
	fim
	hiddenGUIS = {}
fim)

função deleteGuisAtPos()
	pcall(função()
		guisAtPosition local = Players.LocalPlayer.PlayerGui:GetGuiObjectsAtPosition(IYMouse.X, IYMouse.Y)
		para _, gui em pares(guisAtPosition) faça
			se gui.Visible == true então
				gui:Destruir()
			fim
		fim
	fim)
fim

excluirGuiInput local
addcmd('guidelete',{},function(args, speaker)
	deleteGuiInput = UserInputService.InputBegan:Connect(function(input, gameProcessedEvent)
		se não gameProcessedEvent então
			Se input.KeyCode == Enum.KeyCode.Backspace então
				excluirGuiasNaPosição()
			fim
		fim
	fim)
	notify('Exclusão da GUI ativada','Passe o mouse sobre um elemento da GUI e pressione a tecla Backspace para excluí-lo')
fim)

addcmd('unguidelete',{'noguidelete'},function(args, speaker)
	se deleteGuiInput então deleteGuiInput:Disconnect() fim
	notificar('Excluir GUI desativado','A função de apagar com a tecla Backspace na interface gráfica foi desativada')
fim)

local wasStayOpen = StayOpen
addcmd('hideiy',{},function(args, speaker)
	isHidden = verdadeiro
	eraStayOpen = StayOpen
	se StayOpen == verdadeiro então
		StayOpen = falso
		On.BackgroundTransparency = 1
	fim
	minimizarNum = 0
	minimizarHolder()
	se não (args[1] e tostring(args[1]) == 'nonotify') então notifique('IY Oculto','Você pode pressionar a tecla de prefixo para acessar a barra de comandos') fim
fim)

addcmd('showiy',{'unhideiy'},function(args, speaker)
	isHidden = falso
	minimizarNum = -20
	se fossePermanecerAberto então
		maximizarHolder()
		StayOpen = true
		On.BackgroundTransparency = 0
	outro
		minimizarHolder()
	fim
fim)

addcmd('rec', {'record'}, function(args, speaker)
	retornar COREGUI:AlternarGravação()
fim)

addcmd('screenshot', {'scrnshot'}, function(args, speaker)
	retornar COREGUI:TakeScreenshot()
fim)

addcmd('togglefs', {'togglefullscreen'}, function(args, speaker)
	retornar GuiService:ToggleFullscreen()
fim)

addcmd('inspect', {'examine'}, function(args, speaker)
	para _, v em ipairs(getPlayer(args[1], speaker)) faça
		GuiService:FecharMenuInspeção()
		GuiService:InspectPlayerFromUserId(Players[v].UserId)
	fim
fim)

addcmd('salvarjogo',{'salvarlocal'},function(args, speaker)
	se saveinstance então
		notify("Carregando","Baixando o jogo. Isso levará algum tempo")
		se getsynasset então
			salvarinstance()
		outro
			salvarinstance(jogo)
		fim
		notify('Jogo Salvo','Local de salvamento na pasta workspace dentro da sua pasta de exploits.')
	outro
		notify('Exploit incompatível','Seu exploit não suporta este comando (falta saveinstance)')
	fim
fim)


addcmd('clearerror',{'clearerrors'},function(args, speaker)
	GuiService:LimparErro()
fim)

addcmd('clientantikick',{'antikick'},function(args, speaker)
	se não for hookmetamethod então
		retornar notificar('Exploit incompatível','Seu exploit não suporta este comando (metodologia de gancho ausente)')
	fim
	local LocalPlayer = Players.LocalPlayer
	local oldhmmi
	local oldhmmnc
	oldhmmi = hookmetamethod(game, "__index", function(self, method)
		se self == LocalPlayer e method:lower() == "kick" então
			return error("Esperava-se ':' em vez de '.' ao chamar a função membro Kick", 2)
		fim
		retornar oldhmmi(self, método)
	fim)
	oldhmmnc = hookmetamethod(game, "__namecall", function(self, ...)
		se self == LocalPlayer e getnamecallmethod():lower() == "kick" então
			retornar
		fim
		retornar oldhmmnc(self, ...)
	fim)

	notify('Client Antikick','O antikick do cliente agora está ativo (eficaz apenas em caso de expulsão por script local)')
fim)

permitir_rj = verdadeiro
addcmd('clientantiteleport',{'antiteleport'},function(args, speaker)
	se não for hookmetamethod então
		retornar notificar('Exploit incompatível','Seu exploit não suporta este comando (metodologia de gancho ausente)')
	fim
	serviço de teletransporte local = serviço de teletransporte
	local oldhmmi
	local oldhmmnc
	oldhmmi = hookmetamethod(game, "__index", function(self, method)
		se self == TeleportService então
			se método:lower() == "teleportar" então
				return error("Esperava-se ':' em vez de '.' ao chamar a função membro Kick", 2)
			senão se método == "TeleportToPlaceInstance" então
				return error("Esperava-se ':' em vez de '.' ao chamar a função membro TeleportToPlaceInstance", 2)
			fim
		fim
		retornar oldhmmi(self, método)
	fim)
	oldhmmnc = hookmetamethod(game, "__namecall", function(self, ...)
		se self == TeleportService e getnamecallmethod():lower() == "teleport" ou getnamecallmethod() == "TeleportToPlaceInstance" então
			retornar
		fim
		retornar oldhmmnc(self, ...)
	fim)

	notify('Client AntiTP','O anti-teleporte do cliente agora está ativo (eficaz apenas no teleporte do LocalScript)')
fim)

addcmd('allowrejoin',{'allowrj'},function(args, speaker)
	se args[1] e args[1] == 'false' então
		permitir_rj = falso
		notificar('Cliente AntiTP','Permitir reconexão definido como falso')
	outro
		permitir_rj = verdadeiro
		notificar('Cliente AntiTP','Permitir reconexão definido como verdadeiro')
	fim
fim)

addcmd('cancelteleport',{'canceltp'},function(args, speaker)
	Serviço de Teletransporte: Cancelar Teletransporte()
fim)

addcmd('volume',{'vol'},function(args, speaker)
	nível local = args[1]/10
	UserSettings():GetService("UserGameSettings").MasterVolume = nível
fim)

addcmd('antilag',{'boostfps','lowgraphics'},function(args, speaker)
	local Terrain = workspace:FindFirstChildOfClass('Terrain')
	Tamanho da onda de terreno = 0
	Terrain.WaterWaveSpeed ​​= 0
	Terreno.Refletância da Água = 0
	Transparência da água do terreno = 0
	Iluminação.SombrasGlobais = falso
	Iluminação.FimDaNévoa = 9e9
	settings().Rendering.QualityLevel = 1
	para i,v em pares(jogo:ObterDescendentes()) faça
		se v:IsA("Part") ou v:IsA("UnionOperation") ou v:IsA("MeshPart") ou v:IsA("CornerWedgePart") ou v:IsA("TrussPart") então
			v.Material = "Plástico"
			v.Refletância = 0
		senão se v:IsA("Decalque") então
			v.Transparência = 1
		senão se v:IsA("ParticleEmitter") ou v:IsA("Trail") então
			v.Lifetime = NumberRange.new(0)
		senão se v:IsA("Explosão") então
			v.BlastPressure = 1
			v.BlastRadius = 1
		fim
	fim
	para i,v em pares(Lighting:GetDescendants()) faça
		se v:IsA("BlurEffect") ou v:IsA("SunRaysEffect") ou v:IsA("ColorCorrectionEffect") ou v:IsA("BloomEffect") ou v:IsA("DepthOfFieldEffect") então
			v.Ativado = falso
		fim
	fim
	workspace.DescendantAdded:Connect(function(child)
		tarefa.spawn(função()
			se filho:ÉUm('CampoDeForça') então
				RunService.Heartbeat:Wait()
				filho:Destruir()
			senão se filho:ÉUm('Brilhos') então
				RunService.Heartbeat:Wait()
				filho:Destruir()
			senão se filho:ÉUm('Fumaça') ou filho:ÉUm('Fogo') então
				RunService.Heartbeat:Wait()
				filho:Destruir()
			fim
		fim)
	fim)
fim)

addcmd('setfpscap', {'fpscap', 'maxfps'}, function(args, speaker)
	Se setfpscap e type(setfpscap) == "function" então
		local num = args[1] ou 1e6
		se num == 'nenhum' então
			retornar setfpscap(1e6)
		senão se num > 0 então
			retornar setfpscap(num)
		outro
			return notify('Argumento inválido', "Por favor, forneça um número maior que 0 ou 'nenhum'.")
		fim
	outro
		return notify('Exploit incompatível', 'Seu exploit não suporta este comando (falta setfpscap)')
	fim
fim)

addcmd('notificar',{},function(args, speaker)
	notificar(obterstring(1))
fim)

addcmd('lastcommand',{'lastcmd'},function(args, speaker)
	se cmdHistory[1]:sub(1,11) ~= 'lastcommand' e cmdHistory[1]:sub(1,7) ~= 'lastcmd' então
		execCmd(cmdHistory[1])
	fim
fim)

addcmd('esp',{},function(args, speaker)
	se CHMSenabled então
		ESPenabled = true
		para i,v em pares(Jogadores:ObterFilhos()) faça
			se v.ClassName == "Player" e v.Name ~= speaker.Name então
				ESP(v)
			fim
		fim
	outro
		notify('ESP','Desative os chams (nochams) antes de usar o esp')
	fim
fim)

addcmd('noesp',{'unesp'},function(args, alto-falante)
	ESPenabled = falso
	para i,c em pares(COREGUI:GetChildren()) faça
		se string.sub(c.Name, -4) == '_ESP' então
			c:Destruir()
		fim
	fim
fim)

addcmd('esptransparency',{},function(args, speaker)
    espTransparency = (args[1] and isNumber(args[1]) and args[1]) or 0.3
    atualizasaves()
fim)

local espParts = {}
local partEspTrigger = nulo
função parteAdicionada(parte)
	se #espParts > 0 então
		se FindInTable(espParts,part.Name:lower()) então
			local a = Instance.new("BoxHandleAdornment")
			a.Name = part.Name:lower().."_PESP"
			a.Parent = parte
			a.Adornee = parte
			a.AlwaysOnTop = true
			a.ZIndex = 0
			a.Tamanho = part.Tamanho
			a.Transparência = espTransparência
			a.Color = BrickColor.new("Verde limão")
		fim
	outro
		partEspTrigger:Desconectar()
		partEspTrigger = nulo
	fim
fim

addcmd('partesp',{},function(args, speaker)
	local partEspName = getstring(1):lower()
	se não FindInTable(espParts,partEspName) então
		tabela.inserir(espParts,partEspName)
		para i,v em pares(workspace:GetDescendants()) faça
			se v:IsA("BasePart") e v.Name:lower() == partEspName então
				local a = Instance.new("BoxHandleAdornment")
				a.Name = partEspName.."_PESP"
				a.Pai = v
				a.Adornee = v
				a.AlwaysOnTop = true
				a.ZIndex = 0
				a.Tamanho = v.Tamanho
				a.Transparência = espTransparência
				a.Color = BrickColor.new("Verde limão")
			fim
		fim
	fim
	se partEspTrigger == nulo então
		partEspTrigger = workspace.DescendantAdded:Connect(partAdded)
	fim
fim)

addcmd('unpartesp',{'nopartesp'},function(args, alto-falante)
	se args[1] então
		local partEspName = getstring(1):lower()
		se FindInTable(espParts,partEspName) então
			tabela.remove(espParts, GetInTable(espParts, partEspName))
		fim
		para i,v em pares(workspace:GetDescendants()) faça
			se v:IsA("BoxHandleAdornment") e v.Name == partEspName..'_PESP' então
				v:Destruir()
			fim
		fim
	outro
		partEspTrigger:Desconectar()
		partEspTrigger = nulo
		espParts = {}
		para i,v em pares(workspace:GetDescendants()) faça
			se v:IsA("BoxHandleAdornment") e v.Name:sub(-5) == '_PESP' então
				v:Destruir()
			fim
		fim
	fim
fim)

addcmd('chams',{},function(args, speaker)
	se não estiver habilitado para ESP então
		CHMSenabled = verdadeiro
		para i,v em pares(Jogadores:ObterFilhos()) faça
			se v.ClassName == "Player" e v.Name ~= speaker.Name então
				CHMS(v)
			fim
		fim
	outro
		notify('Chams','Desative o ESP (noesp) antes de usar o chams')
	fim
fim)

addcmd('nochams',{'unchams'},function(args, speaker)
	CHMSenabled = falso
	para i,v em pares(Jogadores:ObterFilhos()) faça
		local chmsplr = v
		para i,c em pares(COREGUI:GetChildren()) faça
			se c.Name == chmsplr.Name..'_CHMS' então
				c:Destruir()
			fim
		fim
	fim
fim)

addcmd('locate',{},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores) faça
		Localizar(Jogadores[v])
	fim
fim)

addcmd('nolocate',{'unlocate'},function(args, alto-falante)
	jogadores locais = obterJogador(args[1], locutor)
	se args[1] então
		para i,v em pares(jogadores) faça
			para i,c em pares(COREGUI:GetChildren()) faça
				se c.Name == Players[v].Name..'_LC' então
					c:Destruir()
				fim
			fim
		fim
	outro
		para i,c em pares(COREGUI:GetChildren()) faça
			se string.sub(c.Name, -3) == '_LC' então
				c:Destruir()
			fim
		fim
	fim
fim)

visualização = nula
addcmd('view',{'spectate'},function(args, speaker)
	StopFreecam()
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores) faça
		se viewDied então
			viewDied:Desconectar()
			viewChanged:Desconectar()
		fim
		visualização = Jogadores[v]
		workspace.CurrentCamera.CameraSubject = viewing.Character
		notificar('Espectador','Assistindo ' .. Jogadores[v].Nome)
		função local viewDiedFunc()
			repita wait() até que Players[v].Character ~= nil e getRoot(Players[v].Character)
			workspace.CurrentCamera.CameraSubject = viewing.Character
		fim
		viewDied = Players[v].CharacterAdded:Connect(viewDiedFunc)
		função local viewChangedFunc()
			workspace.CurrentCamera.CameraSubject = viewing.Character
		fim
		viewChanged = workspace.CurrentCamera:GetPropertyChangedSignal("CameraSubject"):Connect(viewChangedFunc)
	fim
fim)

addcmd('viewpart',{'viewp'},function(args, speaker)
	StopFreecam()
	se args[1] então
		para i,v em pares(workspace:GetDescendants()) faça
			se v.Name:lower() == getstring(1):lower() e v:IsA("BasePart") então
				aguarde(0.1)
				workspace.CurrentCamera.CameraSubject = v
			fim
		fim
	fim
fim)

addcmd('unview',{'unspectate'},function(args, speaker)
	StopFreecam()
	se a visualização for ~= nula então
		visualização = nula
		notificar('Espectador','Visualização desativada')
	fim
	se viewDied então
		viewDied:Desconectar()
		viewChanged:Desconectar()
	fim
	workspace.CurrentCamera.CameraSubject = speaker.Character
fim)


fcRunning = falso
Câmera local = espaço de trabalho.CâmeraAtual
workspace:GetPropertyChangedSignal("CurrentCamera"):Connect(function()
	local newCamera = workspace.CurrentCamera
	se novaCâmera então
		Câmera = novaCâmera
	fim
fim)

local INPUT_PRIORITY = Enum.ContextActionPriority.High.Value

Primavera = {} faça
	Spring.__index = Spring

	função Spring.new(freq, pos)
		local self = setmetatable({}, Spring)
		self.f = freq
		self.p = pos
		self.v = pos*0
		retornar a si mesmo
	fim

	função Spring:Update(dt, objetivo)
		local f = self.f*2*math.pi
		local p0 = self.p
		local v0 = self.v

		deslocamento local = objetivo - p0
		decaimento local = math.exp(-f*dt)

		local p1 = objetivo + (v0*dt - deslocamento*(f*dt + 1))*decaimento
		local v1 = (f*dt*(offset*f - v0) + v0)*decaimento

		self.p = p1
		self.v = v1

		retornar p1
	fim

	função Spring:Reset(pos)
		self.p = pos
		self.v = pos*0
	fim
fim

local cameraPos = Vector3.new()
local cameraRot = Vector2.new()

local velSpring = Spring.new(5, Vector3.new())
local panSpring = Spring.new(5, Vector2.new())

Entrada = {} faça

	teclado = {
		W = 0,
		A = 0,
		S = 0,
		D = 0,
		E = 0,
		Q = 0,
		Para cima = 0,
		Para baixo = 0,
		Deslocamento para a esquerda = 0,
	}

	mouse = {
		Delta = Vector2.new(),
	}

	VELOCIDADE_DO_TECLADO_NAV = Vector3.new(1, 1, 1)
	VELOCIDADE_DO_MOUSE_PAN = Vector2.new(1, 1)*(math.pi/64)
	NAV_ADJ_SPEED = 0,75
	NAV_SHIFT_MUL = 0,25

	navSpeed ​​= 1

	função Input.Vel(dt)
		navSpeed ​​= math.clamp(navSpeed ​​+ dt*(keyboard.Up - keyboard.Down)*NAV_ADJ_SPEED, 0.01, 4)

		local kKeyboard = Vector3.new(
			teclado.D - teclado.A,
			teclado.E - teclado.Q,
			teclado.S - teclado.W
		)*VELOCIDADE_DO_TECLADO_NAV

		local shift = UserInputService:IsKeyDown(Enum.KeyCode.LeftShift)

		retornar (kKeyboard)*(navSpeed*(shift e NAV_SHIFT_MUL ou 1))
	fim

	função Input.Pan(dt)
		local kMouse = mouse.Delta*PAN_MOUSE_SPEED
		mouse.Delta = Vector2.new()
		retornar kMouse
	fim

	fazer
		função Keypress(ação, estado, entrada)
			keyboard[input.KeyCode.Name] = state == Enum.UserInputState.Begin e 1 ou 0
			retornar Enum.ContextActionResult.Sink
		fim

		função MousePan(ação, estado, entrada)
			delta local = entrada.Delta
			mouse.Delta = Vector2.new(-delta.y, -delta.x)
			retornar Enum.ContextActionResult.Sink
		fim

		função Zero(t)
			para k, v em pares(t) faça
				t[k] = v*0
			fim
		fim

		função Input.StartCapture()
			ContextActionService:BindActionAtPriority("FreecamKeyboard",Keypress,false,INPUT_PRIORITY,
				Enum.KeyCode.W,
				Enum.KeyCode.A,
				Enum.KeyCode.S,
				Enum.KeyCode.D,
				Enum.KeyCode.E,
				Enum.KeyCode.Q,
				Enum.KeyCode.Up,
				Enum.KeyCode.Down
			)
			ContextActionService:BindActionAtPriority("FreecamMousePan",MousePan,false,INPUT_PRIORITY,Enum.UserInputType.MouseMovement)
		fim

		função Input.StopCapture()
			navSpeed ​​= 1
			Zero (teclado)
			Zero (rato)
			ContextActionService:UnbindAction("FreecamKeyboard")
			ContextActionService:UnbindAction("FreecamMousePan")
		fim
	fim
fim

função GetFocusDistance(cameraFrame)
	local znear = 0,1
	local viewport = Camera.ViewportSize
	local projy = 2*math.tan(cameraFov/2)
	local projx = viewport.x/viewport.y*projy
	local fx = cameraFrame.rightVector
	local fy = cameraFrame.upVector
	local fz = cameraFrame.lookVector

	local minVect = Vector3.new()
	local minDist = 512

	para x = 0, 1, 0,5 faça
		para y = 0, 1, 0,5 faça
			local cx = (x - 0,5)*projx
			local cy = (y - 0,5)*projy
			deslocamento local = fx*cx - fy*cy + fz
			origem local = quadroDaCâmera.p + deslocamento*zpróximo
			local _, hit = workspace:FindPartOnRay(Ray.new(origin, offset.unit*minDist))
			distância local = (acerto - origem).magnitude
			se minDist > dist então
				minDist = dist
				minVect = offset.unit
			fim
		fim
	fim

	retornar fz:Dot(minVect)*minDist
fim

função local StepFreecam(dt)
	local vel = velSpring:Update(dt, Input.Vel(dt))
	local pan = panSpring:Update(dt, Input.Pan(dt))

	local zoomFactor = math.sqrt(math.tan(math.rad(70/2))/math.tan(math.rad(cameraFov/2)))

	cameraRot = cameraRot + pan*Vector2.new(0.75, 1)*8*(dt/zoomFactor)
	cameraRot = Vector2.new(math.clamp(cameraRot.x, -math.rad(90), math.rad(90)), cameraRot.y%(2*math.pi))

	local cameraCFrame = CFrame.new(cameraPos)*CFrame.fromOrientation(cameraRot.x, cameraRot.y, 0)*CFrame.new(vel*Vector3.new(1, 1, 1)*64*dt)
	cameraPos = cameraCFrame.p

	Camera.CFrame = cameraCFrame
	Camera.Focus = cameraCFrame*CFrame.new(0, 0, -GetFocusDistance(cameraCFrame))
	Campo de visão da câmera = campo de visão da câmera
fim

local PlayerState = {} faça
	mouseBehavior = ""
	íconeMouseAtivado = ""
	tipoDeCâmera = ""
	focoDaCâmera = ""
	cameraCFrame = ""
	cameraFieldOfView = ""

	função PlayerState.Push()
		cameraFieldOfView = Camera.FieldOfView
		Campo de visão da câmera = 70

		tipoDeCâmera = Camera.TipoDeCâmera
		Camera.CameraType = Enum.CameraType.Custom

		cameraCFrame = Camera.CFrame
		cameraFocus = Camera.Focus

		mouseIconEnabled = UserInputService.MouseIconEnabled
		UserInputService.MouseIconEnabled = true

		mouseBehavior = UserInputService.MouseBehavior
		UserInputService.MouseBehavior = Enum.MouseBehavior.Default
	fim

	função PlayerState.Pop()
		Campo de visão da câmera = 70

		Camera.CameraType = cameraType
		tipoDeCâmera = nulo

		Camera.CFrame = cameraCFrame
		cameraCFrame = nulo

		Camera.Focus = cameraFocus
		cameraFocus = nulo

		UserInputService.MouseIconEnabled = mouseIconEnabled
		mouseIconEnabled = nulo

		UserInputService.MouseBehavior = mouseBehavior
		mouseBehavior = nulo
	fim
fim

função IniciarCâmeraLivre(pos)
	se fcRunning então
		StopFreecam()
	fim
	local cameraCFrame = Camera.CFrame
	se positivo então
		cameraCFrame = pos
	fim
	cameraRot = Vector2.new()
	cameraPos = cameraCFrame.p
	cameraFov = Camera.FieldOfView

	velSpring:Reset(Vector3.new())
	panSpring:Reset(Vector2.new())

	PlayerState.Push()
	RunService:BindToRenderStep("Freecam", Enum.RenderPriority.Camera.Value, StepFreecam)
	Entrada.IniciarCaptura()
	fcRunning = verdadeiro
fim

função StopFreecam()
	se não fcRunning então retorne fim
	Entrada.PararCaptura()
	RunService:UnbindFromRenderStep("Freecam")
	PlayerState.Pop()
	workspace.Camera.FieldOfView = 70
	fcRunning = falso
fim

addcmd('freecam',{'fc'},function(args, speaker)
	IniciarFreecam()
fim)

addcmd('freecampos',{'fcpos','fcp','freecamposition','fcposition'},function(args, speaker)
	se não args[1] então retorne fim
	freecamPos local = CFrame.new(args[1],args[2],args[3])
	IniciarFreecam(freecamPos)
fim)

addcmd('freecamwaypoint',{'fcwp'},function(args, speaker)
	local WPName = tostring(getstring(1))
	se speaker.Character então
		para i,_ em pares(WayPoints) faça
			local x = WayPoints[i].COORD[1]
			local y = WayPoints[i].COORD[2]
			local z = WayPoints[i].COORD[3]
			se tostring(WayPoints[i].NAME):lower() == tostring(WPName):lower() então
				IniciarFreecam(CFrame.new(x,y,z))
			fim
		fim
		para i,_ em pares(pWayPoints) faça
			se tostring(pWayPoints[i].NAME):lower() == tostring(WPName):lower() então
				IniciarFreecam(CFrame.new(pWayPoints[i].COORD[1].Position))
			fim
		fim
	fim
fim)

addcmd('freecamgoto',{'fcgoto','freecamtp','fctp'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores) faça
		IniciarCâmeraLivre(obterRaiz(Jogadores[v].Personagem).CFrame)
	fim
fim)

addcmd('unfreecam',{'nofreecam','unfc','nofc'},function(args, speaker)
	StopFreecam()
fim)

addcmd('freecamspeed',{'fcspeed'},function(args, speaker)
	local FCspeed = args[1] ou 1
	se isNumber(FCspeed) então
		NAV_KEYBOARD_SPEED = Vector3.new(FCspeed, FCspeed, FCspeed)
	fim
fim)

addcmd('notifyfreecamposition',{'notifyfcpos'},function(args, speaker)
	se fcRunning então
		local X,Y,Z = workspace.CurrentCamera.CFrame.Position.X,workspace.CurrentCamera.CFrame.Position.Y,workspace.CurrentCamera.CFrame.Position.Z
		local Format, Round = string.format, math.round
		notificar("Posição Atual", Formatar("%s, %s, %s", Arredondar(X), Arredondar(Y), Arredondar(Z)))
	fim
fim)

addcmd('copyfreecamposition',{'copyfcpos'},function(args, speaker)
	se fcRunning então
		local X,Y,Z = workspace.CurrentCamera.CFrame.Position.X,workspace.CurrentCamera.CFrame.Position.Y,workspace.CurrentCamera.CFrame.Position.Z
		local Format, Round = string.format, math.round
		toClipboard(Formatar("%s, %s, %s", Arredondar(X), Arredondar(Y), Arredondar(Z)))
	fim
fim)

addcmd('gotocamera',{'gotocam','tocam'},function(args, speaker)
	getRoot(speaker.Character).CFrame = workspace.Camera.CFrame
fim)

addcmd('tweengotocamera',{'tweengotocam','tgotocam','ttocam'},function(args, speaker)
	TweenService:Create(getRoot(speaker.Character), TweenInfo.new(tweenSpeed, Enum.EasingStyle.Linear), {CFrame = workspace.Camera.CFrame}):Play()
fim)

addcmd('fov',{},function(args, speaker)
	local fov = args[1] ou 70
	se isNumber(fov) então
		workspace.CurrentCamera.FieldOfView = fov
	fim
fim)

local preMaxZoom = Players.LocalPlayer.CameraMaxZoomDistance
local preMinZoom = Players.LocalPlayer.CameraMinZoomDistance
addcmd('lookat',{},function(args, speaker)
	se speaker.CameraMaxZoomDistance ~= 0.5 então
		preMaxZoom = speaker.CameraMaxZoomDistance
		preMinZoom = speaker.CameraMinZoomDistance
	fim
	speaker.CameraMaxZoomDistance = 0.5
	speaker.CameraMinZoomDistance = 0.5
	espere()
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores) faça
		alvo local = Players[v].Character
		se target e target:FindFirstChild('Head') então
			workspace.CurrentCamera.CFrame = CFrame.new(workspace.CurrentCamera.CFrame.p, target.Head.CFrame.p)
			aguarde(0.1)
		fim
	fim
	speaker.CameraMaxZoomDistance = preMaxZoom
	speaker.CameraMinZoomDistance = preMinZoom
fim)

addcmd('fixcam',{'restorecam'},function(args, speaker)
	StopFreecam()
	execCmd('unview')
	workspace.CurrentCamera:remove()
	aguarde(.1)
	repita wait() até que speaker.Character ~= nil
	workspace.CurrentCamera.CameraSubject = speaker.Character:FindFirstChildWhichIsA('Humanoid')
	workspace.CurrentCamera.CameraType = "Custom"
	speaker.CameraMinZoomDistance = 0.5
	speaker.CameraMaxZoomDistance = 400
	speaker.CameraMode = "Clássico"
	speaker.Character.Head.Anchored = false
fim)

addcmd('enableshiftlock',{'enablesl','shiftlock'},function(args, speaker)
	speaker.DevEnableMouseLock = true
	notificar('Shiftlock','O Shift Lock agora está disponível')
fim)

addcmd('firstp',{},function(args, speaker)
	speaker.CameraMode = "LockFirstPerson"
fim)

addcmd('thirdp',{},function(args, speaker)
	speaker.CameraMode = "Clássico"
fim)

addcmd('noclipcam', {'nccam'}, function(args, speaker)
	local sc = (debug e debug.setconstant) ou setconstant
	local gc = (debug e debug.getconstants) ou getconstants
	se não for SC ou não conseguir GC ou não for GC então
		return notify('Exploit incompatível', 'Seu exploit não suporta este comando (faltam setconstant, getconstants ou getgc)')
	fim
	local pop = speaker.PlayerScripts.PlayerModule.CameraModule.ZoomController.Popper
	para _, v em pares(getgc()) faça
		se type(v) == 'function' e getfenv(v).script == pop então
			para i, v1 em pares(gc(v)) faça
				se tonumber(v1) == .25 então
					sc(v, i, 0)
				senão se tonumber(v1) == 0 então
					sc(v, i, .25)
				fim
			fim
		fim
	fim
fim)

addcmd('maxzoom',{},function(args, speaker)
	speaker.CameraMaxZoomDistance = args[1]
fim)

addcmd('minzoom',{},function(args, speaker)
	speaker.CameraMinZoomDistance = args[1]
fim)

addcmd('camdistance',{},function(args, speaker)
	local camMax = speaker.CameraMaxZoomDistance
	camMin local = alto-falante.CameraMinZoomDistance
	se camMax < tonumber(args[1]) então
		camMax = args[1]
	fim
	speaker.CameraMaxZoomDistance = args[1]
	speaker.CameraMinZoomDistance = args[1]
	espere()
	speaker.CameraMaxZoomDistance = camMax
	alto-falante.CameraMinZoomDistance = camMin
fim)

addcmd('unlockws',{'unlockworkspace'},function(args, speaker)
	para i,v em pares(workspace:GetDescendants()) faça
		se v:IsA("BasePart") então
			v.Bloqueado = falso
		fim
	fim
fim)

addcmd('lockws',{'lockworkspace'},function(args, speaker)
	para i,v em pares(workspace:GetDescendants()) faça
		se v:IsA("BasePart") então
			v.Bloqueado = verdadeiro
		fim
	fim
fim)

addcmd('excluir',{'remover'},function(args, speaker)
	para i,v em pares(workspace:GetDescendants()) faça
		se v.Name:lower() == getstring(1):lower() então
			v:Destruir()
		fim
	fim
	notificar('Item(s) excluído(s)','Excluído ' ..getstring(1))
fim)

addcmd('deleteclass',{'removeclass','deleteclassname','removeclassname','dc'},function(args, speaker)
	para i,v em pares(workspace:GetDescendants()) faça
		se v.ClassName:lower() == getstring(1):lower() então
			v:Destruir()
		fim
	fim
	notificar('Item(s) excluído(s)','Itens excluídos com ClassName ' ..getstring(1))
fim)

addcmd('chardelete',{'charremove','cd'},function(args, speaker)
	para i,v em pares(speaker.Character:GetDescendants()) faça
		se v.Name:lower() == getstring(1):lower() então
			v:Destruir()
		fim
	fim
	notificar('Item(s) excluído(s)','Excluído ' ..getstring(1))
fim)

addcmd('chardeleteclass',{'charremoveclass','chardeleteclassname','charremoveclassname','cdc'},function(args, speaker)
	para i,v em pares(speaker.Character:GetDescendants()) faça
		se v.ClassName:lower() == getstring(1):lower() então
			v:Destruir()
		fim
	fim
	notificar('Item(s) excluído(s)','Itens excluídos com ClassName ' ..getstring(1))
fim)

addcmd('deletevelocity',{'dv','removevelocity','removeforces'},function(args, speaker)
	para i,v em pares(speaker.Character:GetDescendants()) faça
		se v:IsA("BodyVelocity") ou v:IsA("BodyGyro") ou v:IsA("RocketPropulsion") ou v:IsA("BodyThrust") ou v:IsA("BodyAngularVelocity") ou v:IsA("AngularVelocity") ou v:IsA("BodyForce") ou v:IsA("VectorForce") ou v:IsA("LineForce") então
			v:Destruir()
		fim
	fim
fim)

addcmd('deleteinvisibleparts',{'deleteinvisibleparts','dip'},function(args, speaker)
	para i,v em pares(workspace:GetDescendants()) faça
		se v:IsA("BasePart") e v.Transparency == 1 e v.CanCollide então
			v:Destruir()
		fim
	fim
fim)

local shownParts = {}
addcmd('partesinvisíveis',{'partesinvisíveis'},function(args, falante)
	para i,v em pares(workspace:GetDescendants()) faça
		se v:IsA("BasePart") e v.Transparency == 1 então
			se não table.find(shownParts,v) então
				tabela.inserir(partesmostradas,v)
			fim
			v.Transparência = 0
		fim
	fim
fim)

addcmd('uninvisibleparts',{'uninvisparts'},function(args, speaker)
	para i,v em pares(partesMostradas) faça
		v.Transparência = 1
	fim
	partesExibidas = {}
fim)

addcmd('btools',{},function(args, speaker)
	para i = 1, 4 faça
		local Tool = Instance.new("HopperBin")
		Tool.BinType = i
		Ferramenta.Nome = stringAleatória()
		Ferramenta.Pai = falante:EncontrarPrimeiroFilhoDaClasse("Mochila")
	fim
fim)

addcmd('f3x',{'fex'},função(args, alto-falante)
	carregarstring(jogo:ObterObjetos("rbxassetid://6695644299")[1].Source)()
fim)

addcmd('partpath',{'partname'},function(args, speaker)
	selecionarParte()
fim)

addcmd('antiafk',{'antiidle'},function(args, alto-falante)
	GC local = obter conexões ou obter_conexões_de_sinal
	se GC então
		para i,v em pares(GC(Players.LocalPlayer.Idled)) faça
			se v["Desativar"] então
				v["Desativar"](v)
			senão se v["Desconectar"] então
				v["Desconectar"](v)
			fim
		fim
	outro
		Players.LocalPlayer.Idled:Connect(function()
			local VirtualUser = game:GetService("VirtualUser")
			VirtualUser:CaptureController()
			VirtualUser:ClickButton2(Vector2.new())
		fim)
	fim
	se não (args[1] e tostring(args[1]) == 'nonotify') então notifique('Anti Idle','Anti idle está ativado') fim
fim)

addcmd('datalimit',{},function(args, speaker)
	se tonumber(args[1]) então
		NetworkClient:SetOutgoingKBPSSlimit(args[1])
	fim
fim)

addcmd('replicationlag',{'backtrack'},function(args, speaker)
	se tonumber(args[1]) então
		settings():GetService("NetworkSettings").IncomingReplicationLag = args[1]
	fim
fim)

addcmd('noprompts', {'nopurchaseprompts'}, function(args, speaker)
	COREGUI.PurchasePrompt.Enabled = false
fim)

addcmd('showprompts', {'showpurchaseprompts'}, function(args, alto-falante)
	COREGUI.PurchasePrompt.Enabled = true
fim)

addcmd('idade',{},function(args, falante)
	jogadores locais = obterJogador(args[1], locutor)
	idades locais = {}
	para i,v em pares(jogadores) faça
		local p = Jogadores[v]
		table.insert(idades, p.Name.."'s age is: "..p.AccountAge)
	fim
	notificar('Idade da conta',table.concat(idades, ',\n'))
fim)

addcmd('chatage',{},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	idades locais = {}
	para i,v em pares(jogadores) faça
		local p = Jogadores[v]
		table.insert(idades, p.Name.."'s age is: "..p.AccountAge)
	fim
	local chatString = table.concat(idades, ', ')
	ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer(chatString, "All")
fim)

addcmd('joindate',{'jd'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	datas locais = {}
	notificar("Carregando",'Aguarde um segundo')
	para i,v em pares(jogadores) faça
		usuário local = jogo:HttpGet("https://users.roblox.com/v1/users/"..Players[v].UserId)
		local json = HttpService:JSONDecode(user)
		data local = json["criado"]:sub(1,10)
		local splitDates = string.split(date,"-")
		tabela.insert(dates,Players[v].Name.." joined: "..splitDates[2].."/"..splitDates[3].."/"..splitDates[1])
	fim
	notify('Data de entrada (mês/dia/ano)',table.concat(dates, ',\n'))
fim)

addcmd('chatjoindate',{'cjd'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	datas locais = {}
	notificar("Carregando",'Aguarde um segundo')
	para i,v em pares(jogadores) faça
		usuário local = jogo:HttpGet("https://users.roblox.com/v1/users/"..Players[v].UserId)
		local json = HttpService:JSONDecode(user)
		data local = json["criado"]:sub(1,10)
		local splitDates = string.split(date,"-")
		tabela.insert(dates,Players[v].Name.." joined: "..splitDates[2].."/"..splitDates[3].."/"..splitDates[1])
	fim
	local chatString = table.concat(dates, ', ')
	ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer(chatString, "All")
fim)

addcmd('copyname',{'copyuser'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores) faça
		nome local = tostring(Jogadores[v].Nome)
		para a área de transferência(nome)
	fim
fim)

addcmd('userid',{'id'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores) faça
		local id = tostring(Players[v].UserId)
		notificar('ID do usuário',id)
	fim
fim)

addcmd('copyid',{'copyuserid'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores) faça
		local id = tostring(Players[v].UserId)
		toClipboard(id)
	fim
fim)

addcmd('creatorid',{'creator'},function(args, speaker)
	Se game.CreatorType == Enum.CreatorType.User então
		notificar('ID do Criador',game.CreatorId)
	senão se game.CreatorType == Enum.CreatorType.Group então
		local OwnerID = GroupService:GetGroupInfoAsync(game.CreatorId).Owner.Id
		falante.UserId = ID do Proprietário
		notificar('ID do Criador',ID do Proprietário)
	fim
fim)

addcmd('copycreatorid',{'copycreator'},function(args, speaker)
	Se game.CreatorType == Enum.CreatorType.User então
		toClipboard(game.CreatorId)
		notificar('ID copiado','ID do criador copiado para a área de transferência')
	senão se game.CreatorType == Enum.CreatorType.Group então
		local OwnerID = GroupService:GetGroupInfoAsync(game.CreatorId).Owner.Id
		toClipboard(OwnerID)
		notificar('ID copiado','ID do criador copiado para a área de transferência')
	fim
fim)

addcmd('setcreatorid',{'setcreator'},function(args, speaker)
	Se game.CreatorType == Enum.CreatorType.User então
		falante.UserId = jogo.CreatorId
		notify('Definir ID','Definir UserId para '..game.CreatorId)
	senão se game.CreatorType == Enum.CreatorType.Group então
		local OwnerID = GroupService:GetGroupInfoAsync(game.CreatorId).Owner.Id
		falante.UserId = ID do Proprietário
		notificar('Definir ID','Definir UserId para '..OwnerID)
	fim
fim)

addcmd('appearanceid',{'aid'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores) faça
		local aid = tostring(Players[v].CharacterAppearanceId)
		notificar('ID de Aparência',ajuda)
	fim
fim)

addcmd('copyappearanceid',{'caid'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores) faça
		local aid = tostring(Players[v].CharacterAppearanceId)
		para a área de transferência (ajuda)
	fim
fim)

addcmd('norender',{},função(args, alto-falante)
	RunService:Set3dRenderingEnabled(falso)
fim)

addcmd('render',{},function(args, speaker)
	RunService:Set3dRenderingEnabled(verdadeiro)
fim)

addcmd('2022materials',{'use2022materials'},function(args, speaker)
	se sethidden então
		sethidden(MaterialService, "Use2022Materials", true)
	outro
		notify('Exploit incompatível','Seu exploit não suporta este comando (falta sethiddenproperty)')
	fim
fim)

addcmd('un2022materials',{'unuse2022materials'},function(args, speaker)
	se sethidden então
		sethidden(MaterialService, "Use2022Materials", false)
	outro
		notify('Exploit incompatível','Seu exploit não suporta este comando (falta sethiddenproperty)')
	fim
fim)

addcmd('goto',{'to'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores)faça
		se Players[v].Character ~= nil então
			se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
				speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
				aguarde(.1)
			fim
			getRoot(speaker.Character).CFrame = getRoot(Players[v].Character).CFrame + Vector3.new(3,1,0)
		fim
	fim
	execCmd('breakvelocity')
fim)

addcmd('tweengoto',{'tgoto','tto','tweento'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores)faça
		se Players[v].Character ~= nil então
			se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
				speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
				aguarde(.1)
			fim
			TweenService:Create(getRoot(speaker.Character), TweenInfo.new(tweenSpeed, Enum.EasingStyle.Linear), {CFrame = getRoot(Players[v].Character).CFrame + Vector3.new(3,1,0)}):Play()
		fim
	fim
	execCmd('breakvelocity')
fim)

addcmd('vehiclegoto',{'vgoto','vtp','vehicletp'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores)faça
		se Players[v].Character ~= nil então
			assento local = speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart
			modeloDeVeículoLocal = assento:EncontrarPrimeiroAncestralQueÉUm("Modelo")
			vehicleModel:MoveTo(getRoot(Players[v].Character).Position)
		fim
	fim
fim)

addcmd('pulsetp',{'ptp'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores)faça
		se Players[v].Character ~= nil então
			local startPos = getRoot(speaker.Character).CFrame
			segundos locais = args[2] ou 1
			se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
				speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
				aguarde(.1)
			fim
			getRoot(speaker.Character).CFrame = getRoot(Players[v].Character).CFrame + Vector3.new(3,1,0)
			aguarde (segundos)
			getRoot(alto-falante.Character).CFrame = startPos
		fim
	fim
	execCmd('breakvelocity')
fim)

local vnoclipParts = {}
addcmd('vehiclenoclip',{'vnoclip'},function(args, speaker)
	vnoclipParts = {}
	assento local = speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart
	modeloDeVeículoLocal = assento.Pai
	repita
		Se vehicleModel.ClassName ~= "Model" então
			modeloDoVeículo = modeloDoVeículo.Pai
		fim
	até que vehicleModel.ClassName == "Model"
	aguarde(0.1)
	execCmd('noclip')
	para i,v em pares(vehicleModel:GetDescendants()) faça
		se v:IsA("BasePart") e v.CanCollide então
			tabela.inserir(vnoclipParts,v)
			v.CanCollide = falso
		fim
	fim
fim)

addcmd('vehicleclip',{'vclip','unvnoclip','unvehiclenoclip'},function(args, speaker)
	execCmd('clip')
	para i,v em pares(vnoclipParts) faça
		v.CanCollide = true
	fim
	vnoclipParts = {}
fim)

addcmd('togglevnoclip',{},function(args, speaker)
	se Clip então
		execCmd('vnoclip')
	outro
		execCmd('vclip')
	fim
fim)

addcmd('clientbring',{'cbring'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores)faça
		se Players[v].Character ~= nil então
			se Players[v].Character:FindFirstChildOfClass('Humanoid') então
				Jogadores[v].Personagem:EncontrarPrimeiroFilhoDaClasse('Humanoide').Sentar = falso
			fim
			espere()
			getRoot(Players[v].Character).CFrame = getRoot(speaker.Character).CFrame + Vector3.new(3,1,0)
		fim
	fim
fim)

local bringT = {}
addcmd('loopbring',{},função(args, alto-falante)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores)faça
		tarefa.spawn(função()
			se Players[v].Name ~= speaker.Name e não FindInTable(bringT, Players[v].Name) então
				table.insert(bringT, Jogadores[v].Nome)
				local plrName = Players[v].Name
				local pchar=Jogadores[v].Personagem
				distância local = 3
				se args[2] e isNumber(args[2]) então
					distância = args[2]
				fim
				local lDelay = 0
				se args[3] e isNumber(args[3]) então
					lDelay = args[3]
				fim
				repita
					para i,c em pares(jogadores) faça
						se Players:FindFirstChild(v) então
							pchar = Players[v].Character
							se pchar~= nil e Players[v].Character ~= nil e getRoot(pchar) e speaker.Character ~= nil e getRoot(speaker.Character) então
								getRoot(pchar).CFrame = getRoot(speaker.Character).CFrame + Vector3.new(distance,1,0)
							fim
							aguarde(lAtraso)
						outro
							para a,b em pares(bringT) faça se b == plrName então tabela.remova(bringT, a) fim fim
						fim
					fim
				até não FindInTable(bringT, plrName)
			fim
		fim)
	fim
fim)

addcmd('unloopbring',{'noloopbring'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores)faça
		tarefa.spawn(função()
			para a,b em pares(bringT) faça se b == Players[v].Name então table.remove(bringT, a) fim fim
		fim)
	fim
fim)

local walkto = falso
local waypointwalkto = falso
addcmd('walkto',{'follow'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores)faça
		se Players[v].Character ~= nil então
			se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
				speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
				aguarde(.1)
			fim
			walkto = verdadeiro
			repita aguarde()
				speaker.Character:FindFirstChildOfClass('Humanoid'):MoveTo(getRoot(Players[v].Character).Position)
			até que Players[v].Character seja igual a nil ou não getRoot(Players[v].Character) ou walkto seja igual a false
		fim
	fim
fim)

addcmd('pathfindwalkto',{'pathfindfollow'},function(args, speaker)
	walkto = falso
	espere()
	jogadores locais = obterJogador(args[1], locutor)
	local hum = Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
	caminho local = PathService:CreatePath()
	para i,v em pares(jogadores)faça
		se Players[v].Character ~= nil então
			se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
				speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
				aguarde(.1)
			fim
			walkto = verdadeiro
			repita aguarde()
				sucesso local, resposta = pcall(função()
					caminho:ComputeAsync(getRoot(speaker.Character).Position, getRoot(Players[v].Character).Position)
					pontos de passagem locais = caminho:ObterPontosDePassagem()
					distância local
					para waypointIndex, waypoint em pares(waypoints) faça
						local waypointPosition = waypoint.Position
						hum:MoverPara(posição do ponto de passagem)
						repita
							distância = (waypointPosition - hum.Parent.PrimaryPart.Position).magnitude
							espere()
						até
						distância <= 5
					fim	 
				fim)
				se não houver sucesso, então
					speaker.Character:FindFirstChildOfClass('Humanoid'):MoveTo(getRoot(Players[v].Character).Position)
				fim
			até que Players[v].Character seja igual a nil ou não getRoot(Players[v].Character) ou walkto seja igual a false
		fim
	fim
fim)

addcmd('pathfindwalktowaypoint',{'pathfindwalktowp'},function(args, speaker)
	waypointwalkto = falso
	espere()
	local WPName = tostring(getstring(1))
	local hum = Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
	caminho local = PathService:CreatePath()
	se speaker.Character então
		para i,_ em pares(WayPoints) faça
			se tostring(WayPoints[i].NAME):lower() == tostring(WPName):lower() então
				se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
					speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
					aguarde(.1)
				fim
				local TrueCoords = Vector3.new(WayPoints[i].COORD[1], WayPoints[i].COORD[2], WayPoints[i].COORD[3])
				waypointwalkto = verdadeiro
				repita aguarde()
					sucesso local, resposta = pcall(função()
						caminho:ComputeAsync(getRoot(speaker.Character).Position, TrueCoords)
						pontos de passagem locais = caminho:ObterPontosDePassagem()
						distância local
						para waypointIndex, waypoint em pares(waypoints) faça
							local waypointPosition = waypoint.Position
							hum:MoverPara(posição do ponto de passagem)
							repita
								distância = (waypointPosition - hum.Parent.PrimaryPart.Position).magnitude
								espere()
							até
							distância <= 5
						fim
					fim)
					se não houver sucesso, então
						falante.Personagem:EncontrarPrimeiroFilhoDaClasse('Humanoide'):MoverPara(CoordenadasVerdadeiras)
					fim
				até que não fale.Personagem ou waypointwalkto == falso
			fim
		fim
		para i,_ em pares(pWayPoints) faça
			se tostring(pWayPoints[i].NAME):lower() == tostring(WPName):lower() então
				se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
					speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
					aguarde(.1)
				fim
				local TrueCoords = pWayPoints[i].COORD[1].Position
				waypointwalkto = verdadeiro
				repita aguarde()
					sucesso local, resposta = pcall(função()
						caminho:ComputeAsync(getRoot(speaker.Character).Position, TrueCoords)
						pontos de passagem locais = caminho:ObterPontosDePassagem()
						distância local
						para waypointIndex, waypoint em pares(waypoints) faça
							local waypointPosition = waypoint.Position
							hum:MoverPara(posição do ponto de passagem)
							repita
								distância = (waypointPosition - hum.Parent.PrimaryPart.Position).magnitude
								espere()
							até
							distância <= 5
						fim
					fim)
					se não houver sucesso, então
						falante.Personagem:EncontrarPrimeiroFilhoDaClasse('Humanoide'):MoverPara(CoordenadasVerdadeiras)
					fim
				até que não fale.Personagem ou waypointwalkto == falso
			fim
		fim
	fim
fim)

addcmd('unwalkto',{'nowalkto','unfollow','nofollow'},function(args, speaker)
	walkto = falso
	waypointwalkto = falso
fim)

addcmd('freeze',{'fr'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	se jogadores ~= nulo então
		para i,v em pares(jogadores) faça
			tarefa.spawn(função()
				para i, x em próximo, Players[v].Character:GetDescendants() faça
					se x:IsA("BasePart") e não x.Anchored então
						x.Anchored = verdadeiro
					fim
				fim
			fim)
		fim
	fim
fim)


addcmd('thaw',{'unfreeze','unfr'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	se jogadores ~= nulo então
		para i,v em pares(jogadores) faça
			tarefa.spawn(função()
				para i, x em próximo, Players[v].Character:GetDescendants() faça
					se x.Name ~= floatName e x:IsA("BasePart") e x.Anchored então
						x.Anchored = falso
					fim
				fim
			fim)
		fim
	fim
fim)

oofing = falso
addcmd('loopoof',{},function(args, speaker)
	oofing = verdadeiro
	repita wait(0.1)
		para i,v em pares(Jogadores:ObterJogadores()) faça
			se v.Character ~= nil e v.Character:FindFirstChild'Head' então
				para _,x em pares(v.Character.Head:GetChildren()) faça
					se x:IsA'Sound' então x.Playing = true fim
				fim
			fim
		fim
	até que oofing == falso
fim)

addcmd('unloopoof',{},function(args, speaker)
	oofing = falso
fim)

local notificationsRespectFiltering = false
addcmd('muteboombox',{},function(args, speaker)
	Se não houver `notifiedRespectFiltering` e `SoundService.RespectFilteringEnabled`, então `notifiedRespectFiltering = true`. A mensagem `notify('RespectFilteringEnabled','RespectFilteringEnabled está definido como verdadeiro (o comando ainda funcionará, mas poderá ser executado apenas no lado do cliente)')` será exibida.
	jogadores locais = obterJogador(args[1], locutor)
	se jogadores ~= nulo então
		para i,v em pares(jogadores) faça
			tarefa.spawn(função()
				para i, x em próximo, Players[v].Character:GetDescendants() faça
					se x:IsA("Som") e x.Tocando == verdadeiro então
						x.Jogando = falso
					fim
				fim
				para i, x em próximo, Jogadores[v]:EncontrarPrimeiroFilhoDaClasse("Mochila"):ObterDescendentes() faça
					se x:IsA("Som") e x.Tocando == verdadeiro então
						x.Jogando = falso
					fim
				fim
			fim)
		fim
	fim
fim)

addcmd('unmuteboombox',{},function(args, speaker)
	Se não houver `notifiedRespectFiltering` e `SoundService.RespectFilteringEnabled`, então `notifiedRespectFiltering = true`. A mensagem `notify('RespectFilteringEnabled','RespectFilteringEnabled está definido como verdadeiro (o comando ainda funcionará, mas poderá ser executado apenas no lado do cliente)')` será exibida.
	jogadores locais = obterJogador(args[1], locutor)
	se jogadores ~= nulo então
		para i,v em pares(jogadores) faça
			tarefa.spawn(função()
				para i, x em próximo, Players[v].Character:GetDescendants() faça
					se x:IsA("Som") e x.Tocando == falso então
						x.Jogando = verdadeiro
					fim
				fim
			fim)
		fim
	fim
fim)

addcmd('reset',{},function(args, speaker)
	speaker.Character:FindFirstChildOfClass("Humanoid"):ChangeState(Enum.HumanoidStateType.Dead)
fim)

addcmd('freezeanims',{},function(args, speaker)
	local Humanoid = speaker.Character:FindFirstChildOfClass("Humanoid") or speaker.Character:FindFirstChildOfClass("AnimationController")
	local ActiveTracks = Humanoid:GetPlayingAnimationTracks()
	para _, v em pares(ActiveTracks) faça
		v:AjustarVelocidade(0)
	fim
fim)

addcmd('unfreezeanims',{},function(args, speaker)
	local Humanoid = speaker.Character:FindFirstChildOfClass("Humanoid") or speaker.Character:FindFirstChildOfClass("AnimationController")
	local ActiveTracks = Humanoid:GetPlayingAnimationTracks()
	para _, v em pares(ActiveTracks) faça
		v:AjustarVelocidade(1)
	fim
fim)




addcmd('respawn',{},function(args, speaker)
	respawn(alto-falante)
fim)

addcmd('atualizar',{'re'},function(args, speaker)
	atualizar(alto-falante)
fim)

addcmd('deus',{},function(args, falante)
	local Cam = workspace.CurrentCamera
	local Pos, Char = Cam.CFrame, speaker.Character
	local Human = Char e Char.FindFirstChildWhichIsA(Char, "Humanoid")
	local nHuman = Human.Clone(Human)
	nHuman.Parent, speaker.Character = Char, nil
	nHuman.SetStateEnabled(nHuman, 15, falso)
	nHuman.SetStateEnabled(nHuman, 1, falso)
	nHuman.SetStateEnabled(nHuman, 0, falso)
	nHuman.BreakJointsOnDeath, Human = true, Human.Destroy(Human)
	speaker.Character, Cam.CameraSubject, Cam.CFrame = Char, nHuman, wait() e Pos
	nHuman.DisplayDistanceType = Enum.HumanoidDisplayDistanceType.None
	local Script = Char.FindFirstChild(Char, "Animate")
	se Script então
		Script.Desativado = verdadeiro
		espere()
		Script.Desativado = falso
	fim
	nHuman.Saúde = nHuman.SaúdeMáxima
fim)

invisRunning = falso
addcmd('invisível',{'invis'},function(args, speaker)
	se invisRunning então retorne fim
	invisRunning = verdadeiro
	-- Créditos totais para AmokahFox @V3rmillion
	Jogador local = falante
	repita wait(.1) até Player.Character
	Personagem local = Jogador.Personagem
	Personagem.Arquivável = verdadeiro
	local IsInvis = falso
	local IsRunning = true
	local InvisibleCharacter = Character:Clone()
	PersonagemInvisível.Pai = Iluminação
	local Void = workspace.FallenPartsDestroyHeight
	InvisibleCharacter.Name = ""
	CF local

	local invisFix = RunService.Stepped:Connect(function()
		pcall(função()
			local IsInteger
			se tostring(Void):encontrar'-' então
				IsInteger = verdadeiro
			outro
				IsInteger = falso
			fim
			local Pos = Player.Character.HumanoidRootPart.Position
			local Pos_String = tostring(Pos)
			local Pos_Seperate = Pos_String:split(', ')
			local X = tonumber(Pos_Seperate[1])
			local Y = tonumber(Pos_Seperate[2])
			local Z = tonumber(Pos_Seperate[3])
			se IsInteger == verdadeiro então
				se Y <= Vazio então
					Ressurgir()
				fim
			senão se IsInteger == falso então
				se Y >= Vazio então
					Ressurgir()
				fim
			fim
		fim)
	fim)

	para i,v em pares(InvisibleCharacter:GetDescendants())faça
		se v:IsA("BasePart") então
			se v.Name == "HumanoidRootPart" então
				v.Transparência = 1
			outro
				v.Transparência = 0,5
			fim
		fim
	fim

	função Ressurgir()
		IsRunning = falso
		se IsInvis == verdadeiro então
			pcall(função()
				Jogador.Personagem = Personagem
				espere()
				Personagem.Pai = espaço de trabalho
				Personagem:EncontrarPrimeiraCriançaQueÉUm'Humanoide':Destruir()
				IsInvis = falso
				PersonagemInvisível.Pai = nulo
				invisRunning = falso
			fim)
		senão se IsInvis == falso então
			pcall(função()
				Jogador.Personagem = Personagem
				espere()
				Personagem.Pai = espaço de trabalho
				Personagem:EncontrarPrimeiraCriançaQueÉUm'Humanoide':Destruir()
				TornarVisível()
			fim)
		fim
	fim

	local invisívelMorreu
	invisMorreu = PersonagemInvisível:EncontrarPrimeiroFilhoDaClasse'Humanoide'.Morreu:Conectar(função()
		Ressurgir()
		invisMorreu:Desconectar()
	fim)

	Se IsInvis == verdadeiro, então retorne fim.
	IsInvis = verdadeiro
	CF = workspace.CurrentCamera.CFrame
	local CF_1 = Player.Character.HumanoidRootPart.CFrame
	Caractere: MoverPara(Vector3.new(0,math.pi*1000000,0))
	workspace.CurrentCamera.CameraType = Enum.CameraType.Scriptable
	aguarde(.2)
	workspace.CurrentCamera.CameraType = Enum.CameraType.Custom
	CaractereInvisível = CaractereInvisível
	Personagem.Pai = Iluminação
	PersonagemInvisível.Pai = espaço de trabalho
	InvisibleCharacter.HumanoidRootPart.CFrame = CF_1
	Jogador.Personagem = PersonagemInvisível
	execCmd('fixcam')
	Jogador.Personagem.Animação.Desativada = verdadeiro
	Player.Character.Animate.Disabled = false

	função TurnVisible()
		Se IsInvis == falso, retorne fim.
		invisFix:Desconectar()
		invisMorreu:Desconectar()
		CF = workspace.CurrentCamera.CFrame
		Personagem = Personagem
		local CF_1 = Player.Character.HumanoidRootPart.CFrame
		Character.HumanoidRootPart.CFrame = CF_1
		PersonagemInvisível:Destruir()
		Jogador.Personagem = Personagem
		Personagem.Pai = espaço de trabalho
		IsInvis = falso
		Jogador.Personagem.Animação.Desativada = verdadeiro
		Player.Character.Animate.Disabled = false
		invisMorreu = Character:FindFirstChildOfClass'Humanoid'.Died:Connect(function()
			Ressurgir()
			invisMorreu:Desconectar()
		fim)
		invisRunning = falso
	fim
	notificar('Invisível','Agora você aparece invisível para outros jogadores')
fim)

addcmd('visível',{'vis'},function(args, speaker)
	TornarVisível()
fim)

addcmd('toggleinvis',{},function(args, speaker)
	se invisRunning então
		execCmd('visível')
	outro
		execCmd('invisível')
	fim
fim)

addcmd('toolinvisible',{'toolinvis','tinvis'},function(args, speaker)
	local Char = Players.LocalPlayer.Character
	local tocado = falso
	local tpdback = falso
	caixa local = Instance.new('Parte')
	caixa.Ancorada = verdadeiro
	box.CanCollide = true
	box.Size = Vector3.new(10,1,10)
	box.Position = Vector3.new(0,10000,0)
	caixa.Pai = espaço de trabalho
	local boxTouched = box.Touched:connect(function(part)
		se (part.Parent.Name == Players.LocalPlayer.Name) então
			se tocado == falso então
				tocado = verdadeiro
				função local aplicar()
					local no = Char.HumanoidRootPart:Clone()
					aguarde(.25)
					Char.HumanoidRootPart:Destroy()
					não.Pai = Caractere
					Caractere:MoverPara(loc)
					tocado = falso
				fim
				se Char então
					aplicar()
				fim
			fim
		fim
	fim)
	repita wait() até Char
	limpeza local
	limpeza = Players.LocalPlayer.CharacterAdded:connect(function(char)
		caixaTocada:Desconectar()
		caixa:Destruir()
		limpeza:desconectar()
	fim)
	loc = Char.HumanoidRootPart.Position
	Char:MoveTo(box.Position + Vector3.new(0,.5,0))
fim)

addcmd('fortalecer',{},function(args, speaker)
	para _, filho em pares(falante.Character:GetDescendants()) faça
		Se child.ClassName == "Part" então
			se args[1] então
				child.CustomPhysicalProperties = PhysicalProperties.new(args[1], 0.3, 0.5)
			outro
				child.CustomPhysicalProperties = PhysicalProperties.new(100, 0.3, 0.5)
			fim
		fim
	fim
fim)

addcmd('enfraquecer',{},function(args, speaker)
	para _, filho em pares(falante.Character:GetDescendants()) faça
		Se child.ClassName == "Part" então
			se args[1] então
				child.CustomPhysicalProperties = PhysicalProperties.new(-args[1], 0.3, 0.5)
			outro
				child.CustomPhysicalProperties = PhysicalProperties.new(0, 0.3, 0.5)
			fim
		fim
	fim
fim)

addcmd('unweaken',{'unstrengthen'},function(args, speaker)
	para _, filho em pares(falante.Character:GetDescendants()) faça
		Se child.ClassName == "Part" então
			child.CustomPhysicalProperties = PhysicalProperties.new(0.7, 0.3, 0.5)
		fim
	fim
fim)

addcmd('breakvelocity', {}, function(args, speaker)
	local BeenASecond, V3 = false, Vector3.new(0, 0, 0)
	atraso(1, função()
		Já foi um segundo = verdadeiro
	fim)
	enquanto não fosse um segundo
		para _, v em ipairs(speaker.Character:GetDescendants()) faça
			se v.IsA(v, "BasePart") então
				v.Velocidade, v.RotVelocity = V3, V3
			fim
		fim
		espere()
	fim
fim)

addcmd('jpower',{'jumppower','jp'},function(args, speaker)
	local jpower = args[1] ou 50
	se isNumber(jpower) então
		Se speaker.Character:FindFirstChildOfClass('Humanoid').UseJumpPower então
			speaker.Character:FindFirstChildOfClass('Humanoid').JumpPower = jpower
		outro
			speaker.Character:FindFirstChildOfClass('Humanoid').JumpHeight = jpower
		fim
	fim
fim)

addcmd('maxslopeangle',{'msa'},function(args, speaker)
	local sangle = args[1] ou 89
	se isNumber(sangle) então
		speaker.Character:FindFirstChildOfClass('Humanoid').MaxSlopeAngle = sangle
	fim
fim)

addcmd('gravity',{'grav'},function(args, speaker)
	local grav = args[1] ou 196.2
	se isNumber(grav) então
		espaço de trabalho.Gravidade = gravidade
	fim
fim)

addcmd('altura do quadril',{'altura do quadril'},function(args, falante)
	altura local
	se r15(alto-falante) então
		altura = args[1] ou 2.1
	outro
		altura = args[1] ou 0
	fim
	speaker.Character:FindFirstChildOfClass('Humanoid').HipHeight = altura
fim)

addcmd('dance', {}, function(args, speaker)
	se não r15(alto-falante) então
		danças locais = {"27789359", "30196114", "248263260", "45834924", "33796059", "28488254", "52155728"}
		animação local = Instance.new("Animação")
		animation.AnimationId = "rbxassetid://" .. dances[math.random(1, #dances)]
		animTrack = speaker.Character:FindFirstChildOfClass('Humanoid'):LoadAnimation(animation)
		animTrack:Reproduzir()
	outro
		notify('R6 Requerido', 'Este comando requer o tipo de equipamento r6')
	fim
fim)

addcmd('undance',{'nodance'},function(args, speaker)
	animTrack:Parar()
	animTrack:Destruir()
fim)

addcmd('nolimbs',{'rlimbs'},function(args, speaker)
	se r15(alto-falante) então
		para i,v em pares(speaker.Character:GetChildren()) faça
			se v:IsA("BasePart") e
				v.Nome == "PernaSuperiorDireita" ou
				v.Nome == "PernaSuperiorEsquerda" ou
				v.Nome == "BraçoSuperiorDireito" ou
				v.Name == "LeftUpperBram" então
				v:Destruir()
			fim
		fim
	outro
		para i,v em pares(speaker.Character:GetChildren()) faça
			se v:IsA("BasePart") e
				v.Nome == "Perna Direita" ou
				v.Nome == "Perna Esquerda" ou
				v.Nome == "Braço Direito" ou
				v.Name == "Braço Esquerdo" então
				v:Destruir()
			fim
		fim
	fim
fim)

addcmd('nohead',{'rhead','headless'},function(args, speaker)
	se sethidden então
		-- Todos os créditos para Thomas_Cornez#0272 @Discord
		local lplr = Players.LocalPlayer
		caractere local = lplr.Character
		local rigType = tostring(char:FindFirstChildOfClass('Humanoid').RigType) == "Enum.HumanoidRigType.R6" and 1 or tostring(char:FindFirstChildOfClass('Humanoid').RigType) == "Enum.HumanoidRigType.R15" and 2

		falante local = Players.LocalPlayer


		local test = Instance.new("Model")
		local hum = Instance.new("Humanoid")
		animação local = Instance.new("Model")
		local humanoidanimation = Instance.new("Humanoid")
		teste.Pai = espaço de trabalho
		hum.Parent = teste
		animação.Pai = espaço de trabalho
		humanoidanimation.Parent = animação

		lplr.Character = teste
		aguarde(2)
		char:FindFirstChildOfClass('Humanoid').Animator.Parent = humanoidanimation
		char:FindFirstChildOfClass('Humanoid'):Destroy()

		char.Cabeça:Destruir()
		aguarde(5)
		Players.LocalPlayer.Character = char

		local hum2 = Instance.new("Humanoid")
		hum2.Parent = char
		char:FindFirstChildOfClass("Humanoid").Jump = true

		humanoidanimation.Animator.Parent = hum2
		char.Animate.Disabled = true
		espere()
		char.Animate.Disabled = false
		espere()

		se rig == 1 então
			hum2.HipHeight = 0
		senão se rig == 2 então
			hum2.HipHeight = 2,19
		fim
	outro
		notify('Exploit incompatível','Seu exploit não suporta este comando (falta sethiddenproperty)')
	fim
fim)

addcmd('noarms',{'rarms'},função(args, alto-falante)
	se r15(alto-falante) então
		para i,v em pares(speaker.Character:GetChildren()) faça
			se v:IsA("BasePart") e
				v.Nome == "BraçoSuperiorDireito" ou
				v.Name == "LeftUpperBram" então
				v:Destruir()
			fim
		fim
	outro
		para i,v em pares(speaker.Character:GetChildren()) faça
			se v:IsA("BasePart") e
				v.Nome == "Braço Direito" ou
				v.Name == "Braço Esquerdo" então
				v:Destruir()
			fim
		fim
	fim
fim)

addcmd('nolegs',{'rlegs'},function(args, speaker)
	se r15(alto-falante) então
		para i,v em pares(speaker.Character:GetChildren()) faça
			se v:IsA("BasePart") e
				v.Nome == "PernaSuperiorDireita" ou
				v.Name == "LeftUpperLeg" então
				v:Destruir()
			fim
		fim
	outro
		para i,v em pares(speaker.Character:GetChildren()) faça
			se v:IsA("BasePart") e
				v.Nome == "Perna Direita" ou
				v.Name == "Perna Esquerda" então
				v:Destruir()
			fim
		fim
	fim
fim)

addcmd('sentar',{},function(args, speaker)
	falante.Personagem:EncontrarPrimeiroFilhoDaClasse("Humanoide").Sentar = verdadeiro
fim)

addcmd('lay', {'laydown'}, function(args, speaker)
	local Human = speaker.Character e speaker.Character:FindFirstChildOfClass('Humanoid')
	se não for humano então
		retornar
	fim
	Humano.Sentar = verdadeiro
	tarefa.esperar(.1)
	Human.RootPart.CFrame = Human.RootPart.CFrame * CFrame.Angles(math.pi * .5, 0, 0)
	para _, v em ipairs(Human:GetPlayingAnimationTracks()) faça
		v:Parar()
	fim
fim)

addcmd('sitwalk',{},function(args, speaker)
	local anims = speaker.Character.Animate
	local sit = anims.sit:FindFirstChildOfClass("Animation").AnimationId
	anims.idle:FindFirstChildOfClass("Animation").AnimationId = sit
	anims.walk:FindFirstChildOfClass("Animation").AnimationId = sit
	anims.run:FindFirstChildOfClass("Animation").AnimationId = sit
	anims.jump:FindFirstChildOfClass("Animation").AnimationId = sit
	se r15(alto-falante) então
		speaker.Character:FindFirstChildOfClass('Humanoid').HipHeight = 0.5
	outro
		speaker.Character:FindFirstChildOfClass('Humanoid').HipHeight = -1.5
	fim
fim)

função noSitFunc()
	espere()
	Se Players.LocalPlayer.Character:FindFirstChildOfClass('Humanoid').Sit então
		Players.LocalPlayer.Character:FindFirstChildOfClass('Humanoid').Sit = false
	fim
fim
addcmd('nosit',{},function(args, speaker)
	se não estiver sentado então não estiver sentado:Desconectar() não estiver sentadoMorreu:Desconectar() fim
	noSit = Players.LocalPlayer.Character:FindFirstChildOfClass('Humanoid'):GetPropertyChangedSignal("Sit"):Connect(noSitFunc)
	função local nositDiedFunc()
		repita wait() até que speaker.Character ~= nil e speaker.Character:FindFirstChildOfClass("Humanoid")
		noSit:Desconectar()
		noSit = Players.LocalPlayer.Character:FindFirstChildOfClass('Humanoid'):GetPropertyChangedSignal("Sit"):Connect(noSitFunc)
	fim
	nositDied = speaker.CharacterAdded:Connect(nositDiedFunc)
fim)

addcmd('unnosit',{},function(args, speaker)
	se não estiver sentado então não estiver sentado:Desconectar() não estiver sentadoMorreu:Desconectar() fim
fim)

addcmd('jump',{},function(args, speaker)
	speaker.Character:FindFirstChildOfClass("Humanoid"):ChangeState(Enum.HumanoidStateType.Jumping)
fim)

infJump local
local infJumpDebounce = false
addcmd('infjump',{'infinitejump'},function(args, speaker)
    se infJump então infJump:Desconectar() fim
    infJumpDebounce = falso
    infJump = UserInputService.JumpRequest:Connect(function()
        se não infJumpDebounce então
            infJumpDebounce = true
            speaker.Character:FindFirstChildOfClass("Humanoid"):ChangeState(Enum.HumanoidStateType.Jumping)
            espere()
            infJumpDebounce = falso
        fim
    fim)
fim)

addcmd('uninfjump',{'uninfinitejump','noinfjump','noinfinitejump'},function(args, speaker)
    se infJump então infJump:Desconectar() fim
    infJumpDebounce = falso
fim)

salto de paraquedas local
addcmd('flyjump',{},function(args, speaker)
	se flyjump então flyjump:Desconectar() fim
	flyjump = UserInputService.JumpRequest:Connect(function(Jump)
		Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid"):ChangeState(Enum.HumanoidStateType.Jumping)
	fim)
fim)

addcmd('unflyjump',{'noflyjump'},function(args, speaker)
	se flyjump então flyjump:Desconectar() fim
fim)

local HumanModCons = {}
addcmd('autojump',{'ajump'},function(args, speaker)
	local Char = falante.Character
	local Human = Char e Char:FindFirstChildWhichIsA("Humanoid")
	função local autoJump()
		se Char e Humano então
			local check1 = workspace:FindPartOnRay(Ray.new(Human.RootPart.Position-Vector3.new(0,1.5,0), Human.RootPart.CFrame.lookVector*3), Human.Parent)
			local check2 = workspace:FindPartOnRay(Ray.new(Human.RootPart.Position+Vector3.new(0,1.5,0), Human.RootPart.CFrame.lookVector*3), Human.Parent)
			se check1 ou check2 então
				Humano.Pular = verdadeiro
			fim
		fim
	fim
	autoJump()
	HumanModCons.ajLoop = (HumanModCons.ajLoop and HumanModCons.ajLoop:Disconnect() and false) or RunService.RenderStepped:Connect(autoJump)
	HumanModCons.ajCA = (HumanModCons.ajCA e HumanModCons.ajCA:Disconnect() e falso) ou speaker.CharacterAdded:Connect(function(nChar)
		Char, Human = nChar, nChar:WaitForChild("Humanoid")
		autoJump()
		HumanModCons.ajLoop = (HumanModCons.ajLoop and HumanModCons.ajLoop:Disconnect() and false) or RunService.RenderStepped:Connect(autoJump)
	fim)
fim)

addcmd('unautojump',{'noautojump', 'noajump', 'unajump'},function(args, alto-falante)
	HumanModCons.ajLoop = (HumanModCons.ajLoop e HumanModCons.ajLoop:Disconnect() e falso) ou nulo
	HumanModCons.ajCA = (HumanModCons.ajCA e HumanModCons.ajCA:Disconnect() e falso) ou nulo
fim)

addcmd('edgejump',{'ejump'},function(args, speaker)
	local Char = falante.Character
	local Human = Char e Char:FindFirstChildWhichIsA("Humanoid")
	-- Todos os créditos para NoelGamer06 @V3rmillion
	estado local
	último estado local
	último cf local
	função local edgejump()
		se Char e Humano então
			último estado = estado
			estado = Humano:ObterEstado()
			Se laststate ~= state e state == Enum.HumanoidStateType.Freefall e laststate ~= Enum.HumanoidStateType.Jumping então
				Char.HumanoidRootPart.CFrame = lastcf
				Char.HumanoidRootPart.Velocity = Vector3.new(Char.HumanoidRootPart.Velocity.X, Human.JumpPower or Human.JumpHeight, Char.HumanoidRootPart.Velocity.Z)
			fim
			lastcf = Char.HumanoidRootPart.CFrame
		fim
	fim
	salto de borda()
	HumanModCons.ejLoop = (HumanModCons.ejLoop and HumanModCons.ejLoop:Disconnect() and false) or RunService.RenderStepped:Connect(edgejump)
	HumanModCons.ejCA = (HumanModCons.ejCA e HumanModCons.ejCA:Disconnect() e falso) ou speaker.CharacterAdded:Connect(function(nChar)
		Char, Human = nChar, nChar:WaitForChild("Humanoid")
		salto de borda()
		HumanModCons.ejLoop = (HumanModCons.ejLoop and HumanModCons.ejLoop:Disconnect() and false) or RunService.RenderStepped:Connect(edgejump)
	fim)
fim)

addcmd('unedgejump',{'noedgejump', 'noejump', 'unejump'},function(args, speaker)
	HumanModCons.ejLoop = (HumanModCons.ejLoop e HumanModCons.ejLoop:Disconnect() e falso) ou nulo
	HumanModCons.ejCA = (HumanModCons.ejCA e HumanModCons.ejCA:Disconnect() e falso) ou nulo
fim)

addcmd('equipe',{},function(args, palestrante)
	nome_da_equipe_local = nulo
	para a,b em pares(Equipes:ObterFilhos()) faça
		local L_name = b.Name:lower()
		local F = L_name:find(getstring(1))
		se F == 1 então
			nome da equipe = b
		fim
	fim
	palestrante.Equipe = nome da equipe
fim)

addcmd('nobgui',{'unbgui','nobillboardgui','unbillboardgui','noname','rohg'},função(args, alto-falante)
	para i,v em pares(falante.Character:GetDescendants())faça
		se v:IsA("BillboardGui") ou v:IsA("SurfaceGui") então
			v:Destruir()
		fim
	fim
fim)

addcmd('loopnobgui',{'loopunbgui','loopnobillboardgui','loopunbillboardgui','loopnoname','looprohg'},função(args, alto-falante)
	para i,v em pares(falante.Character:GetDescendants())faça
		se v:IsA("BillboardGui") ou v:IsA("SurfaceGui") então
			v:Destruir()
		fim
	fim
	função local charPartAdded(part)
		se part:IsA("BillboardGui") ou part:IsA("SurfaceGui") então
			espere()
			pa :Destruir()
		fim
	fim
	charPartTrigger = speaker.Character.DescendantAdded:Connect(charPartAdded)
fim)

addcmd('unloopnobgui',{'unloopunbgui','unloopnobillboardgui','unloopunbillboardgui','unloopnoname','unlooprohg'},function(args, speaker)
	se charPartTrigger então
		charPartTrigger:Desconectar()
	fim
fim)

addcmd('spasm',{},function(args, speaker)
	se não r15(alto-falante) então
		local pchar=speaker.Character
		local AnimationId = "33796059"
		SpasmAnim = Instance.new("Animação")
		SpasmAnim.AnimationId = "rbxassetid://"..AnimationId
		Spasm = pchar:FindFirstChildOfClass('Humanoid'):LoadAnimation(SpasmAnim)
		Espasmo:Reproduzir()
		Espasmo:AjustarVelocidade(99)
	outro
		notify('R6 Requerido','Este comando requer o tipo de equipamento r6')
	fim
fim)

addcmd('unspasm',{'nospasm'},function(args, speaker)
	Espasmo:Parar()
	SpasmAnim:Destruir()
fim)

addcmd('headthrow',{},function(args, speaker)
	se não r15(alto-falante) então
		local AnimationId = "35154961"
		local Anim = Instance.new("Animação")
		Anim.AnimationId = "rbxassetid://"..AnimationId
		local k = speaker.Character:FindFirstChildOfClass('Humanoid'):LoadAnimation(Anim)
		k:Reproduzir(0)
		k:AjustarVelocidade(1)
	outro
		notify('R6 Requerido','Este comando requer o tipo de equipamento r6')
	fim
fim)

addcmd('animation',{'anim'},function(args, speaker)
	se não r15(alto-falante) então
		local pchar=speaker.Character
		local AnimationId = tostring(args[1])
		local Anim = Instance.new("Animação")
		Anim.AnimationId = "rbxassetid://"..AnimationId
		local k = pchar:FindFirstChildOfClass('Humanoid'):LoadAnimation(Anim)
		k:Reproduzir()
		se args[2] então
			k:AdjustSpeed(tostring(args[2]))
		fim
	outro
		notify('R6 Requerido','Este comando requer o tipo de equipamento r6')
	fim
fim)

addcmd('noanim',{},function(args, speaker)
	speaker.Character.Animate.Disabled = true
fim)

addcmd('reanim',{},function(args, speaker)
	speaker.Character.Animate.Disabled = false
fim)

addcmd('animspeed',{},function(args, speaker)
	local Char = falante.Character
	local Hum = Char:FindFirstChildOfClass("Humanoid") or Char:FindFirstChildOfClass("AnimationController")

	para i,v em próximo, Hum:GetPlayingAnimationTracks() faça
		v:AdjustSpeed(tonumber(args[1] or 1))
	fim
fim)

addcmd('copyanimation',{'copyanim','copyemote'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para _,v em ipairs(players)faça
		char local = Players[v].Character
		para _, v1 em pares(speaker.Character:FindFirstChildOfClass('Humanoid'):GetPlayingAnimationTracks()) faça
			v1:Parar()
		fim
		para _, v1 em pares(Players[v].Character:FindFirstChildOfClass('Humanoid'):GetPlayingAnimationTracks()) faça
			se não string.find(v1.Animation.AnimationId, "507768375") então
				local ANIM = speaker.Character:FindFirstChildOfClass('Humanoid'):LoadAnimation(v1.Animation)
				ANIM:Play(.1, 1, v1.Speed)
				ANIM.TimePosition = v1.TimePosition
				tarefa.spawn(função()
					v1.Parado:Aguarde()
					ANIM:Parar()
					ANIMAÇÃO: Destruir()
				fim)
			fim
		fim
	fim
fim)

addcmd('stopanimations',{'stopanims','stopanim'},function(args, speaker)
	local Char = falante.Character
	local Hum = Char:FindFirstChildOfClass("Humanoid") or Char:FindFirstChildOfClass("AnimationController")

	para i,v em próximo, Hum:GetPlayingAnimationTracks() faça
		v:Parar()
	fim
fim)

addcmd('refreshanimations', {'refreshanimation', 'refreshanims', 'refreshanim'}, function(args, speaker)
	local Char = speaker.Character or speaker.CharacterAdded:Wait()
	local Human = Char e Char:WaitForChild('Humanoid', 15)
	local Animate = Char e Char:WaitForChild('Animate', 15)
	se não for humano ou não for animado, então
		retornar notificar('Atualizar animações', 'Falha ao obter Animate/Humanoid')
	fim
	Animate.Disabled = true
	para _, v em ipairs(Human:GetPlayingAnimationTracks()) faça
		v:Parar()
	fim
	Animate.Disabled = false
fim)

addcmd('allowcustomanim', {'allowcustomanimations'}, function(args, speaker)
	StarterPlayer.AllowCustomAnimations = true
	execCmd('refreshanimations')
fim)

addcmd('unallowcustomanim', {'unallowcustomanimations'}, function(args, speaker)
	StarterPlayer.AllowCustomAnimations = false
	execCmd('refreshanimations')
fim)

addcmd('loopanimation', {'loopanim'},function(args, speaker)
	local Char = falante.Character
	local Human = Char e Char.FindFirstChildWhichIsA(Char, "Humanoid")
	para _, v em ipairs(Human.GetPlayingAnimationTracks(Human)) faça
		v.Looped = verdadeiro
	fim
fim)

addcmd('tpposition',{'tppos'},function(args, speaker)
	se #args < 3 então retorne fim
	local tpX,tpY,tpZ = tonumber(args[1]),tonumber(args[2]),tonumber(args[3])
	char local = falante.Character
	se char e getRoot(char) então
		obterRaiz(char).CFrame = CFrame.new(tpX,tpY,tpZ)
	fim
fim)

addcmd('tweentpposition',{'ttppos'},function(args, speaker)
	se #args < 3 então retorne fim
	local tpX,tpY,tpZ = tonumber(args[1]),tonumber(args[2]),tonumber(args[3])
	char local = falante.Character
	se char e getRoot(char) então
		TweenService:Create(getRoot(speaker.Character), TweenInfo.new(tweenSpeed, Enum.EasingStyle.Linear), {CFrame = CFrame.new(tpX,tpY,tpZ)}):Play()
	fim
fim)

addcmd('offset',{},function(args, speaker)
	se #args < 3 então
		retornar
	fim
	se speaker.Character então
		falante.Character:TranslateBy(Vector3.new(tonumber(args[1]) or 0, tonumber(args[2]) or 0, tonumber(args[3]) or 0))
	fim
fim)

addcmd('tweenoffset',{'toffset'},function(args, speaker)
	se #args < 3 então retorne fim
	local tpX,tpY,tpZ = tonumber(args[1]),tonumber(args[2]),tonumber(args[3])
	char local = falante.Character
	se char e getRoot(char) então
		TweenService:Create(getRoot(speaker.Character), TweenInfo.new(tweenSpeed, Enum.EasingStyle.Linear), {CFrame = CFrame.new(tpX,tpY,tpZ)}):Play()
	fim
fim)

addcmd('clickteleport',{},function(args, speaker)
	se speaker == Players.LocalPlayer então
		notify('Clique em TP','Acesse Configurações>Atalhos de teclado>Adicionar para configurar o clique em TP')
	fim
fim)

addcmd('tptool', {'teleporttool'}, function(args, speaker)
	local TpTool = Instance.new("Tool")
	TpTool.Name = "Ferramenta de Teletransporte"
	TpTool.RequiresHandle = false
	TpTool.Parent = speaker.Backpack
	TpTool.Ativado:Conectar(função()
		local Char = speaker.Character ou workspace:FindFirstChild(speaker.Name)
		local HRP = Char e Char:FindFirstChild("HumanoidRootPart")
		se não for Char ou não for HRP então
			retornar aviso("Falha ao encontrar HumanoidRootPart")
		fim
		HRP.CFrame = CFrame.new(IYMouse.Hit.X, IYMouse.Hit.Y + 3, IYMouse.Hit.Z, select(4, HRP.CFrame:components()))
	fim)
fim)

addcmd('clickdelete',{},function(args, speaker)
	se speaker == Players.LocalPlayer então
		notify('Clique em Excluir','Acesse Configurações>Atalhos de teclado>Adicionar para configurar o clique em excluir')
	fim
fim)

addcmd('getposition',{'getpos','notifypos','notifyposition'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores)faça
		char local = Players[v].Character
		local pos = char e (getRoot(char) ou char:FindFirstChildWhichIsA("BasePart"))
		pos = pos e pos.Posição
		se não for positivo então
			retornar notificar('Erro ao obter posição','Caractere ausente')
		fim
		local roundedPos = math.round(pos.X) .. ", " .. math.round(pos.Y) .. ", " .. math.round(pos.Z)
		notificar('Posição atual',roundedPos)
	fim
fim)

addcmd('copyposition',{'copypos'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores)faça
		char local = Players[v].Character
		local pos = char e (getRoot(char) ou char:FindFirstChildWhichIsA("BasePart"))
		pos = pos e pos.Posição
		se não for positivo então
			retornar notificar('Erro ao obter posição','Caractere ausente')
		fim
		local roundedPos = math.round(pos.X) .. ", " .. math.round(pos.Y) .. ", " .. math.round(pos.Z)
		para a área de transferência(posição arredondada)
	fim
fim)

addcmd('walktopos',{'walktoposition'},function(args, speaker)
	se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
		speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
		aguarde(.1)
	fim
	speaker.Character:FindFirstChildOfClass('Humanoid').WalkToPoint = Vector3.new(args[1],args[2],args[3])
fim)

addcmd('velocidade',{'ws','velocidade de caminhada'},function(args, falante)
	se args[2] então
		velocidade local = args[2] ou 16
		se isNumber(velocidade) então
			speaker.Character:FindFirstChildOfClass('Humanoid').WalkSpeed ​​= velocidade
		fim
	outro
		velocidade local = args[1] ou 16
		se isNumber(velocidade) então
			speaker.Character:FindFirstChildOfClass('Humanoid').WalkSpeed ​​= velocidade
		fim
	fim
fim)

addcmd('spoofspeed',{'spoofws','spoofwalkspeed'},function(args, speaker)
	se args[1] e isNumber(args[1]) então
		se hookmetamethod então
			char local = falante.Character
			velocidade definida local;
			índice local; índice = hookmetamethod(game, "__index", function(self, key)
				local keyclean = key:gsub("\0", "")
				se (keyclean == "WalkSpeed" ou keyclean == "walkSpeed") e self:IsA("Humanoid") e self:IsDescendantOf(char) e não checkcaller() então
					retornar setspeed ou args[1]
				fim
				retornar índice(self, chave)
			fim)
			local newindex; newindex = hookmetamethod(game, "__newindex", function(self, key, value)
				local keyclean = string.gsub(key, "\0", "")
				se (keyclean == "WalkSpeed" ou keyclean == "walkSpeed") e self:IsA("Humanoid") e self:IsDescendantOf(char) e não checkcaller() então
					definirvelocidade = paranúmero(valor)
					retornar velocidade definida
				fim
				retornar novoíndice(self, chave, valor)
			fim)
		outro
			notify('Exploit incompatível','Seu exploit não suporta este comando (metamétodo de gancho ausente)')
		fim
	fim
fim)

addcmd('loopspeed',{'loopws'},function(args, speaker)
	velocidade local = args[1] ou 16
	se args[2] então
		velocidade = args[2] ou 16
	fim
	se isNumber(velocidade) então
		local Char = speaker.Character ou workspace:FindFirstChild(speaker.Name)
		local Human = Char e Char:FindFirstChildWhichIsA("Humanoid")
		função local WalkSpeedChange()
			se Char e Humano então
				Human.WalkSpeed ​​= velocidade
			fim
		fim
		MudançaDeVelocidadeDeCaminhada()
		HumanModCons.wsLoop = (HumanModCons.wsLoop and HumanModCons.wsLoop:Disconnect() and false) or Human:GetPropertyChangedSignal("WalkSpeed"):Connect(WalkSpeedChange)
		HumanModCons.wsCA = (HumanModCons.wsCA e HumanModCons.wsCA:Disconnect() e falso) ou speaker.CharacterAdded:Connect(function(nChar)
			Char, Human = nChar, nChar:WaitForChild("Humanoid")
			MudançaDeVelocidadeDeCaminhada()
			HumanModCons.wsLoop = (HumanModCons.wsLoop and HumanModCons.wsLoop:Disconnect() and false) or Human:GetPropertyChangedSignal("WalkSpeed"):Connect(WalkSpeedChange)
		fim)
	fim
fim)

addcmd('unloopspeed',{'unloopws'},function(args, speaker)
	HumanModCons.wsLoop = (HumanModCons.wsLoop e HumanModCons.wsLoop:Disconnect() e falso) ou nulo
	HumanModCons.wsCA = (HumanModCons.wsCA e HumanModCons.wsCA:Disconnect() e falso) ou nulo
fim)

addcmd('spoofjumppower',{'spoofjp'},function(args, speaker)
	se args[1] e isNumber(args[1]) então
		se hookmetamethod então
			char local = falante.Character
			poder de ajuste local;
			índice local; índice = hookmetamethod(game, "__index", function(self, key)
				local keyclean = key:gsub("\0", "")
				se (keyclean == "JumpPower" ou keyclean == "jumpPower") e self:IsA("Humanoid") e self:IsDescendantOf(char) e não checkcaller() então
					retornar setpower ou args[1]
				fim
				retornar índice(self, chave)
			fim)
			local newindex; newindex = hookmetamethod(game, "__newindex", function(self, key, value)
				local keyclean = string.gsub(key, "\0", "")
				se (keyclean == "JumpPower" ou keyclean == "jumpPower") e self:IsA("Humanoid") e self:IsDescendantOf(char) e não checkcaller() então
					definirpotência = paranúmero(valor)
					retornar setpower
				fim
				retornar novoíndice(self, chave, valor)
			fim)
		outro
			notify('Exploit incompatível','Seu exploit não suporta este comando (metamétodo de gancho ausente)')
		fim
	fim
fim)

addcmd('loopjumppower',{'loopjp','loopjpower'},function(args, speaker)
	local jpower = args[1] ou 50
	se isNumber(jpower) então
		local Char = speaker.Character ou workspace:FindFirstChild(speaker.Name)
		local Human = Char e Char:FindFirstChildWhichIsA("Humanoid")
		função local JumpPowerChange()
			se Char e Humano então
				Se speaker.Character:FindFirstChildOfClass('Humanoid').UseJumpPower então
					speaker.Character:FindFirstChildOfClass('Humanoid').JumpPower = jpower
				outro
					speaker.Character:FindFirstChildOfClass('Humanoid').JumpHeight = jpower
				fim
			fim
		fim
		JumpPowerChange()
		HumanModCons.jpLoop = (HumanModCons.jpLoop and HumanModCons.jpLoop:Disconnect() and false) or Human:GetPropertyChangedSignal("JumpPower"):Connect(JumpPowerChange)
		HumanModCons.jpCA = (HumanModCons.jpCA e HumanModCons.jpCA:Disconnect() e falso) ou speaker.CharacterAdded:Connect(function(nChar)
			Char, Human = nChar, nChar:WaitForChild("Humanoid")
			JumpPowerChange()
			HumanModCons.jpLoop = (HumanModCons.jpLoop and HumanModCons.jpLoop:Disconnect() and false) or Human:GetPropertyChangedSignal("JumpPower"):Connect(JumpPowerChange)
		fim)
	fim
fim)

addcmd('unloopjumppower',{'unloopjp','unloopjpower'},function(args, speaker)
	local Char = speaker.Character ou workspace:FindFirstChild(speaker.Name)
	local Human = Char e Char:FindFirstChildWhichIsA("Humanoid")
	HumanModCons.jpLoop = (HumanModCons.jpLoop e HumanModCons.jpLoop:Disconnect() e falso) ou nulo
	HumanModCons.jpCA = (HumanModCons.jpCA e HumanModCons.jpCA:Disconnect() e falso) ou nulo
	se Char e Humano então
		Se speaker.Character:FindFirstChildOfClass('Humanoid').UseJumpPower então
			speaker.Character:FindFirstChildOfClass('Humanoid').JumpPower = 50
		outro
			speaker.Character:FindFirstChildOfClass('Humanoid').JumpHeight = 50
		fim
	fim
fim)

addcmd('tools',{'gears'},function(args, speaker)
	função local copiar(instância)
		para i,c em pares(instância:GetChildren())faça
			se c:IsA('Tool') ou c:IsA('HopperBin') então
				c:Clone().Parent = speaker:FindFirstChildOfClass("Backpack")
			fim
			cópia(c)
		fim
	fim
	cópia(Iluminação)
	função local copiar(instância)
		para i,c em pares(instância:GetChildren())faça
			se c:IsA('Tool') ou c:IsA('HopperBin') então
				c:Clone().Parent = speaker:FindFirstChildOfClass("Backpack")
			fim
			cópia(c)
		fim
	fim
	copiar(ArmazenamentoReplicado)
	notificar('Ferramentas','Ferramentas copiadas de ReplicatedStorage e Lighting')
fim)

addcmd('notools',{'rtools','clrtools','removetools','deletetools','dtools'},function(args, speaker)
	para i,v em pares(falante:EncontrarPrimeiroFilhoDaClasse("Mochila"):ObterDescendentes()) faça
		se v:IsA('Tool') ou v:IsA('HopperBin') então
			v:Destruir()
		fim
	fim
	para i,v em pares(speaker.Character:GetDescendants()) faça
		se v:IsA('Tool') ou v:IsA('HopperBin') então
			v:Destruir()
		fim
	fim
fim)

addcmd('deleteselectedtool',{'dst'},function(args, speaker)
	para i,v em pares(speaker.Character:GetDescendants()) faça
		se v:IsA('Tool') ou v:IsA('HopperBin') então
			v:Destruir()
		fim
	fim
fim)

addcmd('console',{},function(args, speaker)
	-- Obrigado, Wally!!
	notificar("Carregando",'Aguarde um segundo')
	local _, str = pcall(function()
		retornar jogo:HttpGet("https://raw.githubusercontent.com/DarkNetworks/Infinite-Yield/main/console.lua", true)
	fim)

	local s, e = carregarstring(str)
	se typeof(s) ~= "function" então
		retornar
	fim

	sucesso local, mensagem = pcall(s)
	se (não tiver sucesso) então
		se printconsole então
			imprimirconsole(mensagem)
		senão se printoutput então
			printoutput(mensagem)
		fim
	fim
	aguarde(1)
	notificar('Console','Pressione F9 para abrir o console')
fim)

addcmd('explorer', {'dex'}, function(args, speaker)
    notificar('Carregando', 'Aguarde um instante')
    carregarstring(jogo:HttpGet("https://raw.githubusercontent.com/DarkNetworks/Infinite-Yield/main/dex.lua"))()
fim)

addcmd('olddex', {'odex'}, function(args, speaker)
    notify('Carregando o explorador antigo', 'Aguarde um instante')
    
    local getobjects = função(a)
        Objetos locais = {}
        se então
            local b = InsertService:LoadLocalAsset(a)
            se b então
                tabela.inserir(Objetos, b)
            fim
        fim
        retornar objetos
    fim

    local Dex = getobjects("rbxassetid://10055842438")[1]
    Dex.Parent = PAI

    função local Load(Obj, Url)
        função local GiveOwnGlobals(Func, Script)
            -- Correção para esta edição da dex que estava mal feita
            -- Eu (Alex) gostaria de homenagear quem adicionou esta Pokédex por ter encontrado a pior Pokédex de todos os tempos.
            local Fenv, RealFenv, FenvMt = {}, {
                script = Script,
                getupvalue = função(a, b)
                    retornar nulo -- força o uso de variáveis ​​globais
                fim,
                getreg = function() -- Ele faz um loop no registro por algum motivo idiota, então impeça que ele faça isso e simplesmente use uma variável global.
                    return {} -- força o uso de variáveis ​​globais
                fim,
                getprops = getprops ou função(inst)
                    se getproperties então
                        propriedades locais = obterpropriedades(inst)
                        se props[1] e gethiddenproperty então
                            resultados locais = {}
                            para _,nome em pares(propriedades) faça
                                sucesso local, res = pcall(gethiddenproperty, inst, name)
                                se for bem-sucedido, então
                                    resultados[nome] = res
                                fim
                            fim
                            
                            retornar resultados
                        fim
                        
                        retornar propriedades
                    fim
                    
                    retornar {}
                fim
            }, {}
            FenvMt.__index = função(a,b)
                retorne RealFenv[b] == nil e getgenv()[b] ou RealFenv[b]
            fim
            FenvMt.__newindex = função(a, b, c)
                se RealFenv[b] == nulo então
                    getgenv()[b] = c
                outro
                    RealFenv[b] = c
                fim
            fim
            definirmetatable(Fenv, FenvMt)
            pcall(setfenv, Func, Fenv)
            retornar Func
        fim

        função local LoadScripts(_, Script)
            Se Script:IsA("LocalScript") então
                tarefa.spawn(função()
                    GiveOwnGlobals(loadstring(Script.Source,"="..Script:GetFullName()), Script)()
                fim)
            fim
            tabela.foreach(Script:GetChildren(), LoadScripts)
        fim
                    
        CarregarScripts(nil, Obj)
    fim

    Carregar (Dex)
fim)

addcmd('remotespy',{'rspy'},function(args, speaker)
	notificar("Carregando",'Aguarde um segundo')
	-- Todos os créditos a exx, criador do SimpleSpy
	-- Agradeço também ao NoobSploit pela correção
	carregarstring(jogo:HttpGet("https://raw.githubusercontent.com/DarkNetworks/Infinite-Yield/main/SimpleSpyV3/main.lua"))()
fim)

addcmd('audiologger',{'alogger'},function(args, alto-falante)
	notificar("Carregando",'Aguarde um segundo')
	carregarstring(jogo:HttpGet(('https://raw.githubusercontent.com/DarkNetworks/Infinite-Yield/main/audiologger.lua'),true))()
fim)

loop local goto = nil
addcmd('loopgoto',{},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores)faça
		loopgoto = nulo
		se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
			speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
			aguarde(.1)
		fim
		loopgoto = Players[v]
		distância local = 3
		se args[2] e isNumber(args[2]) então
			distância = args[2]
		fim
		local lDelay = 0
		se args[3] e isNumber(args[3]) então
			lDelay = args[3]
		fim
		repita
			se Players:FindFirstChild(v) então
				se Players[v].Character ~= nil então
					getRoot(speaker.Character).CFrame = getRoot(Players[v].Character).CFrame + Vector3.new(distance,1,0)
				fim
				aguarde(lAtraso)
			outro
				loopgoto = nulo
			fim
		até loopgoto ~= Players[v]
	fim
fim)

addcmd('unloopgoto',{'noloopgoto'},function(args, speaker)
	loopgoto = nulo
fim)

addcmd('headsit',{},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	se headSit então headSit:Desconectar() fim
	para i,v em pares(jogadores)faça
		speaker.Character:FindFirstChildOfClass('Humanoid').Sit = true
		headSit = RunService.Heartbeat:Connect(function()
			se Players:FindFirstChild(Players[v].Name) e Players[v].Character ~= nil e getRoot(Players[v].Character) e getRoot(speaker.Character) e speaker.Character:FindFirstChildOfClass('Humanoid').Sit == true então
				getRoot(speaker.Character).CFrame = getRoot(Players[v].Character).CFrame * CFrame.Angles(0,math.rad(0),0)* CFrame.new(0,1.6,0.4)
			outro
				headSit:Desconectar()
			fim
		fim)
	fim
fim)

addcmd('chat',{'say'},function(args, speaker)
	local cString = getstring(1)
	ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer(cString, "All")
fim)


spam = falso
velocidade de spam = 1
addcmd('spam',{},function(args, speaker)
	spam = verdadeiro
	local spamstring = getstring(1)
	repetir espera(velocidade de spam)
		ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer(spamstring, "All")
	até que spam seja igual a falso
fim)

addcmd('nospam',{'unspam'},function(args, speaker)
	spam = falso
fim)

addcmd('whisper',{'pm'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores)faça
		tarefa.spawn(função()
			local plrName = Players[v].Name
			local pmstring = getstring(2)
			ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer("/w "..plrName.." "..pmstring, "All")
		fim)
	fim
fim)

pmspam = {}
addcmd('pmspam',{},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores)faça
		tarefa.spawn(função()
			local plrName = Players[v].Name
			Se FindInTable(pmspamming, plrName) então retorne fim
			tabela.inserir(pmspam, plrName)
			local pmspamstring = getstring(2)
			repita
				se Players:FindFirstChild(v) então
					aguarde(velocidade de spam)
					ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer("/w "..plrName.." "..pmspamstring, "All")
				outro
					para a,b em pares(pmspamming) faça se b == plrName então tabela.remova(pmspamming, a) fim fim
				fim
			até não FindInTable(pmspam, plrName)
		fim)
	fim
fim)

addcmd('nopmspam',{'unpmspam'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores)faça
		tarefa.spawn(função()
			para a,b em pares(pmspam) faça
				se b == Players[v].Name então
					tabela.remover(pmspam, a)
				fim
			fim
		fim)
	fim
fim)

addcmd('spamspeed',{},function(args, speaker)
	velocidade local = args[1] ou 1
	se isNumber(velocidade) então
		velocidade de spam = velocidade
	fim
fim)

addcmd('bubblechat',{},function(args, speaker)
	ChatService.BubbleChatEnabled = true
fim)

addcmd('unbubblechat',{'nobubblechat'},function(args, speaker)
	ChatService.BubbleChatEnabled = false
fim)

addcmd('safechat',{},function(args, speaker)
	falante:DefinirSuperSafeChat(verdadeiro)
fim)

addcmd('nosafechat',{'disablesafechat','unsafechat'},function(args, speaker)
	falante:SetSuperSafeChat(false)
fim)

addcmd('blockhead',{},function(args, speaker)
	speaker.Character.Head:FindFirstChildOfClass("SpecialMesh"):Destroy()
fim)

addcmd('blockhats',{},function(args, speaker)
	para _,v em pares(speaker.Character:FindFirstChildOfClass('Humanoid'):GetAccessories()) faça
		para i,c em pares(v:ObterDescendentes()) faça
			se c:IsA("SpecialMesh") então
				c:Destruir()
			fim
		fim
	fim
fim)

addcmd('blocktool',{},function(args, speaker)
	para _,v em pares(speaker.Character:GetChildren()) faça
		se v:IsA("Tool") ou v:IsA("HopperBin") então
			para i,c em pares(v:ObterDescendentes()) faça
				se c:IsA("SpecialMesh") então
					c:Destruir()
				fim
			fim
		fim
	fim
fim)

addcmd('creeper',{},function(args, speaker)
	se r15(alto-falante) então
		speaker.Character.Head:FindFirstChildOfClass("SpecialMesh"):Destroy()
		Speaker.Character.LeftUpperBram:Destroy()
		Speaker.Character.RightUpperBram:Destroy()
		falante.Personagem:EncontrarPrimeiroFilhoDaClasse("Humanoide"):RemoverAcessórios()
	outro
		speaker.Character.Head:FindFirstChildOfClass("SpecialMesh"):Destroy()
		speaker.Character["Braço Esquerdo"]:Destroy()
		speaker.Character["Braço Direito"]:Destroy()
		falante.Personagem:EncontrarPrimeiroFilhoDaClasse("Humanoide"):RemoverAcessórios()
	fim
fim)

função obterTorso(x)
	x = x ou Players.LocalPlayer.Character
	retornar x:FindFirstChild("Torso") ou x:FindFirstChild("UpperTorso") ou x:FindFirstChild("LowerTorso") ou x:FindFirstChild("HumanoidRootPart")
fim

addcmd('bang',{'rape'},function(args, speaker)
	execCmd('unbang')
	espere()
	jogadores locais = obterJogador(args[1], locutor)
	para _, v em pares(jogadores) faça
		bangAnim = Instance.new("Animação")
		se não r15(alto-falante) então
			bangAnim.AnimationId = "rbxassetid://148840371"
		outro
			bangAnim.AnimationId = "rbxassetid://5918726674"
		fim
		bang = speaker.Character:FindFirstChildOfClass('Humanoid'):LoadAnimation(bangAnim)
		bang:Play(.1, 1, 1)
		se args[2] então
			bang:AdjustSpeed(args[2])
		outro
			bang:AjustarVelocidade(3)
		fim
		local bangplr = Players[v].Name
		bangMorreu = falante.Personagem:FindFirstChildOfClass'Humanoid'.Morreu:Connect(function()
			bangLoop = bangLoop:Desconectar()
			bang:Pare()
			bangAnim:Destruir()
			bangMorreu:Desconectar()
		fim)
		local bangOffet = CFrame.new(0, 0, 1.1)
		bangLoop = RunService.Stepped:Connect(function()
			pcall(função()
				local otherRoot = getTorso(Players[bangplr].Character)
				getRoot(Players.LocalPlayer.Character).CFrame = otherRoot.CFrame * bangOffet
			fim)
		fim)
	fim
fim)

addcmd('unbang',{'unrape'},function(args, speaker)
	se bangLoop então
		bangLoop = bangLoop:Desconectar()
		bangMorreu:Desconectar()
		bang:Pare()
		bangAnim:Destruir()
	fim
fim)

addcmd('tapete',{},function(args, falante)
	se não r15(alto-falante) então
		execCmd('uncarpet')
		espere()
		jogadores locais = obterJogador(args[1], locutor)
		para i,v em pares(jogadores)faça
			carpetAnim = Instance.new("Animação")
			carpetAnim.AnimationId = "rbxassetid://282574440"
			tapete = falante.Personagem:EncontrarPrimeiroFilhoDaClasse('Humanoide'):CarregarAnimação(tapeteAnim)
			tapete:Jogar(.1, 1, 1)
			local carpetplr = Players[v].Name
			carpetDied = speaker.Character:FindFirstChildOfClass'Humanoid'.Died:Connect(function()
				carpetLoop:Desconectar()
				tapete:Pare()
				carpetAnim:Destruir()
				carpetMorreu:Desconectar()
			fim)
			carpetLoop = RunService.Heartbeat:Connect(function()
				pcall(função()
					getRoot(Players.LocalPlayer.Character).CFrame = getRoot(Players[carpetplr].Character).CFrame
				fim)
			fim)
		fim
	outro
		notify('R6 Requerido','Este comando requer o tipo de equipamento r6')
	fim
fim)

addcmd('uncarpet',{'nocarpet'},function(args, speaker)
	se carpetLoop então
		carpetLoop:Desconectar()
		carpetMorreu:Desconectar()
		tapete:Pare()
		carpetAnim:Destruir()
	fim
fim)

addcmd('amigo',{},function(args, falante)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores)faça
		falante:PedirAmizade(v)
	fim
fim)

addcmd('unfriend',{},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores)faça
		falante:RevogarAmizade(v)
	fim
fim)

addcmd('bringpart',{},function(args, speaker)
	para i,v em pares(workspace:GetDescendants()) faça
		se v.Name:lower() == getstring(1):lower() e v:IsA("BasePart") então
			v.CFrame = getRoot(alto-falante.Character).CFrame
		fim
	fim
fim)

addcmd('bringpartclass',{'bpc'},function(args, speaker)
	para i,v em pares(workspace:GetDescendants()) faça
		se v.ClassName:lower() == getstring(1):lower() e v:IsA("BasePart") então
			v.CFrame = getRoot(alto-falante.Character).CFrame
		fim
	fim
fim)

gotopartDelay = 0.1
addcmd('gotopart',{'topart'},function(args, speaker)
	para i,v em pares(workspace:GetDescendants()) faça
		se v.Name:lower() == getstring(1):lower() e v:IsA("BasePart") então
			se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
				speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
				aguarde(.1)
			fim
			aguarde(gotopartDelay)
			getRoot(alto-falante.Character).CFrame = v.CFrame
		fim
	fim
fim)

addcmd('tweengotopart',{'tgotopart','ttopart'},function(args, speaker)
	para i,v em pares(workspace:GetDescendants()) faça
		se v.Name:lower() == getstring(1):lower() e v:IsA("BasePart") então
			se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
				speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
				aguarde(.1)
			fim
			aguarde(gotopartDelay)
			TweenService:Create(getRoot(speaker.Character), TweenInfo.new(tweenSpeed, Enum.EasingStyle.Linear), {CFrame = v.CFrame}):Play()
		fim
	fim
fim)

addcmd('gotopartclass',{'gpc'},function(args, speaker)
	para i,v em pares(workspace:GetDescendants()) faça
		se v.ClassName:lower() == getstring(1):lower() e v:IsA("BasePart") então
			se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
				speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
				aguarde(.1)
			fim
			aguarde(gotopartDelay)
			getRoot(alto-falante.Character).CFrame = v.CFrame
		fim
	fim
fim)

addcmd('tweengotopartclass',{'tgpc'},function(args, speaker)
	para i,v em pares(workspace:GetDescendants()) faça
		se v.ClassName:lower() == getstring(1):lower() e v:IsA("BasePart") então
			se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
				speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
				aguarde(.1)
			fim
			aguarde(gotopartDelay)
			TweenService:Create(getRoot(speaker.Character), TweenInfo.new(tweenSpeed, Enum.EasingStyle.Linear), {CFrame = v.CFrame}):Play()
		fim
	fim
fim)

addcmd('gotomodel',{'tomodel'},function(args, speaker)
	para i,v em pares(workspace:GetDescendants()) faça
		se v.Name:lower() == getstring(1):lower() e v:IsA("Model") então
			se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
				speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
				aguarde(.1)
			fim
			aguarde(gotopartDelay)
			getRoot(alto-falante.Character).CFrame = v:GetModelCFrame()
		fim
	fim
fim)

addcmd('tweengotomodel',{'tgotomodel','ttomodel'},function(args, speaker)
	para i,v em pares(workspace:GetDescendants()) faça
		se v.Name:lower() == getstring(1):lower() e v:IsA("Model") então
			se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
				speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
				aguarde(.1)
			fim
			aguarde(gotopartDelay)
			TweenService:Create(getRoot(speaker.Character), TweenInfo.new(tweenSpeed, Enum.EasingStyle.Linear), {CFrame = v:GetModelCFrame()}):Play()
		fim
	fim
fim)

addcmd('gotopartdelay',{},function(args, speaker)
	local gtpDelay = args[1] ou 0.1
	se isNumber(gtpDelay) então
		gotopartDelay = gtpDelay
	fim
fim)

addcmd('noclickdetectorlimits',{'nocdlimits','removecdlimits'},function(args, speaker)
	para i,v em ipairs(workspace:GetDescendants()) faça
		se v:IsA("ClickDetector") então
			v.MaxActivationDistance = math.huge
		fim
	fim
fim)

addcmd('fireclickdetectors',{'firecd','firecds'}, function(args, speaker)
    se fireclickdetector então
        se args[1] então
            nome local = obterstring(1)
            para _, descendente em ipairs(workspace:GetDescendants()) faça
                se descendente:IsA("ClickDetector") e descendente.Name == nome então
                    detector de cliques de fogo (descendente)
                fim
            fim
        outro
            para _, descendente em ipairs(workspace:GetDescendants()) faça
                se descendente:IsA("ClickDetector") então
                    detector de cliques de fogo (descendente)
                fim
            fim
        fim
    outro
        notify("Exploit incompatível", "Seu exploit não suporta este comando (detector de cliques de fogo ausente)")
    fim
fim)

addcmd('noproximitypromptlimits',{'nopplimits','removepplimits'},function(args, speaker)
	para i,v em pares(workspace:GetDescendants()) faça
		se v:IsA("ProximityPrompt") então
			v.MaxActivationDistance = math.huge
		fim
	fim
fim)

addcmd('fireproximityprompts',{'firepp'},function(args, speaker)
    se fireclickdetector então
        se args[1] então
            nome local = obterstring(1)
            para _, descendente em ipairs(workspace:GetDescendants()) faça
                se descendente:IsA("ProximityPrompt") e descendente.Name == nome então
                    fireproximityprompt(descendant)
                fim
            fim
        outro
            para _, descendente em ipairs(workspace:GetDescendants()) faça
                se descendente:ÉUm("ProximityPrompt") então
                    fireproximityprompt(descendant)
                fim
            fim
        fim
    outro
        notify("Exploit incompatível", "Seu exploit não suporta este comando (falta fireproximityprompt)")
    fim
fim)

local PromptButtonHoldBegan = nulo
addcmd('instantproximityprompts',{'instantpp'},function(args, speaker)
	se fireproximityprompt então
		execCmd("uninstantproximityprompts")
		aguarde(0.1)
		PromptButtonHoldBegan = ProximityPromptService.PromptButtonHoldBegan:Connect(function(prompt)
			fireproximityprompt(prompt)
		fim)
	outro
		notify('Exploit incompatível','Seu exploit não suporta este comando (falta fireproximityprompt)')
	fim
fim)

addcmd('uninstantproximityprompts',{'uninstantpp'},function(args, speaker)
	se PromptButtonHoldBegan ~= nil então
		PromptButtonHoldBegan:Desconectar()
		PromptButtonHoldBegan = nulo
	fim
fim)

addcmd('notifyping',{'ping'},function(args, speaker)
    notificar("Ping", math.round(speaker:GetNetworkPing() * 1000) .. "ms")
fim)

addcmd('grabtools', {}, function(args, speaker)
	humanoide local = falante.Personagem:EncontrarPrimeiroFilhoQueÉUm("Humanoide")
	para _, filho em ipairs(workspace:GetChildren()) faça
		se speaker.Character e child:IsA("BackpackItem") e child:FindFirstChild("Handle") então
			humanoide:EquipTool(filho)
		fim
	fim

	se grabtoolsFunc então
		grabtoolsFunc:Desconectar()
	fim

	grabtoolsFunc = workspace.ChildAdded:Connect(function(child)
		se speaker.Character e child:IsA("BackpackItem") e child:FindFirstChild("Handle") então
			humanoide:EquipTool(filho)
		fim
	fim)

	notificar("Grabtools", "Recolhendo quaisquer ferramentas caídas")
fim)

addcmd('nograbtools',{'ungrabtools'},function(args, speaker)
	se grabtoolsFunc então
		grabtoolsFunc:Desconectar()
	fim

	notificar("Grabtools", "Grabtools foi desativado")
fim)

remoção de ferramenta específica local = {}
addcmd('removespecifictool',{},function(args, speaker)
	se args[1] e speaker:FindFirstChildOfClass("Backpack") então
		ferramenta local = string.lower(getstring(1))
		local RST = RunService.RenderStepped:Connect(function()
			se speaker:FindFirstChildOfClass("Backpack") então
				para i,v em pares(falante:FindFirstChildOfClass("Mochila"):GetChildren()) faça
					se v.Name:lower() == ferramenta então
						v:Remover()
					fim
				fim
			fim
		fim)
		remoção de ferramenta específica[ferramenta] = RST
	fim
fim)

addcmd('unremovespecifictool',{},function(args, speaker)
	se args[1] então
		ferramenta local = string.lower(getstring(1))
		se specifictoolremoval[tool] ~= nil então
			remoção de ferramenta específica[ferramenta]:Desconectar()
			remoçãodeferramentaespecífica[ferramenta] = nulo
		fim
	fim
fim)

addcmd('clearremovespecifictool',{},function(args, speaker)
	para obj em pares(remoção de ferramenta específica) faça
		remoção de ferramenta específica[obj]:Desconectar()
		remoçãodeferramentaespecífica[obj] = nulo
	fim
fim)

addcmd('light',{},function(args, speaker)
	luz local = Instance.new("PointLight")
	luz.Parent = getRoot(speaker.Character)
	alcance de luz = 30
	se args[1] então
		luz.Brilho = args[2]
		luz.Range = args[1]
	outro
		brilho = 5
	fim
fim)

addcmd('unlight',{'nolight'},function(args, speaker)
	para i,v em pares(speaker.Character:GetDescendants()) faça
		se v.ClassName == "PointLight" então
			v:Destruir()
		fim
	fim
fim)

addcmd('copytools',{},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores)faça
		tarefa.spawn(função()
			para i,v em pares(Jogadores[v]:EncontrarPrimeiroFilhoDaClasse("Mochila"):ObterFilhos()) faça
				se v:IsA('Tool') ou v:IsA('HopperBin') então
					v:Clone().Parent = speaker:FindFirstChildOfClass("Backpack")
				fim
			fim
		fim)
	fim
fim)

addcmd('nu',{},function(args, speaker)
	para i,v em pares(speaker.Character:GetDescendants()) faça
		se v:IsA("Roupa") ou v:IsA("Estampa de Camiseta") então
			v:Destruir()
		fim
	fim
fim)

addcmd('noface',{'removeface'},function(args, speaker)
	para i,v em pares(speaker.Character:GetDescendants()) faça
		se v:IsA("Decal") e v.Name == 'face' então
			v:Destruir()
		fim
	fim
fim)

addcmd('spawnpoint',{'spawn'},function(args, speaker)
	spawnpos = getRoot(alto-falante.Character).CFrame
	ponto de geração = verdadeiro
	spDelay = tonumber(args[1]) ou 0.1
	notify('Ponto de surgimento','Ponto de surgimento criado em '..tostring(spawnpos))
fim)

addcmd('nospawnpoint',{'nospawn','removespawnpoint'},function(args, speaker)
	ponto de geração = falso
	notificar('Ponto de surgimento','Ponto de surgimento removido')
fim)

addcmd('flashback',{'diedtp'},function(args, speaker)
	se lastDeath ~= nil então
		se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
			speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
			aguarde(.1)
		fim
		getRoot(alto-falante.Character).CFrame = lastDeath
	fim
fim)

addcmd('hatspin',{'spinhats'},function(args, speaker)
	execCmd('unhatspin')
	aguarde(.5)
	para _,v em pares(speaker.Character:FindFirstChildOfClass('Humanoid'):GetAccessories()) faça
		local keep = Instance.new("BodyPosition") keep.Name = randomString() keep.Parent = v.Handle
		local spin = Instance.new("BodyAngularVelocity") spin.Name = randomString() spin.Parent = v.Handle
		v.Handle:FindFirstChildOfClass("Weld"):Destroy()
		se args[1] então
			spin.AngularVelocity = Vector3.new(0, args[1], 0)
			spin.MaxTorque = Vector3.new(0, args[1] * 2, 0)
		outro
			spin.AngularVelocity = Vector3.new(0, 100, 0)
			spin.MaxTorque = Vector3.new(0, 200, 0)
		fim
		manter.P = 30000
		manter.D = 50
		spinhats = RunService.Stepped:Connect(function()
			pcall(função()
				keep.Position = Players.LocalPlayer.Character.Head.Position
			fim)
		fim)
	fim
fim)

addcmd('unhatspin',{'unspinhats'},function(args, speaker)
	se spinhats então
		spinhats:Desconectar()
	fim
	para _,v em pares(speaker.Character:FindFirstChildOfClass('Humanoid'):GetAccessories()) faça
		v.Parent = espaço de trabalho
		para i,c em pares(v.Handle) faça
			se c:IsA("BodyPosition") ou c:IsA("BodyAngularVelocity") então
				c:Destruir()
			fim
		fim
		espere()
		v.Parent = falante.Personagem
	fim
fim)

addcmd('clearhats',{'cleanhats'},function(args, speaker)
	se firetouchinterest então
		Jogador local = Jogadores.JogadorLocal
		Personagem local = Jogador.Personagem
		local Old = Character:FindFirstChild("HumanoidRootPart").CFrame
		local Hats = {}
		
		para _, filho em ipairs(workspace:GetChildren()) faça
			se filho:ÉUm("Acessório") então
				tabela.inserir(Chapéus, filho)
			fim
		fim
		
		para _, acessório em ipairs(Character:FindFirstChildOfClass("Humanoid"):GetAccessories()) faça
			acessório:Destruir()
		fim
		
		para i = 1, #Chapéus fazem
			repita RunService.Heartbeat:wait() até Hats[i]
			firetouchinterest(Hats[i].Handle,Character:FindFirstChild("HumanoidRootPart"),0)
			repita RunService.Heartbeat:wait() até Character:FindFirstChildOfClass("Accessory")
			Personagem:EncontrarPrimeiroFilhoDaClasse("Acessório"):Destruir()
			repita RunService.Heartbeat:wait() até não Character:FindFirstChildOfClass("Accessory")
		fim
		
		execCmd("reset")
		
		Jogador.PersonagemAdicionado:Aguarde()
		
		para i = 1,20 faça
			RunService.Heartbeat:Wait()
			Se Player.Character:FindFirstChild("HumanoidRootPart") então
				Jogador.Personagem:EncontrarPrimeiroFilho("HumanoidRootPart").CFrame = Antigo
			fim
		fim
	outro
		notify("Exploit incompatível","Seu exploit não suporta este comando (falta firetouchinterest)")
	fim
fim)

addcmd('vr',{},function(args, speaker)
	-- Crédito total para Abacaxl @V3rmillion
	notificar("Carregando", "Aguarde um segundo")
	carregarstring(jogo:HttpGet("https://raw.githubusercontent.com/DarkNetworks/Infinite-Yield/main/vr.lua"))()
fim)

addcmd('split',{},function(args, speaker)
	se r15(alto-falante) então
		Speaker.Character.UpperTorso.Waist:Destroy()
	outro
		notify('R15 Requerido','Este comando requer o tipo de equipamento r15')
	fim
fim)

addcmd('nilchar',{},function(args, speaker)
	se speaker.Character ~= nil então
		falante.Personagem.Pai = nulo
	fim
fim)

addcmd('unnilchar',{'nonilchar'},function(args, speaker)
	se speaker.Character ~= nil então
		falante.Personagem.Pai = espaço de trabalho
	fim
fim)

addcmd('noroot',{'removeroot','rroot'},function(args, speaker)
	se speaker.Character ~= nil então
		personagem local = Players.LocalPlayer.Character
		char.Parent = nil
		char.HumanoidRootPart:Destruir()
		char.Parent = espaço de trabalho
	fim
fim)

addcmd('replaceroot',{'replacerootpart'},function(args, speaker)
	se speaker.Character ~= nil e speaker.Character:FindFirstChild("HumanoidRootPart") então
		local Char = falante.Character
		local OldParent = Char.Parent
		local HRP = Char e Char:FindFirstChild("HumanoidRootPart")
		local OldPos = HRP.CFrame
		Char.Parent = jogo
		local HRP1 = HRP:Clone()
		HRP1.Parent = Char
		HRP = HRP:Destruir()
		HRP1.CFrame = OldPos
		Char.Parent = OldParent
	fim
fim)

addcmd('clearcharappearance',{'clearchar','clrchar'},function(args, speaker)
	falante:ClearCharacterAppearance()
fim)

addcmd('equiptools',{},function(args, speaker)
	para i,v em pares(falante:FindFirstChildOfClass("Mochila"):GetChildren()) faça
		se v:IsA("Tool") ou v:IsA("HopperBin") então
			v.Parent = falante.Personagem
		fim
	fim
fim)

addcmd('unequiptools',{},function(args, speaker)
	falante.Personagem:EncontrarPrimeiroFilhoDaClasse('Humanoide'):DesequiparFerramentas()
fim)

função local GetHandleTools(p)
	p = p ou Players.LocalPlayer
	local r = {}
	para _, v em ipairs(p.Character e p.Character:GetChildren() ou {}) faça
		se v.IsA(v, "BackpackItem") e v.FindFirstChild(v, "Handle") então
			r[#r + 1] = v
		fim
	fim
	para _, v em ipairs(p.Backpack:GetChildren()) faça
		se v.IsA(v, "BackpackItem") e v.FindFirstChild(v, "Handle") então
			r[#r + 1] = v
		fim
	fim
	retornar r
fim
addcmd('dupetools', {'clonetools'}, function(args, speaker)
	local LOOP_NUM = tonumber(args[1]) ou 1
	local OrigPos = speaker.Character.HumanoidRootPart.Position
	local Tools, TempPos = {}, Vector3.new(math.random(-2e5, 2e5), 2e5, math.random(-2e5, 2e5))
	para i = 1, LOOP_NUM faça
		local Human = speaker.Character:WaitForChild("Humanoid")
		aguarde(.1, Human.Parent:MoveTo(TempPos))
		Human.RootPart.Anchored = speaker:ClearCharacterAppearance(wait(.1)) or true
		local t = GetHandleTools(falante)
		enquanto #t > 0 faça
			para _, v em ipairs(t) faça
				tarefa.spawn(função()
					para _ = 1, 25 faça
						v.Parent = falante.Personagem
						v.Handle.Anchored = true
					fim
					para _ = 1, 5 faça
						v.Parent = espaço de trabalho
					fim
					tabela.inserir(Ferramentas, v.Handle)
				fim)
			fim
			t = GetHandleTools(falante)
		fim
		aguarde(.1)
		falante.Personagem = falante.Personagem:Destruir()
		speaker.CharacterAdded:Wait():WaitForChild("Humanoid").Parent:MoveTo(LOOP_NUM == i and OrigPos or TempPos, wait(.1))
		se i == LOOP_NUM ou i % 5 == 0 então
			local HRP = speaker.Character.HumanoidRootPart
			se type(firetouchinterest) == "function" então
				para _, v em ipairs(Tools) faça
					v.Anchored = não firetouchinterest(v, HRP, 1, firetouchinterest(v, HRP, 0)) e falso ou falso
				fim
			outro
				para _, v em ipairs(Tools) faça
					tarefa.spawn(função()
						local x = v.PodeColidir
						v.CanCollide = falso
						v.Anchored = falso
						para _ = 1, 10 faça
							v.CFrame = HRP.CFrame
							espere()
						fim
						v.PodeColidir = x
					fim)
				fim
			fim
			aguarde(.1)
			Ferramentas = {}
		fim
		TempPos = TempPos + Vector3.new(10, math.random(-5, 5), 0)
	fim
fim)

RS local = RunService.RenderStepped
addcmd('givetool', {'givetools'}, function(args, speaker)
	local v = Players[getPlayer(args[1], speaker)[1]].Character
	workspace.CurrentCamera.CameraSubject = v
	local Char = speaker.Character ou workspace:FindFirstChild(speaker.Name)
	local hum = Char e Char:FindFirstChildWhichIsA('Humanoid')
	local hrp = hum e hum.RootPart
	local hrppos = hrp.CFrame
	hum = hum:Destroy() ou hum:Clone()
	hum.Parent = Char
	hum:LimparTodosOsFilhos()
	falante:ClearCharacterAppearance()
	tarefa.spawn(função()
		speaker.CharacterAdded:Wait():WaitForChild('Humanoid').RootPart.CFrame = wait() e hrppos
	fim)
	local vHRP = getRoot(v)
	enquanto Char e Char.Parent e vHRP e vHRP.Parent fazem
		Ferramentas locais = falso
		para _, v em ipairs(Char:GetChildren()) faça
			se v:IsA('BackpackItem') e v:FindFirstChild('Handle') então
				Ferramentas = verdadeiro
				firetouchinterest(v.Handle, vHRP, 0)
				firetouchinterest(v.Handle, vHRP, 1)
			fim
		fim
		se não forem Ferramentas então
			quebrar
		fim
		hrp.CFrame = vHRP.CFrame
		RS:Aguarde()
	fim
	execCmd('re')
fim)

addcmd('touchinterests', {'touchinterest', 'firetouchinterests', 'firetouchinterest'}, function(args, speaker)
	se não for firetouchinterest então
		notify("Exploit incompatível", "Seu exploit não suporta este comando (falta firetouchinterest)")
		retornar
	fim

	local root = getRoot(speaker.Character) or speaker.Character:FindFirstChildWhichIsA("BasePart")
	
	função local toque(x)
		x = x:EncontrarPrimeiroAncestralQueÉUma("Parte")
		se x então
			se firetouchinterest então
				tarefa.spawn(função()
					firetouchinterest(x, raiz, 1)
					espere()
					firetouchinterest(x, raiz, 0)
				fim)
			fim
			x.CFrame = raiz.CFrame
		fim
	fim

    se args[1] então
        nome local = obterstring(1)
        para _, descendente em ipairs(workspace:GetDescendants()) faça
            se descendente:IsA("TouchTransmitter") e descendente.Name == nome então
                toque(descendente)
            fim
        fim
    outro
        para _, descendente em ipairs(workspace:GetDescendants()) faça
            se descendente:ÉUm("Transmissor de toque") então
                toque(descendente)
            fim
        fim
    fim
fim)

addcmd('fullbright',{'fb','fullbrightness'},function(args, speaker)
	Brilho da iluminação = 2
	Iluminação.ClockTime = 14
	Iluminação.FimDaNévoa = 100000
	Iluminação.SombrasGlobais = falso
	Iluminação.AmbienteExterno = Cor3.deRGB(128, 128, 128)
fim)

addcmd('loopfullbright',{'loopfb'},function(args, speaker)
	se brightLoop então
		brightLoop:Desconectar()
	fim
	função local brightFunc()
		Brilho da iluminação = 2
		Iluminação.ClockTime = 14
		Iluminação.FimDaNévoa = 100000
		Iluminação.SombrasGlobais = falso
		Iluminação.AmbienteExterno = Cor3.deRGB(128, 128, 128)
	fim

	brightLoop = RunService.RenderStepped:Connect(brightFunc)
fim)

addcmd('unloopfullbright',{'unloopfb'},function(args, speaker)
	se brightLoop então
		brightLoop:Desconectar()
	fim
fim)

addcmd('ambient',{},function(args, speaker)
	Iluminação.Ambiente = Color3.new(args[1],args[2],args[3])
	Iluminação.AmbienteExterno = Color3.new(args[1],args[2],args[3])
fim)

addcmd('day',{},function(args, speaker)
	Iluminação.ClockTime = 14
fim)

addcmd('noite',{},function(args, speaker)
	Iluminação.ClockTime = 0
fim)

addcmd('nofog',{},function(args, speaker)
	Iluminação.FimDaNévoa = 100000
	para i,v em pares(Lighting:GetDescendants()) faça
		se v:IsA("Atmosfera") então
			v:Destruir()
		fim
	fim
fim)

addcmd('brilho',{},function(args, speaker)
	Iluminação.Brilho = args[1]
fim)

addcmd('globalshadows',{'gshadows'},function(args, speaker)
	Iluminação.SombrasGlobais = verdadeiro
fim)

addcmd('unglobalshadows',{'nogshadows','ungshadows','noglobalshadows'},function(args, speaker)
	Iluminação.SombrasGlobais = falso
fim)

origsettings = {abt = Lighting.Ambient, oabt = Lighting.OutdoorAmbient, brt = Lighting.Brightness, time = Lighting.ClockTime, fe = Lighting.FogEnd, fs = Lighting.FogStart, gs = Lighting.GlobalShadows}

addcmd('restorelighting',{'rlighting'},function(args, speaker)
	Iluminação.Ambiente = configurações originais.abt
	Iluminação.AmbienteExterno = configuraçõesOriginárias.oabt
	Iluminação.Brilho = configuraçõesoriginais.brt
	Iluminação.ClockTime = configurações originais.tempo
	Iluminação.FácuoFim = configurações originais.fe
	Iluminação.InícioDaNévoa = configuraçõesOriginárias.fs
	Iluminação.SombrasGlobais = configuraçõesOriginárias.gs
fim)

addcmd('stun',{'platformstand'},function(args, speaker)
	speaker.Character:FindFirstChildOfClass('Humanoid').PlatformStand = true
fim)

addcmd('unstun',{'nostun','unplatformstand','noplatformstand'},function(args, speaker)
	speaker.Character:FindFirstChildOfClass('Humanoid').PlatformStand = false
fim)

addcmd('norotate',{'noautorotate'},function(args, speaker)
	speaker.Character:FindFirstChildOfClass('Humanoid').AutoRotate = false
fim)

addcmd('unnorotate',{'autorotate'},function(args, speaker)
	speaker.Character:FindFirstChildOfClass('Humanoid').AutoRotate = true
fim)

addcmd('enablestate',{},function(args, speaker)
	local x = args[1]
	se não tonumber(x) então
		local x = Enum.HumanoidStateType[args[1]]
	fim
	speaker.Character:FindFirstChildOfClass("Humanoid"):SetStateEnabled(x, true)
fim)

addcmd('disablestate',{},function(args, speaker)
	local x = args[1]
	se não tonumber(x) então
		local x = Enum.HumanoidStateType[args[1]]
	fim
	speaker.Character:FindFirstChildOfClass("Humanoid"):SetStateEnabled(x, false)
fim)

addcmd('drophats',{'drophat'},function(args, speaker)
	se speaker.Character então
		para _,v em pares(speaker.Character:FindFirstChildOfClass('Humanoid'):GetAccessories()) faça
			v.Parent = espaço de trabalho
		fim
	fim
fim)

addcmd('deletehats',{'nohats','rhats'},function(args, speaker)
	para i,v em próximo, falante.Personagem:ObterDescendentes() faça
		se v:IsA("Acessório") então
			para i,p em próximo, v:ObterDescendentes() faça
				se p:IsA("Solda") então
					p:Destruir()
				fim
			fim
		fim
	fim
fim)

addcmd('droptools',{'droptool'},function(args, speaker)
	para i,v em pares(Players.LocalPlayer.Backpack:GetChildren()) faça
		se v:IsA("Tool") então
			v.Parent = Players.LocalPlayer.Character
		fim
	fim
	espere()
	para i,v em pares(Players.LocalPlayer.Character:GetChildren()) faça
		se v:IsA("Tool") então
			v.Parent = espaço de trabalho
		fim
	fim
fim)

addcmd('droppabletools',{},function(args, speaker)
	se speaker.Character então
		para _,obj em pares(speaker.Character:GetChildren()) faça
			se obj:IsA("Tool") então
				obj.CanBeDropped = true
			fim
		fim
	fim
	se speaker:FindFirstChildOfClass("Backpack") então
		para _,obj em pares(falante:FindFirstChildOfClass("Mochila"):GetChildren()) faça
			se obj:IsA("Tool") então
				obj.CanBeDropped = true
			fim
		fim
	fim
fim)

local currentToolSize = ""
local currentGripPos = ""
addcmd('alcançar',{},function(args, falante)
	execCmd('unreach')
	espere()
	para i,v em pares(speaker.Character:GetDescendants()) faça
		se v:IsA("Tool") então
			se args[1] então
				tamanhoAtualDaFerramenta = v.Handle.Tamanho
				currentGripPos = v.GripPos
				local a = Instance.new("SelectionBox")
				a.Name = "SelectionBoxCreated"
				a.Parent = v.Handle
				a.Adornee = v.Handle
				v.Handle.Massless = true
				v.Handle.Size = Vector3.new(0.5,0.5,args[1])
				v.GripPos = Vector3.new(0,0,0)
				falante.Personagem:EncontrarPrimeiroFilhoDaClasse('Humanoide'):DesequiparFerramentas()
			outro
				tamanhoAtualDaFerramenta = v.Handle.Tamanho
				currentGripPos = v.GripPos
				local a = Instance.new("SelectionBox")
				a.Name = "SelectionBoxCreated"
				a.Parent = v.Handle
				a.Adornee = v.Handle
				v.Handle.Massless = true
				v.Handle.Size = Vector3.new(0.5,0.5,60)
				v.GripPos = Vector3.new(0,0,0)
				falante.Personagem:EncontrarPrimeiroFilhoDaClasse('Humanoide'):DesequiparFerramentas()
			fim
		fim
	fim
fim)

addcmd('unreach',{'noreach'},function(args, speaker)
	para i,v em pares(speaker.Character:GetDescendants()) faça
		se v:IsA("Tool") então
			v.Handle.Size = tamanho da ferramenta atual
			v.GripPos = currentGripPos
			v.Handle.SelectionBoxCreated:Destroy()
		fim
	fim
fim)

addcmd('grippos',{},function(args, speaker)
	para i,v em pares(speaker.Character:GetDescendants()) faça
		se v:IsA("Tool") então
			v.Parent = speaker:FindFirstChildOfClass("Backpack")
			v.GripPos = Vector3.new(args[1],args[2],args[3])
			v.Parent = falante.Personagem
		fim
	fim
fim)

addcmd('usetools', {}, function(args, speaker)
	local Mochila = falante:EncontrarPrimeiroFilhoDaClasse("Mochila")
	quantidade local = tonumber(args[1]) ou 1
	local delay_ = tonumber(args[2]) ou falso
	para _, v em ipairs(Backpack:GetChildren()) faça
		v.Parent = falante.Personagem
		tarefa.spawn(função()
			para _ = 1, quantidade faça
				v:Ativar()
				se atraso_ então
					aguarde(atraso_)
				fim
			fim
			v.Pai = Mochila
		fim)
	fim
fim)

addcmd('logs',{},function(args, speaker)
	logs:TweenPosition(UDim2.new(0, 0, 1, -265), "InOut", "Quart", 0.3, true, nil)
fim)

addcmd('chatlogs',{'clogs'},function(args, speaker)
	join.Visible = false
	chat.Visível = verdadeiro
	tabela.remover(sombra3,tabela.encontrar(sombra3,selecionarChat))
	tabela.remover(sombra2,tabela.encontrar(sombra2,selecionarJunção))
	tabela.inserir(sombra2,selecionarChat)
	tabela.inserir(sombra3,selecionarJunção)
	selectJoin.BackgroundColor3 = currentShade3
	selectChat.BackgroundColor3 = currentShade2
	logs:TweenPosition(UDim2.new(0, 0, 1, -265), "InOut", "Quart", 0.3, true, nil)
fim)

addcmd('joinlogs',{'jlogs'},function(args, speaker)
	chat.Visível = falso
	join.Visible = true	
	tabela.remover(sombra3,tabela.encontrar(sombra3,selecionarJunção))
	tabela.remover(sombra2,tabela.encontrar(sombra2,selecionarChat))
	tabela.inserir(sombra2,selecionarJunção)
	tabela.inserir(sombra3,selecionarChat)
	selectChat.BackgroundColor3 = currentShade3
	selectJoin.BackgroundColor3 = currentShade2
	logs:TweenPosition(UDim2.new(0, 0, 1, -265), "InOut", "Quart", 0.3, true, nil)
fim)

arremessar = falso
addcmd('fling',{},function(args, speaker)
	arremessar = falso
	para _, filho em pares(falante.Character:GetDescendants()) faça
		se filho:ÉUm("BasePart") então
			child.CustomPhysicalProperties = PhysicalProperties.new(math.huge, 0.3, 0.5)
		fim
	fim
	execCmd('noclip')
	aguarde(.1)
	local bambam = Instance.new("BodyAngularVelocity")
	bambam.Nome = string aleatória()
	bambam.Parent = getRoot(alto-falante.Character)
	bambam.VelocidadeAngular = Vector3.new(0,99999,0)
	bambam.MaxTorque = Vector3.new(0,math.huge,0)
	bambam.P = matemática.enorme
	local Char = speaker.Character:GetChildren()
	para i, v em seguida, Char faça
		se v:IsA("BasePart") então
			v.CanCollide = falso
			v.Sem massa = verdadeiro
			v.Velocidade = Vector3.new(0, 0, 0)
		fim
	fim
	arremessar = verdadeiro
	função local flingDiedF()
		execCmd('unfling')
	fim
	flingDied = speaker.Character:FindFirstChildOfClass('Humanoid').Died:Connect(flingDiedF)
	repita
		bambam.VelocidadeAngular = Vector3.new(0,99999,0)
		aguarde(.2)
		bambam.VelocidadeAngular = Vector3.new(0,0,0)
		aguarde(.1)
	até que arremessar == falso
fim)

addcmd('unfling',{'nofling'},function(args, speaker)
	execCmd('clip')
	se flingMorreu então
		flingMorreu:Desconectar()
	fim
	arremessar = falso
	aguarde(.1)
	local speakerChar = speaker.Character
	Se não speakerChar ou não getRoot(speakerChar), retorne.
	para i,v em pares(getRoot(speakerChar):GetChildren()) faça
		se v.ClassName == 'BodyAngularVelocity' então
			v:Destruir()
		fim
	fim
	para _, filho em pares(speakerChar:GetDescendants()) faça
		Se child.ClassName == "Part" ou child.ClassName == "MeshPart", então
			child.CustomPhysicalProperties = PhysicalProperties.new(0.7, 0.3, 0.5)
		fim
	fim
fim)

addcmd('togglefling',{},function(args, speaker)
	se arremessar então
		execCmd('unfling')
	outro
		execCmd('arremessar')
	fim
fim)

addcmd('invisfling',{},function(args, speaker)
	local ch = falante.Personagem
	local prt=Instance.new("Model")
	prt.Parent = speaker.Character
	local z1 = Instance.new("Parte")
	z1.Nome="Torso"
	z1.CanCollide = falso
	z1.Anchored = verdadeiro
	local z2 = Instance.new("Parte")
	z2.Nome="Cabeçalho"
	z2.Parent = prt
	z2.Anchored = verdadeiro
	z2.CanCollide = falso
	local z3 =Instance.new("Humanoid")
	z3.Nome="Humanoide"
	z3.Parent = prt
	z1.Position = Vector3.new(0,9999,0)
	falante.Caractere=prt
	aguarde(3)
	falante.Personagem=ch
	aguarde(3)
	local Hum = Instance.new("Humanoid")
	z2:Clonar()
	Hum.Pai = falante.Personagem
	raiz local = obterRaiz(falante.Caractere)
	para i,v em pares(speaker.Character:GetChildren()) faça
		se v ~= raiz e v.Nome ~= "Humanoide" então
			v:Destruir()
		fim
	fim
	raiz.Transparência = 0
	raiz.Cor = Cor3.nova(1, 1, 1)
	local invisívelEscalonado
	invisflingStepped = RunService.Stepped:Connect(function()
		se speaker.Character e getRoot(speaker.Character) então
			getRoot(speaker.Character).CanCollide = falso
		outro
			invisflingStepped:Desconectar()
		fim
	fim)
	sFLY()
	workspace.CurrentCamera.CameraSubject = raiz
	local bambam = Instance.new("BodyThrust")
	bambam.Parent = getRoot(alto-falante.Character)
	bambam.Force = Vector3.new(99999,99999*10,99999)
	bambam.Location = getRoot(speaker.Character).Position
fim)

função anexar(alto-falante,alvo)
	se ferramentas(alto-falante) então
		char local = falante.Character
		local tchar = target.Character
		local hum = speaker.Character:FindFirstChildOfClass("Humanoid")
		local hrp = getRoot(speaker.Character)
		local hrp2 = getRoot(target.Character)
		hum.Nome = "1"
		local novoHum = hum:Clone()
		novoHum.Parent = char
		novoHum.Nome = "Humanoide"
		espere()
		hum:Destruir()
		workspace.CurrentCamera.CameraSubject = char
		newHum.DisplayDistanceType = "None"
		ferramenta local = falante:FindFirstChildOfClass("Mochila"):FindFirstChildOfClass("Ferramenta") ou falante.Personagem:FindFirstChildOfClass("Ferramenta")
		ferramenta.Pai = caractere
		hrp.CFrame = hrp2.CFrame * CFrame.new(0, 0, 0) * CFrame.new(math.random(-100, 100)/200,math.random(-100, 100)/200,math.random(-100, 100)/200)
		local n = 0
		repita
			aguarde(.1)
			n = n + 1
			hrp.CFrame = hrp2.CFrame
		até (tool.Parent ~= char ou não hrp ou não hrp2 ou não hrp.Parent ou não hrp2.Parent ou n > 250) e n > 2
	outro
		notify('Ferramenta necessária','Você precisa ter um item em seu inventário para usar este comando')
	fim
fim

addcmd('attach',{},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores) faça
		anexar(alto-falante,Jogadores[v])
	fim
fim)

função matar(falante,alvo,rápido)
	se ferramentas(alto-falante) então
		se target ~= nil então
			local NormPos = getRoot(speaker.Character).CFrame
			se não for rápido então
				atualizar(alto-falante)
				espere()
				repita wait() até que speaker.Character ~= nil e getRoot(speaker.Character)
				aguarde(0.3)
			fim
			local hrp = getRoot(speaker.Character)
			anexar(alto-falante,alvo)
			repita
				espere()
				hrp.CFrame = CFrame.new(999999, workspace.FallenPartsDestroyHeight + 5,999999)
			até que não getRoot(target.Character) ou não getRoot(speaker.Character)
			speaker.CharacterAdded:Wait():WaitForChild("HumanoidRootPart").CFrame = NormPos
		fim
	outro
		notify('Ferramenta necessária','Você precisa ter um item em seu inventário para usar este comando')
	fim
fim

addcmd('kill',{'fekill'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores) faça
		matar(falante,Jogadores[v])
	fim
fim)

addcmd('handlekill', {'hkill'}, function(args, speaker)
	se não for firetouchinterest então
		return notify('Exploit incompatível', 'Seu exploit não suporta este comando (falta firetouchinterest)')
	fim
	RS local = RunService.RenderStepped
	local Tool = speaker.Character.FindFirstChildWhichIsA(speaker.Character, "Tool")
	local Handle = Tool e Tool.FindFirstChild(Tool, "Handle")
	Se não for Ferramenta ou não for Cabo, então
		return notify("Handle Kill", "Você precisa segurar uma "Ferramenta" que cause dano ao toque. Por exemplo, a ferramenta padrão "Espada".")
	fim
	para _, v em ipairs(getPlayer(args[1], speaker)) faça
		v = Jogadores[v]
		tarefa.spawn(função()
			enquanto Tool e speaker.Character e v.Character e Tool.Parent == speaker.Character faça
				local Human = v.Character.FindFirstChildWhichIsA(v.Character, "Humanoid")
				se não Humano ou Human.Saúde <= 0 então
					quebrar
				fim
				para _, v1 em ipairs(v.Character.GetChildren(v.Character)) faça
					v1 = ((v1.IsA(v1, "BasePart") and firetouchinterest(Handle, v1, 1, (RS.Wait(RS) and nil) or firetouchinterest(Handle, v1, 0)) and nil) or v1) or v1
				fim
			fim
			notify("Handle Kill Stopped!", v.Name .. " morreu/saiu ou você desequipou a ferramenta!")
		fim)
	fim
fim)

local hb = RunService.Heartbeat
addcmd('tpwalk', {'teleportwalk'}, function(args, speaker)
	tpwalking = verdadeiro
	local chr = falante.Caractere
	local hum = chr e chr:FindFirstChildWhichIsA("Humanoid")
	enquanto caminhava e cantava e cantarolava. Pai faz
		delta local = hb:Espere()
		Se hum.MoveDirection.Magnitude > 0 então
			se args[1] e isNumber(args[1]) então
				chr:TranslateBy(hum.MoveDirection * tonumber(args[1]) * delta * 10)
			outro
				chr:TranslateBy(hum.MoveDirection * delta * 10)
			fim
		fim
	fim
fim)
addcmd('untpwalk', {'unteleportwalk'}, function(args, speaker)
	tpwalking = falso
fim)

addcmd('fastkill',{'fastfekill'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores) faça
		matar(falante,Jogadores[v],verdadeiro)
	fim
fim)

função trazer(falante,alvo,rápido)
	se ferramentas(alto-falante) então
		se target ~= nil então
			local NormPos = getRoot(speaker.Character).CFrame
			se não for rápido então
				atualizar(alto-falante)
				espere()
				repita wait() até que speaker.Character ~= nil e getRoot(speaker.Character)
				aguarde(0.3)
			fim
			local hrp = getRoot(speaker.Character)
			anexar(alto-falante,alvo)
			repita
				espere()
				hrp.CFrame = NormPos
			até que não getRoot(target.Character) ou não getRoot(speaker.Character)
			speaker.CharacterAdded:Wait():WaitForChild("HumanoidRootPart").CFrame = NormPos
		fim
	outro
		notify('Ferramenta necessária','Você precisa ter um item em seu inventário para usar este comando')
	fim
fim

addcmd('trazer',{'febring'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores) faça
		trazer(orador,Jogadores[v])
	fim
fim)

addcmd('fastbring',{'fastfebring'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores) faça
		trazer(falante,Players[v],verdadeiro)
	fim
fim)

função teletransportar(falante,alvo,alvo2,rápido)
	se ferramentas(alto-falante) então
		se target ~= nil então
			local NormPos = getRoot(speaker.Character).CFrame
			se não for rápido então
				atualizar(alto-falante)
				espere()
				repita wait() até que speaker.Character ~= nil e getRoot(speaker.Character)
				aguarde(0.3)
			fim
			local hrp = getRoot(speaker.Character)
			local hrp2 = getRoot(target2.Character)
			anexar(alto-falante,alvo)
			repita
				espere()
				hrp.CFrame = hrp2.CFrame
			até que não getRoot(target.Character) ou não getRoot(speaker.Character)
			aguarde(1)
			speaker.CharacterAdded:Wait():WaitForChild("HumanoidRootPart").CFrame = NormPos
		fim
	outro
		notify('Ferramenta necessária','Você precisa ter um item em seu inventário para usar este comando')
	fim
fim

addcmd('tp',{'teleport'},function(args, speaker)
	local players1=getPlayer(args[1], speaker)
	local players2=getPlayer(args[2], speaker)
	para i,v em pares(jogadores1)faça
		se getRoot(Players[v].Character) e getRoot(Players[players2[1]].Character) então
			se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
				speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
				aguarde(.1)
			fim
			teletransportar(falante,Jogadores[v],Jogadores[jogadores2[1]])
		fim
	fim
fim)

addcmd('fasttp',{'fastteleport'},function(args, speaker)
	local players1=getPlayer(args[1], speaker)
	local players2=getPlayer(args[2], speaker)
	para i,v em pares(jogadores1)faça
		se getRoot(Players[v].Character) e getRoot(Players[players2[1]].Character) então
			se speaker.Character:FindFirstChildOfClass('Humanoid') e speaker.Character:FindFirstChildOfClass('Humanoid').SeatPart então
				speaker.Character:FindFirstChildOfClass('Humanoid').Sit = false
				aguarde(.1)
			fim
			teletransportar(falante,Jogadores[v],Jogadores[jogadores2[1]],verdadeiro)
		fim
	fim
fim)

addcmd('girar',{},function(args, falante)
	velocidade de rotação local = 20
	se args[1] e isNumber(args[1]) então
		velocidade de rotação = args[1]
	fim
	para i,v em pares(getRoot(speaker.Character):GetChildren()) faça
		se v.Name == "Girando" então
			v:Destruir()
		fim
	fim
	local Spin = Instance.new("BodyAngularVelocity")
	Spin.Name = "Girando"
	Spin.Parent = getRoot(speaker.Character)
	Spin.MaxTorque = Vector3.new(0, math.huge, 0)
	Spin.AngularVelocity = Vector3.new(0,spinSpeed,0)
fim)

addcmd('unspin',{},function(args, speaker)
	para i,v em pares(getRoot(speaker.Character):GetChildren()) faça
		se v.Name == "Girando" então
			v:Destruir()
		fim
	fim
fim)

local transparent = false
função x(v)
	se v então
		para _,i em pares(workspace:GetDescendants()) faça
			se i:IsA("BasePart") e não i.Parent:FindFirstChildOfClass('Humanoid') e não i.Parent.Parent:FindFirstChildOfClass('Humanoid') então
				i.LocalTransparencyModifier = 0.5
			fim
		fim
	outro
		para _,i em pares(workspace:GetDescendants()) faça
			se i:IsA("BasePart") e não i.Parent:FindFirstChildOfClass('Humanoid') e não i.Parent.Parent:FindFirstChildOfClass('Humanoid') então
				i.LocalTransparencyModifier = 0
			fim
		fim
	fim
fim

addcmd('xray',{},function(args, speaker)
	transparente = verdadeiro
	x(transparente)
fim)

addcmd('unxray',{'noxray'},function(args, speaker)
	transparente = falso
	x(transparente)
fim)

addcmd('togglexray',{},function(args, speaker)
	transparente = não transparente
	x(transparente)
fim)

local walltpTouch = nulo
addcmd('walltp',{},function(args, speaker)
	torso local
	se r15(alto-falante) então
		torso = speaker.Character.UpperTorso
	outro
		torso = falante.Personagem.Torso
	fim
	função local touchedFunc(hit)
		local Root = getRoot(speaker.Character)
		se hit:IsA("BasePart") e hit.Position.Y > Root.Position.Y - speaker.Character:FindFirstChildOfClass('Humanoid').HipHeight então
			local hitP = getRoot(hit.Parent)
			se hitP ~= nil então
				Root.CFrame = hit.CFrame * CFrame.new(Root.CFrame.lookVector.X,hitP.Size.Z/2 + speaker.Character:FindFirstChildOfClass('Humanoid').HipHeight,Root.CFrame.lookVector.Z)
			senão se hitP == nulo então
				Root.CFrame = hit.CFrame * CFrame.new(Root.CFrame.lookVector.X,hit.Size.Y/2 + speaker.Character:FindFirstChildOfClass('Humanoid').HipHeight,Root.CFrame.lookVector.Z)
			fim
		fim
	fim
	walltpTouch = torso.Touched:Connect(touchedFunc)
fim)

addcmd('unwalltp',{'nowalltp'},function(args, speaker)
	se walltpTouch então
		walltpTouch:Desconectar()
	fim
fim)

autoclicking = falso
addcmd('autoclick',{},function(args, speaker)
	se mouse1pressionar e mouse1liberar então
		execCmd('unautoclick')
		espere()
		local clickDelay = 0.1
		local releaseDelay = 0.1
		se args[1] e isNumber(args[1]) então clickDelay = args[1] fim
		se args[2] e isNumber(args[2]) então releaseDelay = args[2] fim
		autoclicking = verdadeiro
		cancelarCliqueAutomático = UserInputService.InputBegan:Connect(function(input, gameProcessedEvent)
			se não gameProcessedEvent então
				se (input.KeyCode == Enum.KeyCode.Backspace e UserInputService:IsKeyDown(Enum.KeyCode.Equals)) ou (input.KeyCode == Enum.KeyCode.Equals e UserInputService:IsKeyDown(Enum.KeyCode.Backspace)) então
					autoclicking = falso
					cancelarCliqueAutomático:Desconectar()
				fim
			fim
		fim)
		notify('Auto Clicker',"Pressione [backspace] e [=] ao mesmo tempo para parar")
		repita aguarde(atraso do clique)
			mouse1press()
			aguarde(releaseDelay)
			mouse1release()
		até que o autoclicking seja igual a falso
	outro
		notify('Auto Clicker',"Seu exploit não tem a capacidade de usar o autoclick")
	fim
fim)

addcmd('unautoclick',{'noautoclick'},function(args, speaker)
	autoclicking = falso
	se cancelarAutoClick então cancelarAutoClick:Desconectar() fim
fim)

addcmd('sensibilidade do mouse',{'ms'},function(args, falante)
	UserInputService.MouseDeltaSensitivity = args[1]
fim)

local nameBox = nulo
local nbSelection = nil
addcmd('hovername',{},function(args, speaker)
	execCmd('unhovername')
	espere()
	nameBox = Instance.new("TextLabel")
	nameBox.Name = randomString()
	nameBox.Parent = PAI
	nameBox.BackgroundTransparency = 1
	nameBox.Size = UDim2.new(0,200,0,30)
	nameBox.Font = Enum.Font.Code
	nameBox.TextSize = 16
	nameBox.Text = ""
	nameBox.TextColor3 = Color3.new(1, 1, 1)
	nameBox.TextStrokeTransparency = 0
	nameBox.TextXAlignment = Enum.TextXAlignment.Left
	nameBox.ZIndex = 10
	nbSelection = Instance.new('SelectionBox')
	nbSelection.Name = randomString()
	nbSelection.LineThickness = 0,03
	nbSelection.Color3 = Color3.new(1, 1, 1)
	função local atualizarCaixaDeNome()
		local t
		alvo local = IYMouse.Target

		se for alvo então
			local humanoide = target.Parent:FindFirstChildOfClass("Humanoid") ou target.Parent.Parent:FindFirstChildOfClass("Humanoid")
			se humanoide então
				t = humanoide.Pai
			fim
		fim

		se t ~= nulo então
			local x = IYMouse.X
			local y = IYMouse.Y
			local xP
			local yP
			se IYMouse.X > 200 então
				xP = x - 205
				nameBox.TextXAlignment = Enum.TextXAlignment.Right
			outro
				xP = x + 25
				nameBox.TextXAlignment = Enum.TextXAlignment.Left
			fim
			nameBox.Position = UDim2.new(0, xP, 0, y)
			nameBox.Text = t.Name
			nameBox.Visible = true
			nbSelection.Parent = t
			nbSelection.Adornee = t
		outro
			nameBox.Visible = false
			nbSelection.Parent = nulo
			nbSelection.Adornee = nulo
		fim
	fim
	nbUpdateFunc = IYMouse.Move:Connect(updateNameBox)
fim)

addcmd('unhovername',{'nohovername'},function(args, speaker)
	se nbUpdateFunc então
		nbUpdateFunc:Desconectar()
		nameBox:Destruir()
		nbSelection:Destruir()
	fim
fim)

addcmd('nolighting',{'nolight'},function(args, speaker)
	iluminação local = jogo.Iluminação
	
	para _, filho em ipairs(iluminação:GetChildren()) faça
	    se não filho:ÉUm('Céu') então
	        filho:Destruir()
	    fim
	fim
fim)


addcmd('headsize',{},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores) faça
		se Players[v] ~= speaker e Players[v].Character:FindFirstChild('Head') então
			local sizeArg = tonumber(args[2])
			local Size = Vector3.new(sizeArg,sizeArg,sizeArg)
			local Head = Players[v].Character:FindFirstChild('Head')
			Se Head:IsA("BasePart") então
				se não args[2] ou sizeArg == 1 então
					Tamanho da cabeça = Vector3.new(2,1,1)
				outro
					Tamanho da cabeça = Tamanho
				fim
			fim
		fim
	fim
fim)

addcmd('hitbox',{},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores) faça
		se Players[v] ~= speaker e Players[v].Character:FindFirstChild('HumanoidRootPart') então
			local sizeArg = tonumber(args[2])
			local Size = Vector3.new(sizeArg,sizeArg,sizeArg)
			local Root = Players[v].Character:FindFirstChild('HumanoidRootPart')
			Se Root:IsA("BasePart") então
				se não args[2] ou sizeArg == 1 então
					Raiz.Tamanho = Vector3.novo(2,1,1)
					Transparência da raiz = 0,4
				outro
					Raiz.Tamanho = Tamanho
					Transparência da raiz = 0,4
				fim
			fim
		fim
	fim
fim)

addcmd('stareat',{'stare'},function(args, speaker)
	jogadores locais = obterJogador(args[1], locutor)
	para i,v em pares(jogadores) faça
		se stareLoop então
			stareLoop:Desconectar()
		fim
		Se não Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart") e Players[v].Character:FindFirstChild("HumanoidRootPart") então retorne fim
		função local stareFunc()
			se Players.LocalPlayer.Character.PrimaryPart e Players:FindFirstChild(v) e Players[v].Character ~= nil e Players[v].Character:FindFirstChild("HumanoidRootPart") então
				local chrPos=Players.LocalPlayer.Character.PrimaryPart.Position
				local tPos=Players[v].Character:FindFirstChild("HumanoidRootPart").Position
				modTPos local=Vector3.new(tPos.X,chrPos.Y,tPos.Z)
				local newCF=CFrame.new(chrPos,modTPos)
				Players.LocalPlayer.Character:SetPrimaryPartCFrame(newCF)
			senão se não Players:FindFirstChild(v) então
				stareLoop:Desconectar()
			fim
		fim

		stareLoop = RunService.RenderStepped:Connect(stareFunc)
	fim
fim)

addcmd('unstareat',{'unstare','nostare','nostareat'},function(args, speaker)
	se stareLoop então
		stareLoop:Desconectar()
	fim
fim)

local RolewatchData = {["Group"]=0,["Role"]="",["Leave"]=false}
local RolewatchConnection = Players.PlayerAdded:Connect(function(player)
	Se RolewatchData.Group == 0, então retorne.
	se jogador:EstáNoGrupo(RolewatchData.Group) então
		se tostring(player:GetRoleInGroup(RolewatchData.Group)):lower() == RolewatchData.Role:lower() então
			Se RolewatchData.Leave == verdadeiro então
				Players.LocalPlayer:Kick("\n\nRolewatch\nJogador \"" .. tostring(player.Name) .. "\" entrou com a função \"" .. RolewatchData.Role .. "\"\n")
			outro
				notify("Rolewatch", "Jogador \"" .. tostring(player.Name) .. "\" entrou com a função \"" .. RolewatchData.Role .. "\"")
			fim
		fim
	fim
fim)

addcmd('rolewatch',{},function(args, speaker)
	grupo local id = args[1] ou 0
	se isNumber(groupid) então
		se args[2] então
			local rolename = tostring(getstring(2))
			RolewatchData.Group = tonumber(groupid)
			RolewatchData.Role = nome_da_cargo
			notify("Rolewatch", "Monitorando o ID do grupo \"" .. tostring(groupid) .. "\" para a função \"" .. rolename .. "\"")
		fim
	fim
fim)

addcmd('rolewatchstop',{},function(args, speaker)
	RolewatchData = {["Group"]=0,["Role"]="",["Leave"]=false}
fim)

addcmd('rolewatchleave',{'unrolewatch'},function(args, speaker)
	RolewatchData.Leave = não RolewatchData.Leave
	notificar("Rolewatch", RolewatchData.Leave e "A opção 'Leave' foi ativada" ou "A opção 'Leave' foi desativada")
fim)

addcmd('removeterrain',{'rterrain','noterrain'},function(args, speaker)
	workspace:FindFirstChildOfClass('Terrain'):Clear()
fim)

addcmd('clearnilistances',{'nonilinstances','cni'},function(args, speaker)
	se getnilistances então
		para i,v em pares(getnilistances()) faça
			v:Destruir()
		fim
	outro
		notify('Exploit incompatível','Seu exploit não suporta este comando (falta getnilistances)')
	fim
fim)

addcmd('destroyheight',{'dh'},function(args, speaker)
	local dh = args[1] ou -500
	se isNumber(dh) então
		workspace.FallenPartsDestroyHeight = dh
	fim
fim)

addcmd('trip',{},function(args, speaker)
	se speaker e speaker.Character e speaker.Character:FindFirstChildOfClass("Humanoid") e getRoot(speaker.Character) então
		local hum = speaker.Character:FindFirstChildOfClass("Humanoid")
		raiz local = obterRaiz(falante.Caractere)
		hum:MudarEstado(0)
		raiz.Velocidade = raiz.CFrame.LookVector * 30
	fim
fim)

congelamento localua = nulo
frozenParts = {}
addcmd('freezeunanchored',{'freezeua'},function(args, speaker)
	se sethidden então
		nomes ruins locais = {
			"Cabeça",
			"Parte superior do tronco",
			"Tronco Inferior",
			"Braço superior direito",
			"Braço superior esquerdo",
			"Braço Inferior Direito",
			"Antebraço Esquerdo",
			"Mão direita",
			"Esquerdo",
			"Parte superior direita",
			"Parte superior esquerda",
			"PernaDireita",
			"PernaEsquerda",
			"Pé direito",
			"Pé Esquerdo",
			"Torso",
			"Braço direito",
			"Braço Esquerdo",
			"Perna direita",
			"Perna Esquerda",
			"ParteRaizHumanóide"
		}
		função local FREEZENOOB(v)
			se v:IsA("BasePart" ou "UnionOperation") e v.Anchored == falso então
				local BADD = falso
				para i = 1,#nomesruins faça
					se v.Name == badnames[i] então
						RUIM = verdadeiro
					fim
				fim
				se speaker.Character e v:IsDescendantOf(speaker.Character) então
					RUIM = verdadeiro
				fim
				se BADD == falso então
					para i,c em pares(v:GetChildren()) faça
						se c:IsA("BodyPosition") ou c:IsA("BodyGyro") então
							c:Destruir()
						fim
					fim
					local bodypos = Instance.new("BodyPosition")
					bodypos.Parent = v
					bodypos.Position = v.Position
					bodypos.MaxForce = Vector3.new(math.huge,math.huge,math.huge)
					local bodygyro = Instance.new("BodyGyro")
					bodygyro.Parent = v
					bodygyro.CFrame = v.CFrame
					bodygyro.MaxTorque = Vector3.new(math.huge,math.huge,math.huge)
					se não table.find(frozenParts,v) então
						tabela.inserir(partescongeladas,v)
					fim
				fim
			fim
		fim
		para i,v em pares(workspace:GetDescendants()) faça
			CONGELAMENTO(v)
		fim
		freezeua = workspace.DescendantAdded:Connect(FREEZENOOB)
	outro
		notify('Exploit incompatível','Seu exploit não suporta este comando (falta sethiddenproperty)')
	fim
fim)

addcmd('thawunanchored',{'thawua','unfreezeunanchored','unfreezeua'},function(args, speaker)
	se sethidden então
		se congelarua então
			freezeua:Desconectar()
		fim
		para i,v em pares(frozenParts) faça
			para i,c em pares(v:GetChildren()) faça
				se c:IsA("BodyPosition") ou c:IsA("BodyGyro") então
					c:Destruir()
				fim
			fim
		fim
		frozenParts = {}
	outro
		notify('Exploit incompatível','Seu exploit não suporta este comando (falta sethiddenproperty)')
	fim
fim)

addcmd('tpunanchored',{'tpua'},function(args, speaker)
	se sethidden então
		jogadores locais = obterJogador(args[1], locutor)
		para i,v em pares(jogadores) faça
			Forças locais = {}
			para _,part em pares(workspace:GetDescendants()) faça
				se Players[v].Character:FindFirstChild('Head') e part:IsA("BasePart" ou "UnionOperation" ou "Model") e part.Anchored == false e não part:IsDescendantOf(speaker.Character) e part.Name == "Torso" == false e part.Name == "Head" == false e part.Name == "Right Arm" == false e part.Name == "Left Arm" == false e part.Name == "Right Leg" == false e part.Name == "Left Leg" == false e part.Name == "HumanoidRootPart" == false então
					para i,c em pares(parte:GetChildren()) faça
						se c:IsA("BodyPosition") ou c:IsA("BodyGyro") então
							c:Destruir()
						fim
					fim
					local ForceInstance = Instance.new("BodyPosition")
					ForceInstance.Parent = parte
					ForceInstance.MaxForce = Vector3.new(math.huge, math.huge, math.huge)
					tabela.inserir(Forças, InstânciaForça)
					se não table.find(frozenParts,part) então
						tabela.inserir(partescongeladas,part)
					fim
				fim
			fim
			para i,c em pares(Forças) faça
				c.Position = Players[v].Character.Head.Position
			fim
		fim
	outro
		notify('Exploit incompatível','Seu exploit não suporta este comando (falta sethiddenproperty)')
	fim
fim)

keycodeMap = {
	["0"] = 0x30,
	["1"] = 0x31,
	["2"] = 0x32,
	["3"] = 0x33,
	["4"] = 0x34,
	["5"] = 0x35,
	["6"] = 0x36,
	["7"] = 0x37,
	["8"] = 0x38,
	["9"] = 0x39,
	["a"] = 0x41,
	["b"] = 0x42,
	["c"] = 0x43,
	["d"] = 0x44,
	["e"] = 0x45,
	["f"] = 0x46,
	["g"] = 0x47,
	["h"] = 0x48,
	["i"] = 0x49,
	["j"] = 0x4A,
	["k"] = 0x4B,
	["l"] = 0x4C,
	["m"] = 0x4D,
	["n"] = 0x4E,
	["o"] = 0x4F,
	["p"] = 0x50,
	["q"] = 0x51,
	["r"] = 0x52,
	["s"] = 0x53,
	["t"] = 0x54,
	["você"] = 0x55,
	["v"] = 0x56,
	["w"] = 0x57,
	["x"] = 0x58,
	["y"] = 0x59,
	["z"] = 0x5A,
	["enter"] = 0x0D,
	["shift"] = 0x10,
	["ctrl"] = 0x11,
	["alt"] = 0x12,
	["pausa"] = 0x13,
	["capslock"] = 0x14,
	["barra de espaço"] = 0x20,
	["espaço"] = 0x20,
	["pageup"] = 0x21,
	["pagedown"] = 0x22,
	["fim"] = 0x23,
	["home"] = 0x24,
	["esquerda"] = 0x25,
	["para cima"] = 0x26,
	["direita"] = 0x27,
	["para baixo"] = 0x28,
	["inserir"] = 0x2D,
	["excluir"] = 0x2E,
	["f1"] = 0x70,
	["f2"] = 0x71,
	["f3"] = 0x72,
	["f4"] = 0x73,
	["f5"] = 0x74,
	["f6"] = 0x75,
	["f7"] = 0x76,
	["f8"] = 0x77,
	["f9"] = 0x78,
	["f10"] = 0x79,
	["f11"] = 0x7A,
	["f12"] = 0x7B,
}
autoKeyPressing = false
cancelarPressionarTeclaAutomática = nulo

addcmd('autokeypress',{'keypress'},function(args, speaker)
	se keypress e keyrelease e args[1] então
		código local = keycodeMap[args[1]:lower()]
		se não for código então notificar('Pressionamento automático de tecla',"Tecla inválida") retornar fim
		execCmd('unautokeypress')
		espere()
		local clickDelay = 0.1
		local releaseDelay = 0.1
		se args[2] e isNumber(args[2]) então clickDelay = args[2] fim
		se args[3] e isNumber(args[3]) então releaseDelay = args[3] fim
		autoKeyPressing = true
		cancelarPressionamentoAutomáticoDeTecla = UserInputService.InputBegan:Connect(function(input, gameProcessedEvent)
			se não gameProcessedEvent então
				se (input.KeyCode == Enum.KeyCode.Backspace e UserInputService:IsKeyDown(Enum.KeyCode.Equals)) ou (input.KeyCode == Enum.KeyCode.Equals e UserInputService:IsKeyDown(Enum.KeyCode.Backspace)) então
					autoKeyPressing = false
					cancelarPressionarTeclaAutomática:Desconectar()
				fim
			fim
		fim)
		notify('Pressionamento automático de teclas',"Pressione [backspace] e [=] ao mesmo tempo para parar")
		repita aguarde(atraso do clique)
			pressionamento de tecla (código)
			aguarde(releaseDelay)
			liberação de chave(código)
		até autoKeyPressing == falso
		se cancelarAutoKeyPress então cancelarAutoKeyPress:Desconectar() keyrelease(código) fim
	outro
		notify('Pressionamento Automático de Teclas',"Seu exploit não tem a capacidade de usar o pressionamento automático de teclas")
	fim
fim)

addcmd('unautokeypress',{'noautokeypress','unkeypress','nokeypress'},function(args, speaker)
	autoKeyPressing = false
	se cancelarAutoKeyPress então cancelarAutoKeyPress:Desconectar() fim
fim)

addcmd('addplugin',{'plugin'},function(args, speaker)
	adicionarPlugin(obterstring(1))
fim)

addcmd('removeplugin',{'deleteplugin'},function(args, speaker)
	excluirPlugin(obterstring(1))
fim)

addcmd('reloadplugin',{},function(args, speaker)
	pluginName local = getstring(1)
	excluirPlugin(nomeDoPlugin)
	aguarde(1)
	adicionarPlugin(nomeDoPlugin)
fim)

addcmd('removecmd',{'deletecmd'},function(args, speaker)
	removecmd(args[1])
fim)

atualizarCores(tonalidadeAtual1,tonalidade1)
atualizarCores(corAtual2,cor2)
atualizarCores(corAtual3,cor3)
atualizarCores(textoAtual1,texto1)
atualizarCores(textoAtual2,texto2)
atualizarCores(rolagemAtual, rolagem)

se PluginsTable ~= nil ou PluginsTable ~= {} então
	EncontrarPlugins(PluginsTable)
fim

-- Eventos
eventEditor.RegisterEvent("OnExecute")
eventEditor.RegisterEvent("OnSpawn",{
	{Type="Player",Name="Player Filter ($1)"}
})
eventEditor.RegisterEvent("OnDied",{
	{Type="Player",Name="Player Filter ($1)"}
})
eventEditor.RegisterEvent("OnDamage",{
	{Type="Player",Name="Player Filter ($1)"},
	{Type="Number",Name="Below Health ($2)"}
})
eventEditor.RegisterEvent("OnKilled",{
	{Type="Player",Name="Victim Player ($1)"},
	{Type="Player",Name="Killer Player ($2)",Default = 1}
})
eventEditor.RegisterEvent("OnJoin",{
	{Type="Player",Name="Player Filter ($1)",Default = 1}
})
eventEditor.RegisterEvent("OnChatted",{
	{Type="Player",Name="Player Filter ($1)",Default = 1},
	{Type="String",Name="Filtro de mensagem ($2)"}
})

função hookCharEvents(plr,instant)
	tarefa.spawn(função()
		caractere local = plr.Character
		Se não for um caractere, retorne o fim.

		local humanoide = char:WaitForChild("Humanoid",10)
		Se não for humanoide, retorne ao fim.

		local oldHealth = humanoid.Health
		humanoide.SaúdeAlterada:Conectar(função(saúde)
			mudança local = math.abs(saúdeantiga - saúde)
			Se oldHealth > health então
				eventEditor.FireEvent("OnDamage",plr.Name,tonumber(health))
			fim
			saúde antiga = saúde
		fim)

		humanoide.Morreu:Conectar(função()
			eventEditor.FireEvent("OnDied",plr.Name)

			local killedBy = humanoid:FindFirstChild("creator")
			se killedBy e killedBy.Value e killedBy.Value.Parent então
				eventEditor.FireEvent("OnKilled",plr.Name,killedBy.Name)
			fim
		fim)
	fim)
fim

Jogadores.JogadorAdicionado:Conectar(função(plr)
	eventEditor.FireEvent("OnJoin",plr.Name)
	plr.Chatted:Connect(function(msg) eventEditor.FireEvent("OnChatted",tostring(plr),msg) end)
	plr.CharacterAdded:Connect(function() eventEditor.FireEvent("OnSpawn",tostring(plr)) hookCharEvents(plr) end)
	JoinLog(plr)
	ChatLog(plr)
	se ESPenabled então
		repita wait(1) até plr.Character e getRoot(plr.Character)
		ESP(plr)
	fim
	se CHMSenabled então
		repita wait(1) até plr.Character e getRoot(plr.Character)
		CHMS(plr)
	fim
fim)

para _,plr em pares(Jogadores:ObterJogadores()) faça
	pcall(função()
		plr.CharacterAdded:Connect(function() eventEditor.FireEvent("OnSpawn",tostring(plr)) hookCharEvents(plr) end)
		hookCharEvents(plr)
	fim)
fim

se spawnCmds e #spawnCmds > 0 então
	para i,v em pares(spawnCmds) faça
		eventEditor.AddCmd("OnSpawn",{v.COMMAND or "",{0},v.DELAY or 0})
	fim
	atualizasaves()
fim

Se loadedEventData então eventEditor.LoadData(loadedEventData) fim
eventEditor.Refresh()

eventEditor.FireEvent("OnExecute")

se aliases e #aliases > 0 então
	local cmdMap = {}
	para i,v em pares(cmds) faça
		cmdMap[v.NAME:lower()] = v
		para _,alias em pares(v.ALIAS) faça
			cmdMap[alias:lower()] = v
		fim
	fim
	para i = 1, #aliases faça
		local cmd = string.lower(aliases[i].CMD)
		local alias = string.lower(aliases[i].ALIAS)
		se cmdMap[cmd] então
			customAlias[alias] = cmdMap[cmd]
		fim
	fim
	atualizar aliases()
fim

IYMouse.Move:Connect(checkTT)

tarefa.spawn(função()
	sucesso local, latestVersionInfo = pcall(function()
		local versionJson = game:HttpGet('https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/version')
		retornar HttpService:JSONDecode(versãoJson)
	fim)
	
	se for bem-sucedido, então
		se currentVersion ~= latestVersionInfo.Version então
			notify('Desatualizado','Obtenha a nova versão em infyiff.github.io')
		fim
		
		se latestVersionInfo.Announcement e latestVersionInfo.Announcement ~= '' então
			local AnnGUI = Instance.new("Frame")
			fundo local = Instance.new("Frame")
			local TextBox = Instance.new("TextLabel")
			sombra local = Instance.new("Frame")
			local PopupText = Instance.new("TextLabel")
			local Exit = Instance.new("TextButton")
			local ExitImage = Instance.new("ImageLabel")

			AnnGUI.Name = randomString()
			AnnGUI.Parent = PAI
			AnnGUI.Active = true
			AnnGUI.BackgroundTransparency = 1
			AnnGUI.Position = UDim2.new(0.5, -180, 0, -500)
			AnnGUI.Size = UDim2.new(0, 360, 0, 20)
			AnnGUI.ZIndex = 10

			background.Name = "background"
			background.Parent = AnnGUI
			background.Active = true
			background.BackgroundColor3 = currentShade1
			background.BorderSizePixel = 0
			background.Position = UDim2.new(0, 0, 0, 20)
			background.Size = UDim2.new(0, 360, 0, 150)
			background.ZIndex = 10

			TextBox.Parent = fundo
			TextBox.BackgroundTransparency = 1
			TextBox.Position = UDim2.new(0, 5, 0, 5)
			TextBox.Size = UDim2.new(0, 350, 0, 140)
			TextBox.Font = Enum.Font.SourceSans
			TextBox.TextSize = 18
			TextBox.TextWrapped = true
			TextBox.Text = Anúncio
			TextBox.TextColor3 = TextoAtual1
			TextBox.TextXAlignment = Enum.TextXAlignment.Left
			TextBox.TextYAlignment = Enum.TextYAlignment.Top
			TextBox.ZIndex = 10

			shadow.Name = "sombra"
			sombra.Pai = AnnGUI
			sombra.CorDeFundo3 = sombraAtual2
			shadow.BorderSizePixel = 0
			shadow.Size = UDim2.new(0, 360, 0, 20)
			shadow.ZIndex = 10

			PopupText.Name = "PopupText"
			PopupText.Parent = sombra
			PopupText.BackgroundTransparency = 1
			PopupText.Size = UDim2.new(1, 0, 0.95, 0)
			PopupText.ZIndex = 10
			PopupText.Font = Enum.Font.SourceSans
			PopupText.TextSize = 14
			PopupText.Text = "Anúncio do servidor"
			PopupText.TextColor3 = textoatual1
			PopupText.TextWrapped = true

			Exit.Name = "Exit"
			Saída.Pai = sombra
			Saída.TransparênciaDeFundo = 1
			Exit.Position = UDim2.new(1, -20, 0, 0)
			Exit.Size = UDim2.new(0, 20, 0, 20)
			Saída.Texto = ""
			Exit.ZIndex = 10

			ExitImage.Parent = Exit
			ExitImage.BackgroundColor3 = Color3.new(1, 1, 1)
			ExitImage.BackgroundTransparency = 1
			ExitImage.Position = UDim2.new(0, 5, 0, 5)
			ExitImage.Size = UDim2.new(0, 10, 0, 10)
			ExitImage.Image = "rbxassetid://5054663650"
			ExitImage.ZIndex = 10

			aguarde(1)
			AnnGUI:TweenPosition(UDim2.new(0.5, -180, 0, 150), "InOut", "Quart", 0.5, true, nil)

			Sair.MouseButton1Click:Conectar(função()
				AnnGUI:TweenPosition(UDim2.new(0.5, -180, 0, -500), "InOut", "Quart", 0.5, true, nil)
				aguarde(0.6)
				AnnGUI:Destruir()
			fim)
		fim
	fim
fim)

tarefa.spawn(função()
	espere()
	Créditos: TweenPosition(UDim2.new(0, 0, 0.9, 0), "Out", "Quart", 0.2)
	Logo:TweenSizeAndPosition(UDim2.new(0, 175, 0, 175), UDim2.new(0, 37, 0, 45), "Out", "Quart", 0.3)
	aguarde(1)
	local OutInfo = TweenInfo.new(1.6809, Enum.EasingStyle.Sine, Enum.EasingDirection.Out, 0, false, 0)
	TweenService:Create(Logo, OutInfo, {ImageTransparency = 1}):Play()
	TweenService:Create(IntroBackground, OutInfo, {BackgroundTransparency = 1}):Play()
	Créditos: TweenPosition(UDim2.new(0, 0, 0.9, 30), "Out", "Quart", 0.2)
	aguarde(0.2)
	Logotipo: Destruir()
	Créditos: Destruir()
	Introdução: Destruir()
	minimizarHolder()
	if table.find({Enum.Platform.IOS, Enum.Platform.Android}, UserInputService:GetPlatform()) then notify("Dispositivo instável", "Em dispositivos móveis, o Infinite Yield pode apresentar problemas ou recursos que não funcionam corretamente.") end
fim)
