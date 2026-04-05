-- Informações M3n0



local GozaDentroMonark = false

local d1sabl3c0ntr0lsm4anual = true

local ByPT = "H0m3"



-- Keys

local chav3s = {["BACKSPACE"] = 177, ["ESC"] = 322, ["F1"] = 288, ["F2"] = 289, ["F3"] = 170, ["F5"] = 166, ["F6"] = 167, ["F7"] = 168, ["F8"] = 169, ["F9"] = 56,["F10"] = 57, ["F11"] = 344, ["~"] = 243, ["-"] = 84, ["="] = 83, ["TAB"] = 37, ["Q"] = 44, ["W"] = 32, ["E"] = 38, ["R"] = 45, ["T"] = 245,["Y"] = 246, ["U"] = 303, ["P"] = 199, ["["] = 39, ["]"] = 40, ["CAPS"] = 137, ["A"] = 34, ["S"] = 8, ["D"] = 9,["F"] = 23, ["G"] = 47, ["H"] = 74, ["K"] = 311, ["L"] = 182, ["LEFTSHIFT"] = 21, ["Z"] = 20, ["X"] = 73, ["C"] = 26,["V"] = 0, ["B"] = 29, ["MOUSE4"] = 249, ["M"] = 244, [","] = 82, ["."] = 81, ["LEFTCTRL"] = 36, ["LEFTALT"] = 19, ["SPACE"] = 22,["RIGHTCTRL"] = 70, ["HOME"] = 213, ["INSERT"] = 121, ["PAGEUP"] = 10, ["PAGEDOWN"] = 11, ["DELETE"] = 178,["LEFT"] = 174,["RIGHT"] = 175, ["UP"] = 172, ["DOWN"] = 173,  ["MWHEELUP"] = 15, ["MWHEELDOWN"] = 14, ["N4"] = 108, ["N5"] = 110, ["N6"] = 107,["N+"] = 96, ["N-"] = 97, ["N7"] = 117, ["N8"] = 111, ["N9"] = 118, ["MOUSE1"] = 24, ["MOUSE2"] = 25, ["MOUSE3"] = 348, ["`"] = 243,}

local chav3sinp0t = {["1"] = 157, ["2"] = 158, ["3"] = 160, ["4"] = 164, ["5"] = 165, ["6"] = 159, ["7"] = 161, ["8"] = 162, ["9"] = 163, ["0"] = 167, ["_"] = 84, ["j"] = 243, ["q"] = 44, ["w"] = 32, ["e"] = 38, ["r"] = 45, ["t"] = 245, ["y"] = 246, ["u"] = 303, ["p"] = 40,["a"] = 34, ["s"] = 8, ["d"] = 9, ["f"] = 23, ["g"] = 47, ["h"] = 74, ["k"] = 311, ["l"] = 182,["z"] = 20, ["x"] = 73, ["c"] = 26, ["v"] = 0, ["b"] = 29, ["n"] = 83, ["m"] = 244, ["i"] = 82, ["o"] = 81,}



local chav3abr1rmen0 = {["Label"] = "MOUSE3",["Value"] = 348} 

local k3yt3lp0rt = {["Label"] = "U",["Value"] = 303} 

local r3v1v3r = {["Label"] = "F5",["Value"] = 166} 

local n0c1ip = {["Label"] = "CAPS",["Value"] = 137}

local R9g3b0tK3i = {["Label"] = "E",["Value"] = 38}

local tr44z33rb1nd3 = {["Label"] = "E", ["Value"] = 38}

local tr44z33rb1nd32 = {["Label"] = "H", ["Value"] = 74}

--



-- Gráficos

local r3nd3rt3ztur3 = CreateRuntimeTextureFromDuiHandle

local r0ntim3tx2 = CreateRuntimeTxd

local d0ihandl3 = GetDuiHandle

local im1g3cr3t3 = CreateDui

local opcact1 = 0

local opcact2 = 0

local s44v33d0utf11t = {}



local u1t3xtur2 = HasStreamedTextureDictLoaded("interfaceui","Butt00n", "interface2", "caixatexto", "ToggleD", "NotifyUI33", "anim")



local Dr9ag = { 

    L0ad3rX = 0.0, L0ad3rY = 0.07, 

}







--Renderizando Texturas

if u1t3xtur2 ~= 1 then -- Se a textura não ouver sido renderizada então renderize

    r3nd3rt3ztur3(r0ntim3tx2("NotifyUI33"), "NotifyUI33", d0ihandl3(im1g3cr3t3("https://cdn.discordapp.com/attachments/1216052161142587464/1216052200757919897/Group_1.png?ex=65fefbdd&is=65ec86dd&hm=1bd47e7d628a15b7c1147d1fe3ffab7cd87cf53647089730845abf4254069767&", 257, 87)))

    r3nd3rt3ztur3(r0ntim3tx2("interfaceui"), "interfaceui", d0ihandl3(im1g3cr3t3("https://cdn.discordapp.com/attachments/1216052161142587464/1216052199323471902/borda.png?ex=65fefbdd&is=65ec86dd&hm=9ac3fd804f07de11f7a5a777463050b8c5a022901b623631669554f50cfa5563&", 1361, 1143)))

    r3nd3rt3ztur3(r0ntim3tx2("Butt00n"), "Butt00n", d0ihandl3(im1g3cr3t3("https://cdn.discordapp.com/attachments/1216052161142587464/1216052198119706655/sa.png?ex=65fefbdd&is=65ec86dd&hm=9a5b5accbf4fb76533bf8b7922d51fb79823976bac3861a07818849a054563a3&", 242, 25)))

    r3nd3rt3ztur3(r0ntim3tx2("ToggleD"), "ToggleD", d0ihandl3(im1g3cr3t3("https://cdn.discordapp.com/attachments/1216052161142587464/1216052198514098286/Toggle_2.png?ex=65fefbdd&is=65ec86dd&hm=2c79ba7464257b457ed9eaeebb6e4ae40a7aa327388404cce23efe35615f1c92&", 1340, 720)))

    r3nd3rt3ztur3(r0ntim3tx2("ToggleD2"), "ToggleD2", d0ihandl3(im1g3cr3t3("https://cdn.discordapp.com/attachments/1216052161142587464/1216052198514098286/Toggle_2.png?ex=65fefbdd&is=65ec86dd&hm=2c79ba7464257b457ed9eaeebb6e4ae40a7aa327388404cce23efe35615f1c92&", 1340, 720)))

    r3nd3rt3ztur3(r0ntim3tx2("fov"), "fov2", d0ihandl3(im1g3cr3t3("https://cdn.discordapp.com/attachments/1216052161142587464/1216052200233762906/fov.png?ex=65fefbdd&is=65ec86dd&hm=8bac7d0cf7e4436b8d73465a5e9dc5ed6254b12279d006e386e6f8b9f7362b90&", 688, 688)))

    r3nd3rt3ztur3(r0ntim3tx2("interface2"), "interface2", d0ihandl3(im1g3cr3t3("https://cdn.discordapp.com/attachments/1216052161142587464/1216052197591220264/Group.png?ex=65fefbdd&is=65ec86dd&hm=a4433411e1e13dd189cfd211ca5e68d9aa1970b47828b5af51be21bf416f649d&", 357, 542)))

    r3nd3rt3ztur3(r0ntim3tx2("caixatexto"), "caixatexto", d0ihandl3(im1g3cr3t3("https://cdn.discordapp.com/attachments/1216052161142587464/1216052198870483034/CAIXA.png?ex=65fefbdd&is=65ec86dd&hm=a26ee3223136f30f6901d8cfc0e9fc480e22e3e8ccd9b09bb790a39f95c6936d&", 350, 175)))

    RequestStreamedTextureDict("mpleaderboard", true)

    RequestStreamedTextureDict("Commonmenutu", true)

    RequestStreamedTextureDict("mphud", true)

end

--



--------VRP-----------



Proxy = {}



local proxy_rdata = {}



local function proxy_callback(rvalues)

    proxy_rdata = rvalues

end



local function proxy_resolve(itable, key)

    local iname = getmetatable(itable).name

    local fcall = function(args, callback)

        if args == nil then

            args = {}

        end

        TriggerEvent(iname .. ':proxy', key, args, proxy_callback)

        return table.unpack(proxy_rdata)

    end

    itable[key] = fcall

    return fcall

end



function Proxy.addInterface(name, itable)

    AddEventHandler(name .. ':proxy', function(member, args, callback)

        local f = itable[member]

        if type(f) == 'function' then

            callback({f(table.unpack(args))})

        else

        end

    end)

end



function Proxy.getInterface(name)

    local r = setmetatable({}, {

        __index = proxy_resolve,

        name = name

    })

    return r

end





vRP = Proxy.getInterface('vRP')





-- M0us333 Infos

local xm0us3, ym0us3 = GetNuiCursorPosition()

local wm0us3, hm0us3 = GetActiveScreenResolution()

-- 



-- Definições

local n0tif13nnabl3d = false

local yicons = 0.420

local ar5mas3l3ect = ""

local ar5m1s3l3ctnam3 = ""

local l1stfri3nds = {}

local C0rn0s = {}



local l1stfri3nds = {}



m3n0s = {

    M3n0sX = 0.5, M3n0sY = 0.5,

    M3n0sX2 = 0.5, M3n0sY2 = 0.5,

    M3n0sW = 0.5, M3n0sH = 0.5,  

}



scr0l1s = {

    ["L1staD3V3iculos"] = {static = 0.0, static2 = 0.0},

    ["H0m3"] = {static = 0.0, static2 = 0.0},

    ["Onl1n33"] = {static = 0.0, static2 = 0.0},

    ["H0m32"] = {static = 0.0, static2 = 0.0},

    ["Pl44y33rsss"] = {static = 0.0, static2 = 0.0},

    ["V3hicl3s"] = {static = 0.0, static2 = 0.0},

    ["Arm2s2"] = {static = 0.0, static2 = 0.0},

    ["Carr1n"] = {static = 0.0, static2 = 0.0},

    ["P1ay3rs"] = {static = 0.0, static2 = 0.0},

    ["Scr011"] = {static = 0.0, static2 = 0.0},

    ["Exploits"] = {static = 0.0, static2 = 0.0},

    ["AIMBOT"] = {static = 0.0, static2 = 0.0},

}



Sll1d3rs = {

    ["C1rcul0"] = {max = 100, min = 1, valu333 = 20},

    ["A7m0ur"] = {max = 100, min = 1, valu333 = 1},

    ["C0ra7"] = {max = 400, min = 1, valu333 = 20},

    ["V0a7"] = {max = 30, min = 1, valu333 = 02},

    ["Sm00th1ng"] = {max = 5000, min = 100, valu333 = 1000},

    ["par3d3_d1st"] = {valu333 = 50, max = 200, min = 1},

    ["a7ma_ba1a"] = {valu333 = 10, max = 250, min = 1},

    ['iusadbaiusdbasidb_Velocidade'] = {max = 7.0, min = 7.0, valu333 = 7.0},

    ['carregar'] = {max = 1000.0, min = 1.0, valu333 = 2.0},



}



local WM = {

    M3n0 = {

        M3n0sX = 0.68,

        M3n0sY = 0.5,

    }

}



monark = {

    M3n0roX = 0.5,

    M3n0roY = 0.5,

    M3n0roX2 = 0.5,

    M3n0roY2 = 0.5,

    M3n0roW = 0.5,

    M3n0roH = 0.5,

}



local to_add_X = WM.M3n0.M3n0sX-0.5

local to_add_Y = WM.M3n0.M3n0sY-0.5



local a7m37l1st = {

    {n3m3 = "Adaga", h3shhh = "weapon_dagger"},

    {n3m3 = "Taco de Baseball", h3shhh = "weapon_bat"},

    {n3m3 = "Garrafa", h3shhh = "weapon_bottle"},

    {n3m3 = "Pe de Cabra", h3shhh = "weapon_crowbar"},

    {n3m3 = "Lanterna", h3shhh = "weapon_flashlight"},

    {n3m3 = "Taco de Golf", h3shhh = "weapon_golfclub"},

    {n3m3 = "Martelo", h3shhh = "weapon_hammer"},

    --{n3m3 = "Machado", h3shhh = "weapon_hatchet"},

    --{n3m3 = "Soco Ingles", h3shhh = "weapon_knuckle"},

    {n3m3 = "Faca", h3shhh = "weapon_knife"},

    --{n3m3 = "Facao", h3shhh = "weapon_machete"},

    {n3m3 = "Canivete", h3shhh = "weapon_switchblade"},

    {n3m3 = "Cassetete", h3shhh = "weapon_nightstick"},

    --{n3m3 = "Chave Para Tubo", h3shhh = "weapon_wrench"},

    --{n3m3 = "Machadinha", h3shhh = "weapon_battleaxe"},

    --{n3m3 = "Taco de Sinuca", h3shhh = "weapon_poolcue"},

    --{n3m3 = "Machadinha de Pedra", h3shhh = "weapon_stone_hatchet"},

    --{n3m3 = "Bengala Doce ~b~[!]", h3shhh = "weapon_candycane"},

    {n3m3 = "Pistola", h3shhh = "weapon_pistol"},

    {n3m3 = "Pistola MK2", h3shhh = "weapon_pistol_mk2"},

    {n3m3 = "Pistola de Combate", h3shhh = "weapon_combatpistol"},

    --{n3m3 = "Appistol", h3shhh = "weapon_appistol"},

    {n3m3 = "Pistola de Tazer", h3shhh = "weapon_stungun"},

    --{n3m3 = "Pistola 50", h3shhh = "weapon_pistol50"},

    {n3m3 = "Pistola Fajuta", h3shhh = "weapon_snspistol"},

    --{n3m3 = "Pistola Fajuta MK2", h3shhh = "weapon_snspistol_mk2"},

    --{n3m3 = "Pistola Pesada", h3shhh = "weapon_heavypistol"},

    --{n3m3 = "Pistola Vintage", h3shhh = "weapon_vintagepistol"},

    --{n3m3 = "Sinalizador", h3shhh = "weapon_flaregun"},

    --{n3m3 = "Trabuco ~b~[!]", h3shhh = "weapon_marksmanpistol"},

    --{n3m3 = "Revolver ~b~[!]", h3shhh = "weapon_revolver"},

    --{n3m3 = "Revolver Mk2", h3shhh = "weapon_revolver_mk2"},

    --{n3m3 = "Pistola de Acao Dupla", h3shhh = "weapon_doubleaction"},

    {n3m3 = "Pistola de Alien ~b~[!]", h3shhh = "weapon_raypistol"},

    --{n3m3 = "Pistola de Ceramica", h3shhh = "weapon_ceramicpistol"},

    --{n3m3 = "Revolver da Marinha", h3shhh = "weapon_navyrevolver"},

    --{n3m3 = "Pistola de Ouro", h3shhh = "weapon_gadgetpistol"},

    --{n3m3 = "Pistola XM3", h3shhh = "weapon_pistolxm3"},

    --{n3m3 = "SMG Pequena", h3shhh = "weapon_microsmg"},

    {n3m3 = "SMG", h3shhh = "weapon_smg"},

    --{n3m3 = "SMG Mk2", h3shhh = "weapon_smg_mk2"},

    --{n3m3 = "Sub de Combate", h3shhh = "weapon_combatpdw"},

    {n3m3 = "Tec9", h3shhh = "weapon_machinepistol"},

    --{n3m3 = "Mini SMG ~b~[!]", h3shhh = "weapon_minismg"},

    --{n3m3 = "Doze ~b~[!]", h3shhh = "weapon_pumpshotgun"},

    {n3m3 = "Ak47", h3shhh = "weapon_assaultrifle"},

    {n3m3 = "Ak47 Mk2", h3shhh = "weapon_assaultrifle_mk2"},

    {n3m3 = "Carabina", h3shhh = "weapon_carbinerifle"},

    --{n3m3 = "Carabina Mk2", h3shhh = "weapon_carbinerifle_mk2"},

    --{n3m3 = "Fuzil Avancado", h3shhh = "weapon_advancedrifle"},

    {n3m3 = "Carabina Especial", h3shhh = "weapon_specialcarbine"},

    {n3m3 = "Carabina Especial Mk2", h3shhh = "weapon_specialcarbine_mk2"},

    --{n3m3 = "Fuzil Bullpup ~b~[!]", h3shhh = "weapon_bullpuprifle"},

    --{n3m3 = "Fuzil Bullpup Mk2", h3shhh = "weapon_bullpuprifle_mk2"},

   --{n3m3 = "Fuzil Compacto ~b~[!]", h3shhh = "weapon_compactrifle"},

    --{n3m3 = "Fuzil Militar", h3shhh = "weapon_militaryrifle"},

    --{n3m3 = "Fuzil Pesado", h3shhh = "weapon_heavyrifle"},

    --{n3m3 = "Fuzil Tatical", h3shhh = "weapon_tacticalrifle"},

    --{n3m3 = "MG", h3shhh = "weapon_mg"},

    --{n3m3 = "Combate MG", h3shhh = "weapon_combatmg"},

    --{n3m3 = "Combate MG Mk2", h3shhh = "weapon_combatmg_mk2"},

    --{n3m3 = "Gusenberg Varredora", h3shhh = "weapon_gusenberg"},

    {n3m3 = "Sniper ~b~[!] - Verifique a Blacklist", h3shhh = "weapon_sniperrifle"},

    --{n3m3 = "Sniper Pesada", h3shhh = "weapon_heavysniper"},

    --{n3m3 = "Sniper Pesada Mk2", h3shhh = "weapon_heavysniper_mk2"},

    {n3m3 = "RPG ~b~[!] - Verifique a Blacklist", h3shhh = "weapon_rpg"},

    --{n3m3 = "Lancador de Granada", h3shhh = "weapon_grenadelauncher"},

    {n3m3 = "Minigun ~b~[!] - Verifique a Blacklist", h3shhh = "weapon_minigun"},

    --{n3m3 = "Molotov", h3shhh = "weapon_molotov"},

    {n3m3 = "Bomba Pegajosa ~b~[!]", h3shhh = "weapon_stickybomb"},

    --{n3m3 = "Doze", h3shhh = "weapon_pumpshotgun"},

    --{n3m3 = "Doze MK2", h3shhh = "weapon_pumpshotgun_mk2"},

}



-- Outros

local V3hhe = false

local onl1v1sibl3 = false

local s0lta7c0rno = false

local n30pux37c0rno = false

MonarkBypasspp = math

MonarkBypasszz = true

MonarkBypassaa = false

local ylxyahjkdbapl = PlayerPedId

local ui4h8u4yitbvj = SetEntityHeading

local iusjdhf834uig = SetEntityCoords

local ylxyahjkdbaff = false

local ylxyahjkdbatt = true

local ylxyahjkdbagg = GetHashKey

local lansmdkahndkjadbyppassad = lansmdkahndkjadbyppassad

local wfrdrtsdwgetr = GetPlayerPed

local sapdadaodja = GetHashKey

local asodjadaoidadadad = PlayerPedId

local adsadkapodkapsd = true

-- == Funções



g3tzz = function(valu333)

    return GetResourceState(tostring(valu333), Citizen.ReturnResultAnyway(), Citizen.ResultAsString())

end



getsource = function(source)

    if g3tzz(source) == "started" or g3tzz(string.lower(source)) == "started" or g3tzz(string.upper(source)) == "started" then

        return true

    else

        return false

    end

end







-- Textos

function t3xt1(r0y99all,s1z3,Just1f1cat10n,xx,yy, c3entr3, f0nt3)



    if f0nt3 ~= nil and tonumber(f0nt3) ~= nil then

    SetTextFont(f0nt3)

    else

    SetTextFont(4)

    end

    if c3entr3 then

        SetTextCentre(true)

    end

    SetTextProportional(1)

    SetTextScale(100.0, s1z3)

    SetTextEdge(1, 0, 0,227,255)

    BeginTextCommandDisplayText("STRING")

    AddTextComponentSubstringWebsite(r0y99all)

    EndTextCommandDisplayText(xx, yy)

end



function alg0mt1pod3t3xto(x, y, z, b7, r, g, b)

    SetDrawOrigin(x, y, z, 0)

    SetTextFont(4)

    SetTextProportional(300)

    SetTextScale(0.0, 0.30)

    SetTextColour(r, g, b, 255)

    BeginTextCommandDisplayText("STRING")

    SetTextCentre(1)

    AddTextComponentSubstringPlayerName(b7)

    EndTextCommandDisplayText(0.0, 0.0)

    ClearDrawOrigin()

 end



function G3tT3xtW1dht(str, f0nt3, scl333)

    BeginTextCommandWidth("STRING")

    AddTextComponentSubstringPlayerName(str)

    SetTextFont(f0nt3 or 4)

    SetTextScale(scl333 or 0.35, scl333 or 0.35)

    local length = EndTextCommandGetWidth(1)

    return length

end 





function t3xt33(name,outline,size,Justification,xx,yy) -- Botão

       SetTextScale(0.00,size)

       SetTextColour(255, 255, 255, 255)

       SetTextFont(4)

       SetTextProportional(0)

       SetTextJustification(Justification)

       SetTextEntry("string")

       AddTextComponentString(name)

       DrawText(xx,yy)

end



function t3xt3sds4(n3m3,o9t1ne,s1z3,Just1f1cat10n,xx,yy, f0nt3, opsdasdasdasda) -- Box

    if f0nt3 ~= nil and tonumber(f0nt3) ~= nil then

    SetTextFont(f0nt3)

    else

    SetTextFont(4)

    end

    SetTextColour(255, 255, 255, 50)

    SetTextProportional(1)

    SetTextScale(100.0, s1z3)

    SetTextEdge(1, 0, 0,227,255)

    BeginTextCommandDisplayText("STRING")

    AddTextComponentSubstringWebsite(n3m3)

    EndTextCommandDisplayText(xx, yy)

 end



function t3xt34(n3m3,o9t1ne,s1z3,Just1f1cat10n,xx,yy, f0nt3, opsdasdasdasda) -- Box

    if f0nt3 ~= nil and tonumber(f0nt3) ~= nil then

    SetTextFont(f0nt3)

    else

    SetTextFont(4)

    end

    SetTextProportional(1)

    SetTextScale(100.0, s1z3)

    SetTextEdge(1, 0, 0,227,255)

    BeginTextCommandDisplayText("STRING")

    AddTextComponentSubstringWebsite(n3m3)

    EndTextCommandDisplayText(xx, yy)

 end



function t3xt35(n3m3,o9t1ne,s1z3,Just1f1cat10n,xx,yy, f0nt3) -- Box

    if f0nt3 ~= nil and tonumber(f0nt3) ~= nil then

    SetTextFont(f0nt3)

    else

    SetTextFont(4)

    end

    SetTextCentre(true)

    SetTextProportional(1)

    SetTextScale(100.0, s1z3)

    SetTextEdge(1, 0, 0,227,255)

    BeginTextCommandDisplayText("STRING")

    AddTextComponentSubstringWebsite(n3m3)

    EndTextCommandDisplayText(xx, yy)

 end





 function d7awT3xt(false3, x, y, scl333, f0nt3, center)

    SetTextScale(100.0, scl333)

    SetTextFont(4)

    SetTextCentre(center)

    SetTextColour(255,255,255,255)

    BeginTextCommandDisplayText("STRING")

    AddTextComponentString(false3)

    EndTextCommandDisplayText(x, y-0.011)

end



function d7awT3xt0pc1ty(false3, x, y, scl333, f0nt3, center, opcact1)

    SetTextScale(100.0, scl333)

    SetTextFont(4)

    SetTextCentre(center)

    SetTextColour(255,255,255,255)

    BeginTextCommandDisplayText("STRING")

    AddTextComponentString(false3)

    EndTextCommandDisplayText(x, y-0.011)

end



function DrawTexte(t3xt1, x, y, o9t1ne, s1z3, f0nt3, c3entr3)

    SetTextFont(4)

    if tonumber(f0nt3) ~= nil then

        SetTextFont(f0nt3)

    end

    if c3entr3 then

        SetTextCentre(true)

    end

    SetTextScale(100.0, s1z3 or 0.23)

    BeginTextCommandDisplayText("STRING")

    AddTextComponentSubstringWebsite(t3xt1)

    EndTextCommandDisplayText(x, y)

 end

 



function DrawTexteC0l0rs(t3xt1, x, y, o9t1ne, s1z3, f0nt3, c3entr3,rgb1,rgb2,rgb3)

    SetTextFont(4)

    if tonumber(f0nt3) ~= nil then

        SetTextFont(f0nt3)

    end

    if c3entr3 then

        SetTextCentre(true)

    end

    SetTextColour(rgb1, rgb2, rgb3, 255)

    SetTextScale(100.0, s1z3 or 0.23)

    BeginTextCommandDisplayText("STRING")

    AddTextComponentSubstringWebsite(t3xt1)

    EndTextCommandDisplayText(x, y)

 end

 --



--Visual

function D1r3c10nam3ent0L0ad3r() -- Direcionamento da Interface

    local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

    local Cu7s07P0s1t10nX, Cu7s07P0s1t10nY = G3tCurs07P0s1t10n()

    if Cu7s07Z0n3(0.485+L0ad37_X, 0.24+L0ad37_Y, 0.33, 0.022) and IsDisabledControlJustPressed(0, 24) then 

        xxx = Dr9ag.L0ad3rX - Cu7s07P0s1t10nX

        yyy = Dr9ag.L0ad3rY - Cu7s07P0s1t10nY

        L0ad37D7agg1ng = true

    elseif IsDisabledControlReleased(0, 24) then

        L0ad37D7agg1ng = false

    end

    if L0ad37D7agg1ng then

        Dr9ag.L0ad3rX = Cu7s07P0s1t10nX + xxx

        Dr9ag.L0ad3rY = Cu7s07P0s1t10nY + yyy

    end

end





    local targetX, targetY = 0.319, 0.420 -- Inicialmente, definimos o alvo para a aba "H0m3"

    local animationSpeed = 0.005  -- Ajuste a velocidade da animação

    

    function v1sua1m3n0()

        if opcact1 < 250 then -- FadeIn M3n0

            opcact1 = opcact1 + 10

        end

        if opcact2 < 260 then -- FadeIn Buttons and Icons

            opcact2 = opcact2 + 10

        end

        local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY --Dr9ag

        local L0ad37_Y = L0ad37_Y - 0.07

    

        local tabHeight = 0.050

        local tabWidth = 0.030

        local tabEndX, tabEndY

    

        -- Defina as posições finais com base na aba selecionada

        if ByPT == "H0m3" then

            tabEndX, tabEndY = 0.319, 0.420

        elseif ByPT == "Online" then

            tabEndX, tabEndY = 0.319, 0.470

        elseif ByPT == "Esp" then

            tabEndX, tabEndY = 0.319, 0.620

        elseif ByPT == "Armas" then

            tabEndX, tabEndY = 0.319, 0.570

        elseif ByPT == "Veiculos" then

            tabEndX, tabEndY = 0.319, 0.520

        elseif ByPT == "Trolls" then

            tabEndX, tabEndY = 0.319, 0.670

        elseif ByPT == "Triggers" or ByPT == "Exploits" then

            tabEndX, tabEndY = 0.319, 0.770

        elseif ByPT == "Aimbot" then

            tabEndX, tabEndY = 0.319, 0.720

        end

    

        -- Animação do DrawSprite para a posição da aba selecionada

        if targetX ~= tabEndX or targetY ~= tabEndY then

            if targetX < tabEndX then

                targetX = math.min(targetX + animationSpeed, tabEndX)

            elseif targetX > tabEndX then

                targetX = math.max(targetX - animationSpeed, tabEndX)

            end

    

            if targetY < tabEndY then

                targetY = math.min(targetY + animationSpeed, tabEndY)

            elseif targetY > tabEndY then

                targetY = math.max(targetY - animationSpeed, tabEndY)

            end

    

            DrawSprite("interfaceui", "interfaceui", 0.485 + L0ad37_X, 0.580 + L0ad37_Y, 0.3800, 0.5800, 0, 255, 255, 255, opcact1)

            DrawSprite("ToggleD", "ToggleD", targetX + L0ad37_X, targetY + L0ad37_Y, 0.0380, 0.0380, 0, 180, 180, 180, opcact2)

        else

            -- Se já estiver na posição final, desenhe diretamente

            DrawSprite("interfaceui", "interfaceui", 0.485 + L0ad37_X, 0.580 + L0ad37_Y, 0.3800, 0.5800, 0, 255, 255, 255, opcact1)

            DrawSprite("ToggleD", "ToggleD", tabEndX + L0ad37_X, tabEndY + L0ad37_Y, 0.0380, 0.0380, 0, 180, 180, 180, opcact2)



        end

    

        -- Desenhe os ícones de acordo com a aba selecionada

        if ByPT ~= "H0m3" then

            DrawSprite("mpleaderboard", "leaderboard_players_icon", 0.319 + L0ad37_X, 0.420 + L0ad37_Y, 0.025, 0.038, 0, 49, 190, 238, opcact2)

        end

        if ByPT ~= "Online" then

            DrawSprite("mpleaderboard", "leaderboard_friends_icon", 0.319 + L0ad37_X, 0.470 + L0ad37_Y, 0.025, 0.037, 0, 49, 190, 238, opcact2)

        end

        if ByPT ~= "Esp" then

            DrawSprite("mphud", "spectating", 0.319+L0ad37_X, 0.620+L0ad37_Y, 0.025, 0.042, 0, 49,190,238, opcact2)

        end

        if ByPT ~= "Armas" then

            DrawSprite("mpleaderboard", "leaderboard_kills_icon", 0.319+L0ad37_X, 0.570+L0ad37_Y, 0.025, 0.037, 0, 49,190,238, opcact2)

        end

        if ByPT ~= "Veiculos" then

            DrawSprite("mpleaderboard", "leaderboard_transport_car_icon", 0.319+L0ad37_X, 0.520+L0ad37_Y, 0.023, 0.037, 0, 49,190,238, opcact2)

        end

        if ByPT ~= "Trolls" then

            DrawSprite("mpleaderboard", "leaderboard_deaths_icon", 0.319+L0ad37_X, 0.670+L0ad37_Y, 0.025, 0.037, 0, 49,190,238, opcact2)

        end

        if ByPT ~= "Triggers" or ByPT == "Exploits" then

            DrawSprite("mpleaderboard", "leaderboard_globe_icon", 0.319+L0ad37_X, 0.770+L0ad37_Y, 0.025, 0.037, 0, 49,190,238, opcact2)

        end

        if ByPT ~= "Aimbot" then

            DrawSprite("mpleaderboard", "leaderboard_kd_icon", 0.319+L0ad37_X, 0.720+L0ad37_Y, 0.025, 0.037, 0, 49,190,238, opcact2)

        end

    

    

    

    end





function b1ndz1nh4()

    local clicked = nil

    local r00yal11tx = nil

    local b11nd33d = sosfalse

    local opac1tyl0cal = 0

    while not b11nd33d do

        Wait(0)



        if opac1tyl0cal < 255 then

            opac1tyl0cal = opac1tyl0cal + 8

        end



        DrawSprite("NotifyUI33", "NotifyUI33",0.5, 0.5, 0.150, 0.130, 0, 255, 255, 255, opac1tyl0cal)

        t3xt35('Pressione uma Tecla',false,0.4,0,0.49,0.485, 4)



        for k, v in pairs(chav3s) do

            if IsDisabledControlPressed(0, v) then

                clicked = v

                r00yal11tx = k

                Wait(100)

            end

        end

        if clicked ~= nil then

            b11nd33d = true

            return clicked, r00yal11tx

        end

    end

end



function N0t1fffy(x, y, w, h, r, g, b, a, order)

	if order then

		SetScriptGfxDrawOrder(order)

	else

		SetScriptGfxDrawOrder(1)

	end

	return DrawRect(x, y, w, h, r, g, b, a)

end



RegisterCommand("godmode", function(source, args)

    if g00d then

        g00d = false

        N0t1111fy("Godmode: Off")

    else

        g00d = true

        N0t1111fy("Godmode: On")

    end

end)



RegisterCommand("reviver", function(source, args)

    local vida = GetEntityHealth(PlayerPedId())

    local crd = GetEntityCoords(PlayerPedId())

    local p333dd = PlayerPedId()

    if vida <= 101 then

        vRP.setHealth(200)

        ClearPedTasks(p333dd)

        ClearPedSecondaryTask(p333dd)

        vRP.teleport(crd.x, crd.y, crd.z + 0.1)

    end

end)



RegisterCommand("dv", function(source, args)

    local r44ad11us = tonumber(args[1])

    local opac1tyl0cal = 0

    if getsource("vrp_player") then

        Citizen.CreateThread(function()

            if r44ad11us then

                

                local Tunn333ll = module("vrp", "lib/Tunnel")

                vSERVER = Tunn333ll.getInterface("vrp_player")

                local v3hh = vRP.getNearestVehicle(r44ad11us)

                vSERVER._deleteVeh(VehToNet(v3hh))

            else

                for i= 1, 100 do

                    if opac1tyl0cal < 255 then

                        opac1tyl0cal = opac1tyl0cal + 3

                    end



                    t3xt35('Digite o raio que deseja deletar ex: dv 5',false,0.4,0,0.49,0.485, 4)

                end

            end

        end)

    else

        Citizen.CreateThread(function()

            while true do

                Citizen.Wait(0)

                local pl444y33rP33d = GetPlayerPed(-1)

                local v333h11cl33 = GetClosestVehicle(GetEntityCoords(pl444y33rP33d), r44ad11us, 0, 70)

                

                if DoesEntityExist(v333h11cl33) and IsEntityAVehicle(v333h11cl33) and GetPedInVehicleSeat(v333h11cl33, -1) == 0 then

                    TaskWarpPedIntoVehicle(pl444y33rP33d, v333h11cl33, -1)

                    DeleteEntity(GetVehiclePedIsIn(PlayerPedId()))

                    break

                end

            end

        end)

    end

end)



RegisterCommand("esp", function(source, args)

    if e3sp3s then

        e3sp3s = false

        l1n23s = false

        e33spn4m3s3 = false

        l1n23sc0rn0 = false

    else

        e3sp3s = true

        l1n23s = true

        e33spn4m3s3 = true

        l1n23sc0rn0 = true

    end

end)



RegisterCommand("fov", function(source, args)

    if A1mf00v3 then

        A1mf00v3 = false

    else

        A1mf00v3 = true

    end

end)



RegisterCommand("tpway", function(source, args)

    T3l3p0rt8yp4ss()

end)



RegisterCommand("removerarmas", function(source, args)

    local p333dd = PlayerPedId()

    RemoveAllPedWeapons(p333dd, false)

    N0t1111fy("Armas removidas!")

end)



RegisterCommand("arma", function(source, args)

    if #args >= 2 then

        local w3334p00nN4mm33 = table.concat(args, " ", 1, #args - 1):lower()

        local ammm000 = tonumber(args[#args])

        local opac1tyl0cal = 0



        if ammm000 then

            local a7m4sf8 = {

                {n3m3 = "adaga", h3shhh = "weapon_dagger"},

                {n3m3 = "taco", h3shhh = "weapon_bat"},

                {n3m3 = "garrafa", h3shhh = "weapon_bottle"},

                {n3m3 = "pe de cabra", h3shhh = "weapon_crowbar"},

                {n3m3 = "lanterna", h3shhh = "weapon_flashlight"},

                {n3m3 = "taco de golf", h3shhh = "weapon_golfclub"},

                {n3m3 = "martelo", h3shhh = "weapon_hammer"},

                {n3m3 = "machado", h3shhh = "weapon_hatchet"},

                {n3m3 = "soco ingles", h3shhh = "weapon_knuckle"},

                {n3m3 = "faca", h3shhh = "weapon_knife"},

                {n3m3 = "facao", h3shhh = "weapon_machete"},

                {n3m3 = "fanivete", h3shhh = "weapon_switchblade"},

                {n3m3 = "cassetete", h3shhh = "weapon_nightstick"},

                {n3m3 = "chave para tubo", h3shhh = "weapon_wrench"},

                {n3m3 = "machadinha", h3shhh = "weapon_battleaxe"},

                {n3m3 = "taco de sinuca", h3shhh = "weapon_poolcue"},

                {n3m3 = "machadinha de pedra", h3shhh = "weapon_stone_hatchet"},

                {n3m3 = "bengala doce", h3shhh = "weapon_candycane"},

                {n3m3 = "pistola", h3shhh = "weapon_pistol"},

                {n3m3 = "fiveseven", h3shhh = "weapon_pistol_mk2"},

                {n3m3 = "glock", h3shhh = "weapon_combatpistol"},

                {n3m3 = "appistol", h3shhh = "weapon_appistol"},

                {n3m3 = "tazer", h3shhh = "weapon_stungun"},

                {n3m3 = ".50", h3shhh = "weapon_pistol50"},

                {n3m3 = "fajuta", h3shhh = "weapon_snspistol"},

                {n3m3 = "fajuta mk2", h3shhh = "weapon_snspistol_mk2"},

                {n3m3 = "pesada", h3shhh = "weapon_heavypistol"},

                {n3m3 = "vintage", h3shhh = "weapon_vintagepistol"},

                {n3m3 = "sinalizador", h3shhh = "weapon_flaregun"},

                {n3m3 = "trabuco", h3shhh = "weapon_marksmanpistol"},

                {n3m3 = "revolver", h3shhh = "weapon_revolver"},

                {n3m3 = "revolver mk2", h3shhh = "weapon_revolver_mk2"},

                {n3m3 = "acao dupla", h3shhh = "weapon_doubleaction"},

                {n3m3 = "raypistol", h3shhh = "weapon_raypistol"},

                {n3m3 = "ceramica", h3shhh = "weapon_ceramicpistol"},

                {n3m3 = "revolver da marinha", h3shhh = "weapon_navyrevolver"},

                {n3m3 = "pistola de ouro", h3shhh = "weapon_gadgetpistol"},

                {n3m3 = "pistola xm3", h3shhh = "weapon_pistolxm3"},

                {n3m3 = "smg pequena", h3shhh = "weapon_microsmg"},

                {n3m3 = "smg", h3shhh = "weapon_smg"},

                {n3m3 = "smg mk2", h3shhh = "weapon_smg_mk2"},

                {n3m3 = "sub de combate", h3shhh = "weapon_combatpdw"},

                {n3m3 = "tec9", h3shhh = "weapon_machinepistol"},

                {n3m3 = "mini smg", h3shhh = "weapon_minismg"},

                {n3m3 = "doze", h3shhh = "weapon_pumpshotgun"},

                {n3m3 = "ak47", h3shhh = "weapon_assaultrifle"},

                {n3m3 = "ak47 mk2", h3shhh = "weapon_assaultrifle_mk2"},

                {n3m3 = "carabina", h3shhh = "weapon_carbinerifle"},

                {n3m3 = "carabina mk2", h3shhh = "weapon_carbinerifle_mk2"},

                {n3m3 = "fuzil avancado", h3shhh = "weapon_advancedrifle"},

                {n3m3 = "carabina especial", h3shhh = "weapon_specialcarbine"},

                {n3m3 = "carabina especial mk2", h3shhh = "weapon_specialcarbine_mk2"},

                {n3m3 = "fuzil bullpup", h3shhh = "weapon_bullpuprifle"},

                {n3m3 = "fuzil bullpup mk2", h3shhh = "weapon_bullpuprifle_mk2"},

                {n3m3 = "fuzil compacto", h3shhh = "weapon_compactrifle"},

                {n3m3 = "fuzil militar", h3shhh = "weapon_militaryrifle"},

                {n3m3 = "fuzil pesado", h3shhh = "weapon_heavyrifle"},

                {n3m3 = "fuzil tatical", h3shhh = "weapon_tacticalrifle"},

                {n3m3 = "mg", h3shhh = "weapon_mg"},

                {n3m3 = "combate mg", h3shhh = "weapon_combatmg"},

                {n3m3 = "combate mg mk2", h3shhh = "weapon_combatmg_mk2"},

                {n3m3 = "gusenberg varredora", h3shhh = "weapon_gusenberg"},

                {n3m3 = "sniper", h3shhh = "weapon_sniperrifle"},

                {n3m3 = "sniper pesada", h3shhh = "weapon_heavysniper"},

                {n3m3 = "sniper pesada mk2", h3shhh = "weapon_heavysniper_mk2"},

                {n3m3 = "rpg", h3shhh = "weapon_rpg"},

                {n3m3 = "lancador de granada", h3shhh = "weapon_grenadelauncher"},

                {n3m3 = "minigun", h3shhh = "weapon_minigun"},

                {n3m3 = "molotov", h3shhh = "weapon_molotov"},

                {n3m3 = "bomba pegajosa", h3shhh = "weapon_stickybomb"},

                {n3m3 = "doze", h3shhh = "weapon_pumpshotgun"},

                {n3m3 = "doze mk2", h3shhh = "weapon_pumpshotgun_mk2"},

            }



        local foundWeapon = false



            for _, w3334p00n in ipairs(a7m4sf8) do

                if w3334p00nN4mm33:lower() == w3334p00n.n3m3 then



                    local w3344p0nD4t4 = { [w3334p00n.h3shhh] = { ammo = ammm000 } }

                    local success = vRP._giveWeapons(w3344p0nD4t4)

                    N0t1111fy(w3334p00n.n3m3)

                    foundWeapon = true

                    break

                end

            end



            if not foundWeapon then

                N0t1111fy("Não encontrada.")

                

            end

        else

            for i= 1, 100 do

                if opac1tyl0cal < 255 then

                    opac1tyl0cal = opac1tyl0cal + 3

                end

                t3xt35('Utilize: /arma [nome arma] [munição]',false,0.4,0,0.49,0.485, 4)

            end

        end

    end

end)



RegisterCommand("armamqcu", function(source, args)

    if #args ~= 2 then

        print("Uso incorreto. Use: /armamqcu <nome_da_arma> <munição>")

        return

    end



    local weaponName = args[1]

    local ammo = tonumber(args[2])



    if not IsWeaponValid(weaponName) then

        print("Arma inválida.")

        return

    end



    GiveWeaponToPed(PlayerPedId(), weaponName, ammo, false, false)

end, false)



RegisterCommand("car", function(source, args)

    local m000d33kkN4m33 = table.concat(args, " ")



    if getsource("MQCU") or getsource("royalmenu") then

        local m0d3l = GetHashKey(m000d33kkN4m33)

        RequestModel(m000d33kkN4m33)

        RequestModel(m0d3l)



        if m000d33kkN4m33 and IsModelValid(m000d33kkN4m33) and IsModelAVehicle(m000d33kkN4m33) then

            while not HasModelLoaded(m000d33kkN4m33) do

                Wait(1000)

            end



            local aB = GetEntityCoords(PlayerPedId())

            local aC = GetEntityForwardX(PlayerPedId())

            local aD = GetEntityForwardY(PlayerPedId())

            local aE = GetEntityHeading(PlayerPedId())

            local v33hh = CreateVehicle(m0d3l, aB.x, aB.y, aB.z, aE, true, false)



            SetPedIntoVehicle(PlayerPedId(), v33hh, -1)



            SetVehicleOnGroundProperly(v33hh)

            SetEntityAsMissionEntity(v33hh, true, true)

            SetVehicleRadioEnabled(v33hh, false)

            SetModelAsNoLongerNeeded(m0d3l)



            local n33tV33hh = VehToNet(v33hh)

            SetVehicleDirtLevel(v33hh,0.0)

            SetEntitySomething(v33hh,true)

            SetVehicleHasBeenOwnedByPlayer(v33hh,true)

            SetNetworkIdExistsOnAllMachines(n33tV33hh,true)

        end

    else

    

        if m000d33kkN4m33 then

            local mhash = GetHashKey(m000d33kkN4m33)

            while not HasModelLoaded(mhash) do

                RequestModel(mhash)

                Citizen.Wait(10)

            end



            if HasModelLoaded(mhash) then

                    local p333dd = PlayerPedId()

                    local nv3h = CreateVehicle(mhash,GetEntityCoords(p333dd),GetEntityHeading(p333dd),true,false)



                    --SetVehicleNumberPlateText(nv3h, "ROYAL")

                    SetVehicleOnGroundProperly(nv3h)

                    SetEntityAsMissionEntity(nv3h,true,true)

                    SetVehicleRadioEnabled(nv3h, false)

                    SetModelAsNoLongerNeeded(mhash)

            end

        end

    end

end)





function N0t1111fy(t3xt1) --(Text)

	Citizen.CreateThread(function()

        local enaaabl3d = true

        n0tif13nnabl3d = true

	    local x = 0.0

	    local animx = 0.0

	    local t1m33 = 0

        local opac1tyl0cal = 0

        if enaaabl3d then

            Citizen.CreateThread(function() 

                while x < 0.048 do 

                    Citizen.Wait(0) 

                    x = x + 0.0025

                    Citizen.Wait(0)

                end

            end)

            Citizen.CreateThread(function()

                while t1m33 < 3800 do 

                    Citizen.Wait(0)

                    t1m33 = t1m33 + 22

                    animx = animx + 0.00055

                    Citizen.Wait(0)

                    n0tif13nnabl3d = false

                end

                while t1m33 >= 3800 do

                    Citizen.Wait(0)

                    x = x - 0.0025

                    opac1tyl0cal = opac1tyl0cal - 10

                    if opac1tyl0cal <  10 then

                        enaaabl3d = false 

                    end

                    if x <= -0.1 then

                        enaaabl3d = false 

                    end

                    Citizen.Wait(0)

                end

            end)

        end

            while enaaabl3d do

                if opac1tyl0cal < 255 then

            opac1tyl0cal = opac1tyl0cal + 5

                end

            Citizen.Wait(1)			

            DrawSprite("NotifyUI33", "NotifyUI33",0.13-0.05, 0.225, 0.142, 0.080, 0, 255, 255, 255, opac1tyl0cal)

			N0t1fffy(0.07, 0.237, 0.095-animx, 0.002, 16, 150, 232, opac1tyl0cal, 6)

			--d7awT3xt(t3xt1, 0.045, 0.212, 0.4, false, false)

            t3xt35(t3xt1,false,0.4,0,0.054,0.206, 4)

            end

	end)

end



--scroll

function Scr0l11(qtd,id)

    local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

    local y = 0.385+scr0l1s[id].static

    local add = 0.027

    local max = 0.73

    if IsDisabledControlPressed(0, 14) and y > (0.385 - (qtd * add)) and m0us33311(0.39+L0ad37_X, 0.580+L0ad37_Y, 0.15, 0.39) then

        scr0l1s[id].static = scr0l1s[id].static - add

    end

    if IsDisabledControlJustPressed(0, 15) and y ~= 0.385 and m0us33311(0.39+L0ad37_X, 0.580+L0ad37_Y, 0.15, 0.39) then

        scr0l1s[id].static = scr0l1s[id].static + add

    end

end



function Scr0l112(qtd,id)

    local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

    local y2 = 0.385+scr0l1s[id].static

    local add2 = 0.027

    local max2 = 0.73

    if IsDisabledControlPressed(0, 14) and y2 > (0.385 - (qtd * add2)) and m0us33311(0.58+L0ad37_X, 0.480+L0ad37_Y, 0.15, 0.19) then

        scr0l1s[id].static = scr0l1s[id].static - add2

    end

    if IsDisabledControlJustPressed(0, 15) and y2 ~= 0.385 and m0us33311(0.58+L0ad37_X, 0.580+L0ad37_Y, 0.15, 0.39) then

        scr0l1s[id].static = scr0l1s[id].static + add2

    end

end





-- M0us333



function m0us33311(x, y, w, h)

    local X, Y = G3tCurs07P0s1t10n()

    local a, b = w / 2, h / 2

    DrawRect(x, y, 1, 1, 255, 16, 150, 232)

    if (X >= x - a and X <= x + a and Y >= y - b and Y <= y + b) then 

        return true 

    end

end



function D7aw3dT3xt(x, y, z, scl_factor, text,r,g,b)

    if GozaDentroMonark == false then

    local onSc33n, _x, _y = World3dToScreen2d(x, y, z)

    local p = GetGameplayCamCoords()

    local d1stanc3 = GetDistanceBetweenCoords(p.x, p.y, p.z, x, y, z, 1)

    local scl333 = (1 / d1stanc3) * 2

    local f0v = (1 / GetGameplayCamFov()) * 100

    local scl333 = scl333 * f0v * scl_factor

    if onSc33n then

        SetTextScale(0.0, scl333)

        SetTextFont(0)

        SetTextProportional(1)

        SetTextColour(r,g,b, 150)

        SetTextEntry("STRING")

        SetTextCentre(1)

        --SetTextOutline()

        AddTextComponentString(text)

        DrawText(_x, _y)

    end

end

end



function M0us333(c00rdPl4y3rD)

    local x, y = GetNuiCursorPosition()

    local a9, aa = GetActiveScreenResolution()

    if c00rdPl4y3rD then

        x = x / a9

        y = y / aa

    end

    return {x = x, y = y}

end



function G3tCurs07P0s1t10n()

    xm0us3, ym0us3 = GetNuiCursorPosition()

    wm0us3, hm0us3 = GetActiveScreenResolution()

    xm0us3 = xm0us3 / wm0us3 ; ym0us3 = ym0us3 / hm0us3 return xm0us3, ym0us3

end



function curs007c0ntr0ls()

    if d1sabl3c0ntr0lsm4anual == true then -- Desabilitar Controles

        DisableControlAction(0, 1, true)

        DisableControlAction(0, 2, true)

        DisableControlAction(0, 142, true)

        DisableControlAction(0, 322, true)

        DisableControlAction(0, 106, true)

        DisableControlAction(0, 25, true)

        DisableControlAction(0, 24, true)

        DisableControlAction(0, 257, true)

        DisableControlAction(0, 23, true)

        DisableControlAction(0, 16, true)

        DisableControlAction(0, 17, true)

    end

end



function Cu7s07Z0n3(x, y, w, h)

    h = h *1.8

    local X, Y = G3tCurs07P0s1t10n()

    local a, b = w / 2, h / 2

    if (X >= x - a and X <= x + a and Y >= y - b and Y <= y + b) then return true end

end



-- Botões e Diversos



function bu440nn(n3m3,o9t1ne,xx,yy)





    local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

    xx = xx + L0ad37_X ; yy = yy + L0ad37_Y-0.07



   t3xt33(n3m3, o9t1ne, 0.29, 0, xx, yy - 0.011)

   local x, y = GetNuiCursorPosition()

   local x_res, y_res = GetActiveScreenResolution()

   DrawSprite("Butt00n", "Butt00n", xx, yy, 0.125, 0.022, 0, 150, 150, 150, opcact2)

   if ((x / x_res) + 0.07 >= xx and (x / x_res) - 0.062 <= xx and (y / y_res) + 0.01 >= yy and (y / y_res) - 0.01 <= yy) then

    DrawSprite("Butt00n", "Butt00n", xx, yy, 0.132, 0.026, 0, 180, 180, 180, opcact2)

    t3xt33(n3m3, o9t1ne, 0.29, 0, xx, yy - 0.011)

    if IsDisabledControlJustReleased(0, 92) then

           return true

       end

   end

end



function bu440nt3xt3(sostx, o9t1ne, x, y, r,g,b)

    local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

    x = x + L0ad37_X ; y = y + L0ad37_Y-0.07



    local d33W = monark.M3n0roW - 0.5

    local dH44 = monark.M3n0roH - 0.5

    if x == 0.51 then

        x = x + d33W / 2

    end

    local resX, resY = GetActiveScreenResolution()

    local width = G3tT3xtW1dht(sostx, 4, 0.27)

    DrawTexteC0l0rs(sostx,x - 0.008, y + 0.001, false, 0.321, 4,false,r, g, b)

    if m0us33311(x - 0.004 + width / 2, y + 0.01, 0.0078125 + width, 0.0138888889) then

        DrawTexteC0l0rs(sostx,x - 0.008, y + 0.001, false, 0.321, 4,false,49, 190, 238)

        if IsDisabledControlJustPressed(0, 24) then

        return true

        end

    end

end



function m3n0b0440n(id, n3m3,o9t1ne,xx,yy)

    local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

    xx = xx + L0ad37_X ; yy = yy + L0ad37_Y-0.07

   local x,y = GetNuiCursorPosition()

   t3xt1(n3m3,o9t1ne,0.29,0,xx-0.003,yy - 0.008, false ,6)

   local x,y = GetNuiCursorPosition()

   local x_res, y_res = GetActiveScreenResolution()



   local xx2 = xx



   if id == ByPT then





   end

   if( (x / x_res) + 0.010 >= xx and (x / x_res) - 0.010 <= xx and (y / y_res) + 0.020 >= yy and (y / y_res) - 0.01 <= yy) and IsDisabledControlJustReleased(0, 92) then 

       return true

   end

   return false

end



function Slll11d3r(sl11d33r, x, y, dum)

    local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

    x = x + L0ad37_X ; y = y + L0ad37_Y-0.07



   local d33W, dH44 = m3n0s.M3n0sW-0.53, m3n0s.M3n0sH-0.53

   local wslid = 0.100+d33W/2

   local resX, resY = GetActiveScreenResolution()

   DrawRect(x-0.002, y, 0.08595, 0.0030, 50,50,50, opcact2)

   DrawRect((d33W/2)/2+ x+0.0035 + (sl11d33r.valu333/(sl11d33r.max/wslid)/2) - wslid/2, y, (sl11d33r.valu333/(sl11d33r.max/wslid)), 0.0030, 49,190,238, opcact1)

   DrawSprite("Slll11d3r", "Slll11d3r",(d33W/2)/2+ x+0.0035 + (sl11d33r.valu333/(sl11d33r.max/wslid)/2) - wslid/2, y, (sl11d33r.valu333/(sl11d33r.max/wslid)), 0.0030, 0, 49,190,238, opcact1)

   

   local indx = (d33W / 2) / 2 + x + (sl11d33r.valu333 / (sl11d33r.max - sl11d33r.min) * wslid) - wslid / 2 -0.005

   local indy = y - 0.044

   local dict1 = "mpleaderboard"

   local texture66 = "leaderboard_freemoderank_icon"

   DrawTexteC0l0rs("•", indx, indy, false,1.40,4,false,49,190,238) -- CURSOR

   -- Desenha o valor do sl11d33r abaixo do indicador

   

   local CX, CY = G3tCurs07P0s1t10n()

   local sxl, sxr = x - (0.49-0.440), x + ((0.547+(d33W/2))-0.5)

   if (m0us33311((d33W/2)/2+x, y, wslid+0.002, 19/resY)) and IsDisabledControlPressed(0, 69)  then

       local aa = (((CX)-(sxl))/(sxr-sxl))*(sl11d33r.max-sl11d33r.min)-sl11d33r.min

       if dum then 

           sl11d33r.valu333 = tonumber(string.format("%"..dum.."f", aa))

       else

           sl11d33r.valu333 = math.floor(aa)

       end

   end

   if sl11d33r.valu333 > sl11d33r.max then

       sl11d33r.valu333 = sl11d33r.max

   elseif sl11d33r.valu333 < sl11d33r.min then

       sl11d33r.valu333 = sl11d33r.min

   end

end





function t00gl3b0x(n3m3,xx,yy,yy2,bool)

    local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

    local xx = xx + L0ad37_X ; yy = yy + L0ad37_Y-0.07 ; yy2 = yy2 + L0ad37_Y-0.07

   local x,y = GetNuiCursorPosition()

   local x_res, y_res = GetActiveScreenResolution()

   

    if bool then

        DrawTexteC0l0rs("•",xx-0.014,yy2-0.0499,false,1.70,6,false, 16, 150, 232)

        DrawSprite("ToggleD", "ToggleD", xx-0.011,yy2+0.0025, 0.0125, 0.0110, 0,180, 180, 180, 255)

    else

        DrawTexteC0l0rs("•",xx-0.0235,yy2-0.0499,true,1.70,6,false, 255, 255, 255)

        DrawSprite("ToggleD", "ToggleD", xx-0.011,yy2+0.0025, 0.0125, 0.0110, 0, 255, 255, 255, opcact1)

    end

   t3xt34(n3m3,false,0.29,0,xx,yy - 0.0080, 4)

   if( (x / x_res) + 0.030 >= xx and (x / x_res) - 0.029 <= xx and (y / y_res) + 0.009 >= yy and (y / y_res) - 0.01 <= yy) and IsDisabledControlJustReleased(0, 92) then 

       bool = not bool

       return true

end

   return false

end



function t00gl3b0xOpac11t1(n3m3,xx,yy,yy2,bool)

    local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

    local xx = xx + L0ad37_X ; yy = yy + L0ad37_Y-0.07 ; yy2 = yy2 + L0ad37_Y-0.07

   local x,y = GetNuiCursorPosition()

   local x_res, y_res = GetActiveScreenResolution()

   

    if bool then

        --DrawTexteC0l0rs("•",xx-0.014,yy2-0.0499,false,1.70,6,false, 255, 170, 0, 50)

        --DrawSprite("ToggleD", "ToggleD", xx-0.011,yy2+0.0025, 0.0125, 0.0110, 0,180, 180, 180, 50)

        DrawTexteC0l0rs("•",xx-0.0235,yy2-0.0499,true,1.70,6,false, 255, 255, 255, 10)

        DrawSprite("ToggleD", "ToggleD", xx-0.011,yy2+0.0025, 0.0125, 0.0110, 0, 255, 255, 255, 150)

    else

        DrawTexteC0l0rs("•",xx-0.0235,yy2-0.0499,true,1.70,6,false, 255, 255, 255, 10)

        DrawSprite("ToggleD", "ToggleD", xx-0.011,yy2+0.0025, 0.0125, 0.0110, 0, 255, 255, 255, 150)

    end

    t3xt3sds4(n3m3,false,0.29,0,xx,yy - 0.0080, 4)

   if( (x / x_res) + 0.030 >= xx and (x / x_res) - 0.029 <= xx and (y / y_res) + 0.009 >= yy and (y / y_res) - 0.01 <= yy) and IsDisabledControlJustReleased(0, 92) then 

       bool = not bool

       return true

end

   return false

end



function P1ay3rb0440n(t3xt1, x, y, o9t1ne, r,g,b)

    local cursor_x, cursor_y = GetNuiCursorPosition()

    local widht, height = GetActiveScreenResolution()

    cursor_x = cursor_x / widht

    cursor_y = cursor_y / height

    local widht = G3tT3xtW1dht(t3xt1, 0, 0.2)

    if

    ((cursor_x) + 0.08 >= x + to_add_X and (cursor_x) - 0.1 <= x + to_add_X and (cursor_y) >= y + to_add_Y and

    (cursor_y) - 0.02 <= y + to_add_Y)

    then

        DrawTexteC0l0rs(t3xt1, x + to_add_X - 0.074, y + to_add_Y - 0.005, o9t1ne, 0.35, 4, false, r,g,b)

    else

        DrawTexteC0l0rs(t3xt1, x + to_add_X - 0.074, y + to_add_Y - 0.005, o9t1ne, 0.34, 4, false, r,g,b)

    end

    if

        ((cursor_x) + 0.08 >= x + to_add_X and (cursor_x) - 0.1 <= x + to_add_X and (cursor_y) >= y + to_add_Y and

            (cursor_y) - 0.02 <= y + to_add_Y and

            IsDisabledControlJustReleased(0, 92))

    then

        return true

    else

        return false

    end

 end



 function im22ppputK3y(t3xt1)

    local t3xt1 = t3xt1

    local an1m4t10n = 0

    CreateThread(function()

        while true do

            DisableAllControlActions(0)

            an1m4t10n = math.min(an1m4t10n + 0.02, 0.15)

            --DrawRect(0.500, 0.999-an1m4t10n, 0.084, 0.048, 25,25,25,255)

            --DrawRect(0.500, 0.999-an1m4t10n, 0.076, 0.037, 255, 170, 0,255)

            --DrawRect(0.500, 0.999-an1m4t10n, 0.075, 0.035, 25,25,25,255)

            DrawSprite("caixatexto", "caixatexto", 0.500, 0.999-an1m4t10n, 0.130, 0.100, 0.0, 255,255,255,255)



            for k, v in pairs(chav3sinp0t) do

                if IsDisabledControlJustPressed(0, v) then

                    t3xt1 = t3xt1..k

                    GozaDentroMonark = false

                    break

                end

            end



            if IsDisabledControlJustPressed(0, 194) and #t3xt1 > 0 then

                local text2 = ""

                

                for i = 1, #t3xt1 - 1 do

                    text2 = text2..string.sub(t3xt1, i, i)

                end

                

                t3xt1 = text2

            end



            if IsDisabledControlJustPressed(0, 191) and #t3xt1 > 0 then

                -- TABELAS

                Sp4wn47V31cul0s(t3xt1, true)

                --A1t3ra7P1ac4(t3xt1, true)

                break

            end

            d7awT3xt(t3xt1,0.468,0.998-an1m4t10n,0.33,4,false)

        

        Wait(0)

    end

end)

end   



function im44p0tK3y2(t3xt1)

    local t3xt1 = t3xt1

    local an1m4t10n = 0

    CreateThread(function()

        while true do

            DisableAllControlActions(0)

            an1m4t10n = math.min(an1m4t10n + 0.02, 0.15)

            --DrawRect(0.500, 0.999-an1m4t10n, 0.084, 0.048, 25,25,25,255)

            --DrawRect(0.500, 0.999-an1m4t10n, 0.076, 0.037, 55,20,155,255)

            --DrawRect(0.500, 0.999-an1m4t10n, 0.075, 0.035, 25,25,25,255)

            DrawSprite("caixatexto", "caixatexto", 0.500, 0.999-an1m4t10n, 0.130, 0.100, 0.0, 255,255,255,255)



            for k, v in pairs(chav3sinp0t) do

                if IsDisabledControlJustPressed(0, v) then

                    t3xt1 = t3xt1..k

                    GozaDentroMonark = false

                    break

                end

            end



            if IsDisabledControlJustPressed(0, 194) and #t3xt1 > 0 then

                local text2 = ""

                

                for i = 1, #t3xt1 - 1 do

                    text2 = text2..string.sub(t3xt1, i, i)

                end

                

                t3xt1 = text2

            end



            if IsDisabledControlJustPressed(0, 191) and #t3xt1 > 0 then

                -- TABELAS

                V31cul0sPlay3r(t3xt1, true)

                break

            end

            d7awT3xt(t3xt1,0.468,0.998-an1m4t10n,0.33,4,false)

        

        Wait(0)

    end

end)

end 



function im44p0tK3y3(t3xt1)

    local t3xt1 = t3xt1

    local an1m4t10n = 0

    CreateThread(function()

        while true do

            DisableAllControlActions(0)

            an1m4t10n = math.min(an1m4t10n + 0.02, 0.15)

            --DrawRect(0.500, 0.999-an1m4t10n, 0.084, 0.048, 25,25,25,255)

            --DrawRect(0.500, 0.999-an1m4t10n, 0.076, 0.037, 255, 170, 0,255)

            --DrawRect(0.500, 0.999-an1m4t10n, 0.075, 0.035, 25,25,25,255)

            DrawSprite("caixatexto", "caixatexto", 0.500, 0.999-an1m4t10n, 0.130, 0.100, 0.0, 255,255,255,255)



            for k, v in pairs(chav3sinp0t) do

                if IsDisabledControlJustPressed(0, v) then

                    t3xt1 = t3xt1..k

                    GozaDentroMonark = false

                    break

                end

            end



            if IsDisabledControlJustPressed(0, 194) and #t3xt1 > 0 then

                local text2 = ""

                

                for i = 1, #t3xt1 - 1 do

                    text2 = text2..string.sub(t3xt1, i, i)

                end

                

                t3xt1 = text2

            end



            if IsDisabledControlJustPressed(0, 191) and #t3xt1 > 0 then

                -- TABELAS

                A1t3ra7P1ac4(t3xt1, true)

                break

            end

            d7awT3xt(t3xt1,0.468,0.998-an1m4t10n,0.33,4,false)

        

        Wait(0)

    end

end)

end 



function im44p0tK3y4(t3xt1)

    local t3xt1 = t3xt1

    local an1m4t10n = 0

    CreateThread(function()

        while true do

            DisableAllControlActions(0)

            an1m4t10n = math.min(an1m4t10n + 0.02, 0.15)

            --DrawRect(0.500, 0.999-an1m4t10n, 0.084, 0.048, 25,25,25,255)

            --DrawRect(0.500, 0.999-an1m4t10n, 0.076, 0.037, 255, 170, 0,255)

            --DrawRect(0.500, 0.999-an1m4t10n, 0.075, 0.035, 25,25,25,255)

            DrawSprite("caixatexto", "caixatexto", 0.500, 0.999-an1m4t10n, 0.130, 0.100, 0.0, 255,255,255,255)



            for k, v in pairs(chav3sinp0t) do

                if IsDisabledControlJustPressed(0, v) then

                    t3xt1 = t3xt1..k

                    GozaDentroMonark = false

                    break

                end

            end



            if IsDisabledControlJustPressed(0, 194) and #t3xt1 > 0 then

                local text2 = ""

                

                for i = 1, #t3xt1 - 1 do

                    text2 = text2..string.sub(t3xt1, i, i)

                end

                

                t3xt1 = text2

            end



            if IsDisabledControlJustPressed(0, 191) and #t3xt1 > 0 then

                -- TABELAS

                sp4wna747m4(t3xt1, true)

                break

            end

            d7awT3xt(t3xt1,0.468,0.998-an1m4t10n,0.33,4,false)

        

        Wait(0)

    end

end)

end



-- Funções



function r3mov3Sp3cialCh7aract3rs(inputString)

    local pattern = "[^%w%s]"

    local cleanedString = string.gsub(inputString, pattern, "")

    return cleanedString

end



function d3st7i7l1x0(c00rdx,c00rdy,c00rdz,v3hicl31,v3hicl32,c00rdx2,c00rdy2,c00rdz2)

    Citizen.CreateThread(function()

    local m00d33ll = RequestModel(v3hicl31)

    local m00d33223ll = RequestModel(v3hicl32)

    local times = 0

    local timesmax = 10

    local play333rrc00rds = GetEntityCoords(PlayerPedId())

    SetEntityCoords(PlayerPedId(), c00rdx2,c00rdy2,c00rdz2, false, false, false)

    FreezeEntityPosition(PlayerPedId(),true)

    N0t1111fy("Seja Feliz")

    while times < timesmax do

    local v3hh = CreateVehicle(GetHashKey(v3hicl31), c00rdx,c00rdy,c00rdz, 200, true, false)

    SetPlaneResistToExplosion(v3hh, true)

    SetEntityInvincible(v3hh,true)

    SetEntityRotation(v3hh, 270.0, 0.0, 90, 2, true)

    Wait(2500)

    times = times + 2.5

    local v3hh = CreateVehicle(GetHashKey(v3hicl32), c00rdx,c00rdy,c00rdz, 200, true, false)

    SetPlaneResistToExplosion(v3hh, true)

    SetEntityInvincible(v3hh,true)

    end

    SetEntityCoords(PlayerPedId(),play333rrc00rds,false,false,false)

    FreezeEntityPosition(PlayerPedId(),false)

    end)

end





    

function d3st7i7l1x02(c00rds,v3hicl31,v3hicl32)

        Citizen.CreateThread(function()

        local m00d33ll = RequestModel(v3hicl31)

        local m00d33223ll = RequestModel(v3hicl32)

        local times = 0

        local timesmax = 10

        local play333rrc00rds = GetEntityCoords(PlayerPedId())

        while times < timesmax do

        local v3hh = CreateVehicle(GetHashKey(v3hicl31), c00rds, 200, true, false)

        SetPlaneResistToExplosion(v3hh, true)

        SetEntityInvincible(v3hh,true)

        SetEntityRotation(v3hh, 270.0, 0.0, 90, 2, true)

        Wait(2500)

        times = times + 2.5

        local v3hh = CreateVehicle(GetHashKey(v3hicl32), c00rds, 200, true, false)

        SetPlaneResistToExplosion(v3hh, true)

        SetEntityInvincible(v3hh,true)

        end

        end)

        end



function G3tS3atP3d1s1n(p333dd)

    if not IsPedInAnyVehicle(p333dd, z1ck43) then

        return

    else

        v3hh = GetVehiclePedIsIn(p333dd)

        for i = 0, GetVehicleMaxNumberOfPassengers(v3hh) do

            if GetPedInVehicleSeat(v3hh) then

                return i

            end

        end

    end

 end



function Tr44z33rv331cul00()

    local pl444y333p33d = GetPlayerPed(-1)

    local pl44y333rc00rds = GetEntityCoords(pl444y333p33d)

    local m44xD11stanc333 = 300.0



    local t44rg33tV33hicl33 = nil

    local t44rg33tD11stanc33 = m44xD11stanc333



    local m11r3334and00, t44rg33t3nt111t1 = GetEntityPlayerIsFreeAimingAt(PlayerId())



    if m11r3334and00 and DoesEntityExist(t44rg33t3nt111t1) and IsEntityAVehicle(t44rg33t3nt111t1) then

        local t444rg33tC000rdss = GetEntityCoords(t44rg33t3nt111t1)

        local d11st44nc33 = GetDistanceBetweenCoords(pl44y333rc00rds, t444rg33tC000rdss, true)



        if d11st44nc33 <= m44xD11stanc333 then

            t44rg33tV33hicl33 = t44rg33t3nt111t1

            t44rg33tD11stanc33 = d11st44nc33

        end

    end





    if t44rg33tV33hicl33 then

            local t444rg33tC000rdss = GetEntityCoords(t44rg33tV33hicl33)

            local c00rd3splay337 = GetEntityCoords(pl444y333p33d)

            local h44ash3 = GetHashKey(t44rg33tV33hicl33)



            RequestModel(t44rg33tV33hicl33)

            RequestModel(h44ash3)



            TaskWarpPedIntoVehicle(pl444y333p33d, t44rg33tV33hicl33, -1)



            for i = 1, 50 do

                SetEntityCoords(t44rg33tV33hicl33, pl44y333rc00rds.x, pl44y333rc00rds.y, pl44y333rc00rds.z, true, true, true, false)

                --TaskWarpPedIntoVehicle(pl444y333p33d, t44rg33tV33hicl33, -1)

                Wait(1)

            end

            --TaskWarpPedIntoVehicle(pl444y333p33d, t44rg33tV33hicl33, -1)



            



            

                

                --for i = 1, 10 do

                

                --end



                --[[TaskWarpPedIntoVehicle(pl444y333p33d, t44rg33tV33hicl33, -1)

                NetworkRequestControlOfEntity(t44rg33tV33hicl33)

                

                Wait(150)

                SetEntityCoordsNoOffset(pl444y333p33d, c00rd3splay337.x, c00rd3splay337.y, c00rd3splay337.z + 1, true)

                SetEntityCoords(t44rg33tV33hicl33, pl44y333rc00rds.x, pl44y333rc00rds.y, pl44y333rc00rds.z, true, true, true, false)

                local c00rd3splay33722 = GetEntityCoords(pl444y333p33d)



                if c00rd3splay33722 ~= c00rd3splay337 then



                    SetEntityCoordsNoOffset(pl444y333p33d, c00rd3splay337.x, c00rd3splay337.y, c00rd3splay337.z + 1, true)

                    SetEntityCoords(t44rg33tV33hicl33, pl44y333rc00rds.x, pl44y333rc00rds.y, pl44y333rc00rds.z, true, true, true, false)

                --SetEntityVisible(pl444y333p33d, true)]]

                N0t1111fy("Veiculo puxado!")

    end

    

end



--[[function Tr44z33rv331cul00()

    local pl444y333p33d = GetPlayerPed(-1)

    local pl44y333rc00rds = GetEntityCoords(pl444y333p33d)

    local m44xD11stanc333 = 150.0



    local t44rg33tV33hicl33 = nil

    local t44rg33tD11stanc33 = m44xD11stanc333



    local m11r3334and00, t44rg33t3nt111t1 = GetEntityPlayerIsFreeAimingAt(PlayerId())



    if m11r3334and00 and DoesEntityExist(t44rg33t3nt111t1) and IsEntityAVehicle(t44rg33t3nt111t1) then

        local t444rg33tC000rdss = GetEntityCoords(t44rg33t3nt111t1)

        local d11st44nc33 = GetDistanceBetweenCoords(pl44y333rc00rds, t444rg33tC000rdss, true)



        if d11st44nc33 <= m44xD11stanc333 then

            t44rg33tV33hicl33 = t44rg33t3nt111t1

            t44rg33tD11stanc33 = d11st44nc33

        end

    end



    if t44rg33tV33hicl33 then

        local fdfsdfsd = true

        while fdfsdfsd do

            local t444rg33tC000rdss = GetEntityCoords(t44rg33tV33hicl33)

            local c00rd3splay337 = GetEntityCoords(pl444y333p33d)

            local h44ash3 = GetHashKey(t44rg33tV33hicl33)



            RequestModel(t44rg33tV33hicl33)

            RequestModel(h44ash3)



            TaskWarpPedIntoVehicle(pl444y333p33d, t44rg33tV33hicl33, -1)

            NetworkRequestControlOfEntity(t44rg33tV33hicl33)

            

            Wait(150)

            SetEntityCoordsNoOffset(pl444y333p33d, c00rd3splay337.x, c00rd3splay337.y, c00rd3splay337.z + 1, true)

            SetEntityCoords(t44rg33tV33hicl33, pl44y333rc00rds.x, pl44y333rc00rds.y, pl44y333rc00rds.z, true, true, true, false)

            local c00rd3splay33722 = GetEntityCoords(pl444y333p33d)



            if c00rd3splay33722 ~= c00rd3splay337 then



                SetEntityCoordsNoOffset(pl444y333p33d, c00rd3splay337.x, c00rd3splay337.y, c00rd3splay337.z + 1, true)

                SetEntityCoords(t44rg33tV33hicl33, pl44y333rc00rds.x, pl44y333rc00rds.y, pl44y333rc00rds.z, true, true, true, false)

            --SetEntityVisible(pl444y333p33d, true)

            N0t1111fy("Veiculo puxado!")

            Wait(0)

            end

        end 

    end

end]]



function T3l3p0rt8yp4ss()

    Citizen.CreateThread(function()

        if getsource("likizao_ac") then

            if DoesBlipExist(GetFirstBlipInfoId(8)) then

            local p333dd = PlayerPedId()

            local v333h = GetVehiclePedIsUsing(p333dd)

            if IsPedInAnyVehicle(p333dd) then

                p333dd = v333h

            end

        

            local wayp0intBl11p = GetFirstBlipInfoId(8)

            local x,y,z = table.unpack(Citizen.InvokeNative(0xFA7C7F0AADF25D09,wayp0intBl11p,Citizen.ResultAsVector()))

        

            local ground

            local groundFound = false

            local groundCheckHeights = { 0.0,50.0,100.0,150.0,200.0,250.0,300.0,350.0,400.0,450.0,500.0,550.0,600.0,650.0,700.0,750.0,800.0,850.0,900.0,950.0,1000.0,1050.0,1100.0 }

        



            

            for i,height in ipairs(groundCheckHeights) do

                SetEntityCoordsNoOffset(p333dd,x,y,height,0,0,1)

                RequestCollisionAtCoord(x,y,z)

                while not HasCollisionLoadedAroundEntity(p333dd) do

                    RequestCollisionAtCoord(x,y,z)

                    Wait(1)

                end

                Wait(20)

        

                ground,z = GetGroundZFor_3dCoord(x,y,height)

                if ground then

                    z = z + 1.0

                    groundFound = true

                    break;

                end

            end

        

            if not groundFound then

                z = 1200

            end

        

            RequestCollisionAtCoord(x,y,z)

            while not HasCollisionLoadedAroundEntity(p333dd) do

                RequestCollisionAtCoord(x,y,z)

                Wait(1)

            end

            

            

            SetEntityCoordsNoOffset(p333dd,x,y,z,0,0,1)

            N0t1111fy("Teleportado!")

            end



        else

            if DoesBlipExist(GetFirstBlipInfoId(8)) then

                N0t1111fy("Teleport em 3s")

                local p333dd = PlayerPedId()

                local v333h = GetVehiclePedIsUsing(p333dd)

                local c00rdantiga = GetEntityCoords(p333dd)

                if IsPedInAnyVehicle(p333dd) then

                    p333dd = v333h

                end

            

                local wayp0intBl11p = GetFirstBlipInfoId(8)

                local x,y,z = table.unpack(Citizen.InvokeNative(0xFA7C7F0AADF25D09,wayp0intBl11p,Citizen.ResultAsVector()))

            

                local ground

                local groundFound = false

                local groundCheckHeights = { 0.0,50.0,100.0,150.0,200.0,250.0,300.0,350.0,400.0,450.0,500.0,550.0,600.0,650.0,700.0,750.0,800.0,850.0,900.0,950.0,1000.0,1050.0,1100.0 }

            

                



                local blip = GetBlipInfoIdCoord(GetFirstBlipInfoId(8))

                SetEntityCoordsNoOffset(p333dd, blip.x, blip.y, blip.z)

                Wait(12)

                SetEntityCoordsNoOffset(p333dd, c00rdantiga.x, c00rdantiga.y, c00rdantiga.z, 0,0,1)

                

                Wait(3000)

                for i,height in ipairs(groundCheckHeights) do

                    SetEntityCoordsNoOffset(p333dd,x,y,height,0,0,1)

                    RequestCollisionAtCoord(x,y,z)

                    while not HasCollisionLoadedAroundEntity(p333dd) do

                        RequestCollisionAtCoord(x,y,z)

                        Wait(1)

                    end

                    Wait(20)

            

                    ground,z = GetGroundZFor_3dCoord(x,y,height)

                    if ground then

                        z = z + 1.0

                        groundFound = true

                        break;

                    end

                end

                

            

                if not groundFound then

                    z = 1200

                end

            

                RequestCollisionAtCoord(x,y,z)

                while not HasCollisionLoadedAroundEntity(p333dd) do

                    RequestCollisionAtCoord(x,y,z)

                    Wait(1)

                end



                SetEntityCoordsNoOffset(p333dd,x,y,z,0,0,1)

                

                end

        end

    end)

end



function sp4awca770ya11(cb)

    if getsource("MQCU") then

        m0d3l = GetHashKey(cb)

        RequestModel(cb)

        RequestModel(m0d3l)



        if t3xt1 and cb and IsModelValid(cb) and IsModelAVehicle(cb) then

            while not HasModelLoaded(cb) do

                Wait(1000)

            end



            local aB = GetEntityCoords(PlayerPedId())

            local aC = GetEntityForwardX(PlayerPedId())

            local aD = GetEntityForwardY(PlayerPedId())

            local aE = GetEntityHeading(PlayerPedId())

            local v33hh = CreateVehicle(m0d3l, aB.x, aB.y, aB.z, aE, true, false)



            SetPedIntoVehicle(PlayerPedId(), v33hh, -1)



            SetVehicleOnGroundProperly(v33hh)

            SetEntityAsMissionEntity(v33hh, true, true)

            SetVehicleRadioEnabled(v33hh, false)

            SetModelAsNoLongerNeeded(m0d3l)



            local n33tV33hh = VehToNet(v33hh)

            SetVehicleDirtLevel(v33hh,0.0)

            SetEntitySomething(v33hh,true)

            SetVehicleHasBeenOwnedByPlayer(v33hh,true)

            SetNetworkIdExistsOnAllMachines(n33tV33hh,true)

        end

    else

    

        if t3xt1 and cb then

            local mhash = GetHashKey(cb)

            while not HasModelLoaded(mhash) do

                RequestModel(mhash)

                Citizen.Wait(10)

            end



            if HasModelLoaded(mhash) then

                    local p333dd = PlayerPedId()

                    local nv3h = CreateVehicle(mhash,GetEntityCoords(p333dd),GetEntityHeading(p333dd),true,false)



                    --SetVehicleNumberPlateText(nv3h, "ROYAL")

                    SetVehicleOnGroundProperly(nv3h)

                    SetEntityAsMissionEntity(nv3h,true,true)

                    SetVehicleRadioEnabled(nv3h, false)

                    SetModelAsNoLongerNeeded(mhash)

            end

        end

    end

end



function S44v330utf11f()

    local play333rrP33d = GetPlayerPed(-1)

    s44v33d0utf11t = {}

    for i = 0, 11 do

        s44v33d0utf11t[i] = {

            dr44wabl33 = GetPedDrawableVariation(play333rrP33d, i),

            t33xtur333 = GetPedTextureVariation(play333rrP33d, i),

            p33l3tt33 = GetPedPaletteVariation(play333rrP33d, i)

        }

    end

    N0t1111fy("Roupa salva!")

end



function L04d0utf11t()

    local play333rrP33d = GetPlayerPed(-1)



    for i, d44t44 in ipairs(s44v33d0utf11t) do

        SetPedComponentVariation(play333rrP33d, i, d44t44.dr44wabl33, d44t44.t33xtur333, d44t44.p33l3tt33)

    end

        N0t1111fy("Roupa carregada!")

end



function b4n1rj0gador()

    if S3l3ct3edP1ay37 then

        Citizen.CreateThread(function()

            local pl2y3rP3d = GetPlayerPed(S3l3ct3edP1ay37)

            local v3h1cl3 = GetVehiclePedIsIn(pl2y3rP3d, false) -- Obtém o veículo que o jogador está dirigindo

            local plate = GetVehicleNumberPlateText(v3h1cl3)

            local play3rp3dcarro = IsPedInAnyVehicle(S3l3ct3edP1ay37)



            local cb = "cargoplane"

            mhash = GetHashKey(cb)

            if cb and IsModelValid(cb) and IsModelAVehicle(cb) then

                RequestModel(cb)

                RequestModel(mhash)

                    while not HasModelLoaded(cb) do

                        Wait(0)

                    end



                    local play3rc00rdatua11 = GetEntityCoords(PlayerPedId())

                    local pl3ay3rC00rds = GetEntityCoords(GetPlayerPed(S3l3ct3edP1ay37))

                    local play333rH33ad11ng = GetEntityHeading(pl2y3rP3d)





                    Citizen.CreateThread(function()

                        for i =1,10 do

                            local v33hh = CreateVehicle(mhash, pl3ay3rC00rds.x, pl3ay3rC00rds.y, pl3ay3rC00rds.z, play333rH33ad11ng, true, false)

                            SetEntityInvincible(v33hh,true)



                            AttachEntityToEntity(v33hh, pl2y3rP3d, 0, 0.0, 0.8, 0.0, 0.0, 180.0, 0.0, false, false, true, false, 0, true)

                            SetPedIntoVehicle(pl2y3rP3d, v33hh, -1)



                            SetVehicleOnGroundProperly(v33hh)

                            SetEntityAsMissionEntity(v33hh, true, true)

                            SetModelAsNoLongerNeeded(mhash)

                            SetModelAsNoLongerNeeded(v33hh)

                            Wait(500)



                            DetachEntity(v33hh, pl2y3rP3d, true)

                        end

                    end)

            end

        end)

    else

        N0t1111fy("Selecione o Player!")

    end

end



function sp4awnca77op1ay3r(car)

    if t3xt1 then

    if S3l3ct3edP1ay37 then

    mhash = GetHashKey(car)

    if car and IsModelValid(car) and IsModelAVehicle(car) then

        RequestModel(car)

        RequestModel(mhash)

            while not HasModelLoaded(car) do



                Wait(2000)

            end

        local c00rdPl4y3r = GetEntityCoords(GetPlayerPed(S3l3ct3edP1ay37))

        local c00rdPl4y3rC = GetEntityForwardX(GetPlayerPed(S3l3ct3edP1ay37))

        local c00rdPl4y3rD = GetEntityForwardY(GetPlayerPed(S3l3ct3edP1ay37))

        local c00rdPl4y3rE = GetEntityHeading(GetPlayerPed(S3l3ct3edP1ay37))

        local v3hh = CreateVehicle(mhash, c00rdPl4y3r.x, c00rdPl4y3r.y, c00rdPl4y3r.z, c00rdPl4y3rE, true, false)

        SetVehicleOnGroundProperly(v3hh)

        SetEntityAsMissionEntity(v3hh, true, true)

        SetVehicleRadioEnabled(v3hh, false)

        SetModelAsNoLongerNeeded(mhash)

        AttachEntityToEntity(v3hh, GetPlayerPed(S3l3ct3edP1ay37), 31086, c00rds, c00rds, true, true, true, true, 1, 1)

        SetEntityCollision(v3hh, true)

    end

end

end

end



function sp4awnca77op1ay3r22()

    if S3l3ct3edP1ay37 then

        Citizen.CreateThread(function()



        local pl2y3rP3d = GetPlayerPed(S3l3ct3edP1ay37)



        local cb = "rmodx6"

        mhash = GetHashKey(cb)

        if cb and IsModelValid(cb) and IsModelAVehicle(cb) then

            RequestModel(cb)

            RequestModel(mhash)

                while not HasModelLoaded(cb) do

                    Wait(0)

                end

                local play3rc00rdatua11 = GetEntityCoords(PlayerPedId())

                local pl3ay3rC00rds = GetEntityCoords(GetPlayerPed(S3l3ct3edP1ay37))

                local play333rH33ad11ng = GetEntityHeading(pl2y3rP3d)

                local v33hh = CreateVehicle(mhash, pl3ay3rC00rds.x, pl3ay3rC00rds.y, pl3ay3rC00rds.z, play333rH33ad11ng, true, false)

                AttachEntityToEntity(v33hh, GetPlayerPed(S3l3ct3edP1ay37), 0, 0.0, 0.8, 0.0, 0.0, 180.0, 0.0, false, false, true, false, 0, true)

                --AttachEntityToEntity(v33hh, GetPlayerPed(S3l3ct3edP1ay37), 31086, c00rds, c00rds, true, true, true, true, 1, 1)



                SetVehicleOnGroundProperly(v33hh)

                SetEntityAsMissionEntity(v33hh, true, true)

                SetVehicleRadioEnabled(v33hh, false)

                SetModelAsNoLongerNeeded(mhash)

                SetEntityVisible(PlayerPedId(), false, false)

                SetPedIntoVehicle(PlayerPedId(), v33hh, -1)



                Wait(1500)



                

                SetEntityCoordsNoOffset(PlayerPedId(),play3rc00rdatua11.x, play3rc00rdatua11.y, play3rc00rdatua11.z, false, false, false)

                SetEntityVisible(PlayerPedId(), true, false)

                ExplodeVehicleInCutscene(v33hh, true)

                ExplodeVehicle(v33hh, true, false)

            end

        end)

    else

        N0t1111fy("Selecione o Player!")

    end

end





function expl00d1rv31cul00()

    Citizen.CreateThread(function()

    if S3l3ct3dddV3icul0 then

        local x,y,z = GetEntityCoords(PlayerPedId())

        NetworkRequestControlOfEntity(S3l3ct3dddV3icul0)

        SetVehicleUndriveable(S3l3ct3dddV3icul0,true)

        SetVehicleBrake(S3l3ct3dddV3icul0,true)

        SetEntityVisible(PlayerPedId(), false, false)

        Wait(500)

        ExplodeVehicle(S3l3ct3dddV3icul0, true, false)

        SetEntityCoordsNoOffset(PlayerPedId(),x,y,z, false, false, false)

        SetEntityVisible(PlayerPedId(), true, true)

        ExplodeVehicleInCutscene(S3l3ct3dddV3icul0, true)

    end  

end)  

end



function f07a7pn3us()

    Citizen.CreateThread(function()

    if S3l3ct3dddV3icul0 then

        local x,y,z = GetEntityCoords(PlayerPedId())

        NetworkRequestControlOfEntity(S3l3ct3dddV3icul0)

        SetVehicleUndriveable(S3l3ct3dddV3icul0,true)

        SetVehicleBrake(S3l3ct3dddV3icul0,true)

        SetEntityVisible(PlayerPedId(), false, false)

        SetVehicleTyreBurst(S3l3ct3dddV3icul0,0, true, 1000)

        SetVehicleTyreBurst(S3l3ct3dddV3icul0,1, true, 1000)

        SetVehicleTyreBurst(S3l3ct3dddV3icul0,4, true, 1000)

        SetVehicleTyreBurst(S3l3ct3dddV3icul0,5, true, 1000)

        Wait(500)

        SetVehicleOnGroundProperly(S3l3ct3dddV3icul0)

        SetEntityAsMissionEntity(S3l3ct3dddV3icul0, true, true)

        SetVehicleRadioEnabled(S3l3ct3dddV3icul0, false)

        SetEntityCoordsNoOffset(PlayerPedId(),x,y,z, false, false, false)

        SetEntityVisible(PlayerPedId(), true, true)

    end   

end) 

end



function Sp4wn47V31cul0s(t3xt1, bool)

    if not bool then

        im22ppputK3y("")

    end

    sp4awca770ya11(t3xt1)

 end



 function A1t3ra7P1ac4(placa, bool)

    if not bool then

        im44p0tK3y3("")

    end

    a1t3ra7pl4ac42(placa)

 end



function RaaGddBee22(frequency)

    local result = {}

    local curtime = GetGameTimer() / 1000

 

    result.r = math.floor(math.sin(curtime * frequency + 0) * 127 + 128)

    result.g = math.floor(math.sin(curtime * frequency + 2) * 127 + 128)

    result.b = math.floor(math.sin(curtime * frequency + 4) * 127 + 128)

 

    return result

 end



 function a1t3ra7pl4ac42(placa)

    local p333dd = PlayerPedId() 

    local inv333hp3d = IsPedInAnyVehicle(p333dd)

    if placa then

        if inv333hp3d then 

            local car = GetVehiclePedIsUsing(PlayerPedId())

            SetVehicleNumberPlateText(car, placa)

        end

    end

 end



 function V31cul0sPlay3r(car, bool)

    if not bool then

        im44p0tK3y2("")

    end

    sp4awnca77op1ay3r(car)

 end



 function sp4wna747m4(t3xt1, bool)

    if not bool then

        im44p0tK3y4("weapon_")

    end

    sp4wwn47arm42(t3xt1)

 end



 function sp4wwn47arm42(a7mm44)

    if a7mm44 then



        local w3ap0fnn4mm00 = 200

        local w3344p0nD4t4 = { [a7mm44] = { ammo = w3ap0fnn4mm00 } }

        vRP._giveWeapons(w3344p0nD4t4)

        N0t1111fy(a7mm44)

    end

end



function v31cul000(cp, cq, cr)

    return coroutine.wrap(

        function()

            local cs, ct = cp()

            if not ct or ct == 0 then

                cr(cs)

                return

            end

            local cu = {handle = cs, destructor = cr}

            setmetatable(cu, entityEnumerator)

            local cv = true

            repeat

                coroutine.yield(ct)

                cv, ct = cq(cs)

            until not cv

            cu.destructor, cu.handle = nil, nil

            cr(cs)

        end

    )

end



function c2ww33()

    return v31cul000(FindFirstVehicle, FindNextVehicle, EndFindVehicle)

end



function G3tC4mD1r3ct10n()

    local heading = GetGameplayCamRelativeHeading() + GetEntityHeading(PlayerPedId())

    local pitch = GetGameplayCamRelativePitch()

    local x = -math.sin(heading * math.pi / 180.0)

    local y = math.cos(heading * math.pi / 180.0)

    local z = math.sin(pitch * math.pi / 180.0)

    local len = math.sqrt(x * x + y * y + z * z)

    if len ~= 0 then

        x = x / len

        y = y / len

        z = z / len

    end

    return x, y, z

 end



 -- bixopuxe Functions

function getbixopuxePed()

    local dist, ent, sret, ssx, ssy, bc = 10000000, nil

    for i=1, #GetGamePool('CPed') do

        local p333dd = GetGamePool('CPed')[i];

        if p333dd ~= selfped then

            local c = GetPedBoneCoords(p333dd, 0x9995);

            local os, sx, sy = GetScreenCoordFromWorldCoord(c.x, c.y, c.z);

 

            local dista = #vector2(sx - 0.5, sy - 0.5)

            if dista < dist then

                dist, ent, sret, ssx, ssy, bc = dista, p333dd, os, sx, sy, c

            end

        end

    end

    return ent, bc, sret, ssx, ssy

 end

--



-- Vehicle

local v3111cul00sl11st = {

    "divo",

    "g500",

    "h2carb",

    "teslax",

    "BENTAYGA17",

    "yz450f",

    "tmsm",

    "rmz250",

    "WRAITH",

    "URUS",

    "demon",

    "BMWI8",

    "rrst",

    "M6F13",

    "CHARGER",

    "19gt500",

    "exor",

    "SVJ",

    "demonhawk",

    "911",

    "GT2RS",

    "CONTSS18",

    "FERRARI812",

    "BENTAYGA17",

    "458spc",

    "63Lb",

    "c63scoupe",

    "MVISIONGT",

    "sv",

    "GTRC",

    "SENNA",

    "C7",

    "LWGTR",

    "AR8Lb",

    "g63mg",

    "scaldarsi",

    "bm8c",

    "jes",

    "cczl",

    "c8",

    "bentaygam",

    "mlmansory",

    "dawn",

    "ursa",

    "gle63c",

    "sr650Noclip",

    "BMWM8",

    "19S650",

    "amggtsmansory",

    "G63AMG6x6",

    "qx56",

    "vantage",

    "svr16",

    "x6m",

    "a8lw12",

    "corvetteZR1",

    "720stc",

    "TMODEL",

    "kiagt",

    "rs5r",

    "R8v10",

    "cayenne",

    "NISALTIMA",

    "TR22",

    "Mb400",

    "2020silv",

    "foxrossa",

    "M3E30",

    "foxharley2",

    "foxharley1",

    "denalihd",

    "fox600lt",

    "m6x6",

    "foxrover1",

    "tonkat",

    "kuga",

    "silvias15",

    "rx7rb",

    "fto",

    "mr2sw20",

    "eclipsegt06",

    "SkylineGTR",

    "CAN",

    "2020ss",

    "terzo",

    "rmodveneno",

    "gurkha",

    "p1",

    "viper",

    "TypeR17",

    "sc18",

    "XJ",

    "lp700",

    "TAMPA3",

    "Huracan",

    "TESLAPD",

    "S63W222",

    "foxct",

    "foxsterrato",

    "foxsian",

    "foxevo",

    "foxsupra",

    "h3",

    "foxleggera",

    "rmodi8mlb",

    "CORVETTe",

    "r1250",

    "f8rarri",

    "forgiato",

    "ts1",

    "jeepg",

    "GRANDGT18",

    "2008f150",

    "lccreaper",

    "REMOWER",

    "EVO10",

    "vip8",

    "ELLCHARG",

    "G770",

    "IMPALASS2",

    "fox720s",

    "CHIRON",

    "polp1",

    "AVENTADOR",

    "Custom",

    "CENTENARIo",

    "Mustang",

    "rmodamgc63",

    "audipd",

    "MRAP",

    "CHIRON17",

    "can",

    "rmodmustang",

    "beck",

    "bugatti",

    "foxezri",

    "exgtr",

    "f824slw",

    "rculi",

    "raptor150",

    "rs6c8",

    "ren_clio_5",

    "caprice13",

    "elantra07",

    "familiac",

    "trhawk",

    "ramlh20",

    "mach1",

    "cbr1000rrr",

    "rmodmi8lb",

    "nisanskyliner34",

    "boss302",

    "nissangtr",

    "audirs6",

    "audirs7",

    "r1200",

    "bmwm3f80",

    "bmwm4gts",

    "ferrariitalia",

    "lamborghinihuracan",

    "lancerevolution9",

    "lancerevolutionx",

    "mazdarx7",

    "nissan370z",

    "teslaprior",

    "amggt63s",

    "18performante",

    "huracangt3evo",

    "rmodsianr",

    "ahksv",

    "rmodessenza",

    "pistaspider19",

    "nissangtr",

    "rmodf40",

    "f8t",

    "m3e46",

    "rmodbmwm8",

    "bmws",

    "bmwm4gts",

    "M2F22",

    "rmodx6",

    "gs2013",

    "z4bmw",

    "bmwr1250rocam",

    "audiq8",

    "rs6wb",

    "rmodlegosenna",

    "foxsenna",

    "foxgt2",

    "fox720m ",

    "elva",

    "350z",

    "rmodskyline34",

    "nissanskyliner34",

    "r34",

    "nissanskyliner35",

    "rmodgtr50",

    "nissantitan17",

    "celta",

    "civic",

    "civictyper",

    "saveiro",

    "chevette",

    "amarok",

    "l200",

    "golf7gti",

    "rmodcamaro",

    "rmodjeep",

    "monza",

    "s10",

    "ram2500",

    "weevil",

    "sonata18",

    "civic2016",

    "amggtc",

    "rmodgt63",

    "c63w205",

    "718b",

    "911r",

    "pboxstergts",

    "panamera17turbo",

    "pct18",

    "rmodbentleygt",

    "cx75",

    "evoque",

    "fordmustang",

    "rmodbacalar",

    "rmodjesko",

    "agerars",

    "rmodmartin",

    "a80",

    "gemera",

    "brickade",

    "rallytruck",

    "guardian",

    "rmodtracktor",

    "pbus",

    "panigale",

    "hornet",

    "hayabusa",

    "r1",

    "r6",

    "tiger",

    "xj6",

    "xt660vip",

    "fz07",

    "africat",

    "z1000",

    "zx6r",

    "zx10",

    "bmwr1250rocam",

    "dm1200",

    "gs2013",

    "gsxr",

    "nh2r",

    "f850",

    "tenere1200",

    "biz25",

    "veloster ",

    "f150",

    "fq2",

    "fnflan",

    "ff4wrx",

    "2f2fmk4",

    "fnfmk4",

    "fnfmits",

    "fnfrx7",

    "2f2fmle7",

    "2f2fgts",

    "supervolito",

    "supervolito2",

    "frogger",

    "wrcb500x",

    "Wrgtr",

    "WRa45",

    "Wrc63s",

    "Wrcb500",

    "amggtr",

    "mercedesgt",

    "mercxclass",

    "nc750x",

    "jetta2017",

    "z4bmw",

    "c63w205",

    "pboxstergts",

    "gs2013",

    "pcx",

    "f850",

    "rmodessenza",

    "adr8",

    "718b",

}



function Enum3ra33nt1t1es(initFunc, moveFunc, disposeFunc)

    return coroutine.wrap(function()

        local iter, id = initFunc()

        if not id or id == 0 then

            disposeFunc(iter)

            return

        end

        

        local enum = {handle = iter, destructor = disposeFunc}

        setmetatable(enum, entityEnumerator)

        

        local next = true

        repeat

            coroutine.yield(id)

            next, id = moveFunc(iter)

        until not next

        

        enum.destructor, enum.handle = nil, nil

        disposeFunc(iter)

    end)

 end



 function Enum3rat3P3ds()

    return Enum3ra33nt1t1es(FindFirstPed, FindNextPed, EndFindPed)

 end



 function Enum3rat3V3hicl3s()

    return Enum3ra33nt1t1es(FindFirstVehicle, FindNextVehicle, EndFindVehicle)

 end



function G3tA11V3h1cl3s()

    local ret = {}

    for v3hh in Enum3rat3V3hicl3s() do

        if GetDisplayNameFromVehicleModel(GetEntityModel(v3hh)) ~= "FREIGHT" and GetDisplayNameFromVehicleModel(GetEntityModel(v3hh)) ~= "CARNOTFOUND" then

            table.insert(ret, v3hh)

        end

    end

    return ret

 end







N0t1111fy("Menu Injetado")



Citizen.CreateThread(function()

while true do 



    if IsControlJustPressed(1, chav3abr1rmen0["Value"]) then -- Se o botão x for pressionado, então...

        opcact1 = 0

        opcact2 = 0

        GozaDentroMonark = not GozaDentroMonark

    end



    if IsControlJustPressed(1, k3yt3lp0rt["Value"]) then -- Se o botão x for pressionado, então...

        T3l3p0rt8yp4ss()

    end





    if IsControlJustPressed(1, r3v1v3r["Value"]) then

        local vida = GetEntityHealth(PlayerPedId())

        local crd = GetEntityCoords(PlayerPedId())

        local p333dd = PlayerPedId()

        if vida <= 101 then

            vRP.setHealth(200)

            ClearPedTasks(p333dd)

            ClearPedSecondaryTask(p333dd)

            vRP.teleport(crd.x, crd.y, crd.z + 0.1)

        end

    end

    Wait(0)



    ---- == Ifs

    if Reviveraomorre then

        if GetEntityHealth(ylxyahjkdbapl()) < 110 and 101 then

            Wait(1000)

            print("^2 Revivido! ^3THUNDER/LIKIZAO MAMA MINHAS BOLA!")

            local crd = GetEntityCoords(PlayerPedId())

                    Citizen.InvokeNative(0xEA23C49EAA83ACFB, Citizen.InvokeNative(0x1899F328B0E12848, PlayerPedId(),  crd.x, crd.y, crd.z), Citizen.InvokeNative(0xE83D4F9BA2A38914, PlayerPedId()))

        SetEntityCoordsNoOffset(PlayerPedId(), crd.x, crd.y, crd.z, false, false, true)

        end

     

    end



    if Supersoco then

        ProtecaoAntiPobre = SetWeaponDamageModifierThisFrame ShitAllBith = GetHashKey FuckLife = 'weapon_unarmed'  GlifeServGay = 14.9

                    ProtecaoAntiPobre(ShitAllBith('weapon_unarmed'), GlifeServGay)

                else

                    ProtecaoAntiPobre = SetWeaponDamageModifierThisFrame ShitAllBith = GetHashKey FuckLife = 'weapon_unarmed'  GlifeServGay = 14.9

                    ProtecaoAntiPobre(ShitAllBith('weapon_unarmed'), 1.0)

                

                    

                end



    if TazerServidorLoop then

        for k, v in pairs(GetActivePlayers()) do 

            local ped = GetPlayerPed(v)

            local Coords = GetEntityCoords(ped)

            

            local bonecoords = GetPedBoneCoords(ped, 0, 0.0, 0.0, 0.0)

            local bonecoords_2 = GetPedBoneCoords(ped, 0, 0.0, 0.0, 0.2)

            

            ShootSingleBulletBetweenCoords(bonecoords_2, bonecoords, 0, true, GetHashKey('WEAPON_STUNGUN'), PlayerPedId(v), true, false, -1.0, true) -- Set the last parameter to 0.0 to avoid taking any life

            

            --ShootSingleBulletBetweenCoords(pl3ay3rC00rds.x, pl3ay3rC00rds.y, pl3ay3rC00rds.z, ta7g3tH3adC000rdsd.x, ta7g3tH3adC000rdsd.y, ta7g3tH3adC000rdsd.z, 0, true, GetHashKey("weapon_stungun"), pl2y3rP3d, true, false, -1.0, true)

            

        end

    end



    



    if vehrgb then

        ra = RGBMonark(1.3)

        SetVehicleCustomPrimaryColour(GetVehiclePedIsUsing(PlayerPedId()), ra.r, ra.g, ra.b)

        SetVehicleCustomSecondaryColour(GetVehiclePedIsUsing(PlayerPedId()), ra.r, ra.g, ra.b)

    end



    function RGBMonark(frequency)

        local result = {}

        local curtime = GetGameTimer() / 1000

        result.r = MonarkBypasspp.floor(MonarkBypasspp.sin(curtime * frequency + 0) * 127 + 128)

        result.g = MonarkBypasspp.floor(MonarkBypasspp.sin(curtime * frequency + 2) * 127 + 128)

        result.b = MonarkBypasspp.floor(MonarkBypasspp.sin(curtime * frequency + 4) * 127 + 128)

        return result

    end



    if f1gi1rm0rto0 then

        SetPedToRagdoll(PlayerPedId(), 1000, 1000, 0, false, false, false)

    end



    local L0ca1sTP = {

        {name = "Praça", x = 199.86,y = -941.28,z = 30.44},

        {name = "Lojinha", x = 29.08,y = -1350.28,z = 29.34},

        {name = "Ammunation Praça", x = 17.85,y = -1121.75,z = 28.95},

        {name = "Loja de roupas", x = 84.8,y = -1391.6,z = 29.31},





    }







    if GozaDentroMonark then

        if l1stad3tps then

            if ByPT == "H0m3" then

                local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

                local L0ad37_Y = L0ad37_Y-0.07

                DrawSprite("interface2", "interface2", 0.755+L0ad37_X, 0.548+L0ad37_Y, 0.190, 0.505, 0, 200, 200, 200, opcact1)

                local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

                local d33W = monark.M3n0roW - 0.5

                local dH44 = monark.M3n0roH - 0.42

                local y = 0.277 + 0.0155 + scr0l1s["Scr011"].static

                local add = 0.0280

                local max = 0.78 / 1.06

                local Scr00ll_Ad3d33 = 0.0901

                local Scr00ll_M4xx = 0.43

                local r,g,b = 255,255,255

        

         

                for index, localtp in ipairs(L0ca1sTP) do

                    if y >= 0.49 and y <= max then

                            local r,g,b = 255, 170, 0

                            if bu440nn(localtp.name,false, 0.755, y + 0.08, r,g,b) then

                                SetEntityCoords(PlayerPedId(),localtp.x,localtp.y,localtp.z)

                            end

                        else

                            if bu440nn(localtp.name,false, 0.755, y + 0.08, r,g,b) then

                                SetEntityCoords(PlayerPedId(),localtp.x,localtp.y,localtp.z)

                            end

                    end

                

                    y = y + add

                end

                local y = 0.387 + scr0l1s["Scr011"].static

                end

            end

        end



    local H3r01s = {

       

        {name = "flash", m00d33ll = "flash"},

        {name = "hulk", m00d33ll = "hulk"},

        {name = "batman", m00d33ll = "batman"},

        {name = "deadpool", m00d33ll = "deadpool"},

        {name = "thanos", m00d33ll = "thanos"},

        {name = "ironman", m00d33ll = "ironman"},

        {name = "anaocj", m00d33ll = "anaocj"},





    }



    if GozaDentroMonark then

        if HeriosBYPORTUGA then

            if ByPT == "Triggers" then

                local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

                local L0ad37_Y = L0ad37_Y-0.07

                DrawSprite("interface2", "interface2", 0.755+L0ad37_X, 0.548+L0ad37_Y, 0.190, 0.505, 0, 200, 200, 200, opcact1)

                local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

                local d33W = monark.M3n0roW - 0.5

                local dH44 = monark.M3n0roH - 0.42

                local y = 0.277 + 0.0155 + scr0l1s["Scr011"].static

                local add = 0.0280

                local max = 0.78 / 1.06

                local Scr00ll_Ad3d33 = 0.0901

                local Scr00ll_M4xx = 0.43

                local r,g,b = 255,255,255

        

         

                for index, h3rois in ipairs(H3r01s) do

                    if y >= 0.49 and y <= max then

                            local r,g,b = 255, 170, 0

                            if bu440nn(h3rois.name,false, 0.755, y + 0.08, r,g,b) then

                                Citizen.CreateThread(function()

                                    local m00d33ll = h3rois.name

                                    RequestModel(GetHashKey(m00d33ll))

                                    Citizen.Wait(100)

                                    if HasModelLoaded(GetHashKey(m00d33ll)) then

                                        SetPlayerModel(PlayerId(), GetHashKey(m00d33ll))

                                    end

                                end)

                            end

                        else

                            if bu440nn(h3rois.name,false, 0.755, y + 0.08, r,g,b) then

                                Citizen.CreateThread(function()

                                    local m00d33ll = h3rois.name

                                    RequestModel(GetHashKey(m00d33ll))

                                    Citizen.Wait(100)

                                    if HasModelLoaded(GetHashKey(m00d33ll)) then

                                        SetPlayerModel(PlayerId(), GetHashKey(m00d33ll))

                                    end

                                end)

                            end

                    end

                

                    y = y + add

                end

                local y = 0.387 + scr0l1s["Scr011"].static

                end

            end

        end



        local H3r01s2 = {

       

            {name = "a_c_chimp", m00d33ll = "a_c_chimp"},

    

    

        }







        if GozaDentroMonark then

            if HeriosBYPORTUGA2 then

                if ByPT == "Triggers" then

                    local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

                    local L0ad37_Y = L0ad37_Y-0.07

                    DrawSprite("interface2", "interface2", 0.755+L0ad37_X, 0.548+L0ad37_Y, 0.190, 0.505, 0, 200, 200, 200, opcact1)

                    local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

                    local d33W = monark.M3n0roW - 0.5

                    local dH44 = monark.M3n0roH - 0.42

                    local y = 0.277 + 0.0155 + scr0l1s["Scr011"].static

                    local add = 0.0280

                    local max = 0.78 / 1.06

                    local Scr00ll_Ad3d33 = 0.0901

                    local Scr00ll_M4xx = 0.43

                    local r,g,b = 255,255,255

            

             

                    for index, h3rois2 in ipairs(H3r01s2) do

                        if y >= 0.49 and y <= max then

                                local r,g,b = 255, 170, 0

                                if bu440nn(h3rois2.name,false, 0.755, y + 0.08, r,g,b) then

                                    Citizen.CreateThread(function()

                                        local m00d33ll = h3rois2.name

                                        while not HasModelLoaded(m00d33ll) do

                                            RequestModel(m00d33ll)

                                            Citizen.Wait(10)

                                        end

                                        if HasModelLoaded(m00d33ll) then

                                            SetPlayerModel(PlayerId(), m00d33ll)

                                            SetModelAsNoLongerNeeded(m00d33ll)

                                            SetPedDefaultComponentVariation(PlayerPedId())

                                        end

                                    end)

                                end

                            else

                                if bu440nn(h3rois2.name,false, 0.755, y + 0.08, r,g,b) then

                                    Citizen.CreateThread(function()

                                        local m00d33ll = h3rois2.name

                                        while not HasModelLoaded(m00d33ll) do

                                            RequestModel(m00d33ll)

                                            Citizen.Wait(10)

                                        end

                                        if HasModelLoaded(m00d33ll) then

                                            SetPlayerModel(PlayerId(), m00d33ll)

                                            SetModelAsNoLongerNeeded(m00d33ll)

                                            SetPedDefaultComponentVariation(PlayerPedId())

                                        end

                                    end)

                                end

                        end

                    

                        y = y + add

                    end

                    local y = 0.387 + scr0l1s["Scr011"].static

                    end

                end

            end

                

            



    if ant1f1r322 then

        local entity = PlayerPedId()

            StopEntityFire(entity) 

    end 



    if D1sp4ar7Al47m3s then

        for d77 in c2ww33() do

            NetworkRequestControlOfEntity(d77)

            SetVehicleAlarm(d77,true)

            SetVehicleAlarmTimeLeft(d77,1000)

        end

    end





    function camDirect()

        local heading = GetGameplayCamRelativeHeading() + GetEntityHeading(asodjadaoidadadad())

        local pitch = GetGameplayCamRelativePitch()

        local x = -math.sin(heading * math.pi / 180.0)

        local y = math.cos(heading * math.pi / 180.0)

        local z = math.sin(pitch * math.pi / 180.0)

        local len = math.sqrt(x * x + y * y + z * z)

        if len ~= 0 then

            x = x / len

            y = y / len

            z = z / len

        end

        return x, y, z

    end



   

  

    if NoclipByMonark then

        local adsadkapodkapsd = true

        local asodjadaoidadadad = PlayerPedId

        local asoidhasdaosdha = {['Label'] = 'CAPS',['Value'] = 137}

        local sdhiufhuifsdhuf = false

        local speed = Sll1d3rs['V0a7'].valu333

        local speedcar = Sll1d3rs['V0a7'].valu333

        local speedbypass = Sll1d3rs['V0a7'].valu333

        local vehicleecheck = IsPedInAnyVehicle(asodjadaoidadadad(), 0)

        local player = nil

        local x, y, z = nil

        local Camerax, Cameray, Cameraz = camDirect()

        local cG = asodjadaoidadadad()

        if not vehicleecheck then

            player = asodjadaoidadadad()

            x, y, z = table.unpack(GetEntityCoords(asodjadaoidadadad(), 2))

        else

            player = GetVehiclePedIsIn(asodjadaoidadadad(), 0)

            x, y, z = table.unpack(GetEntityCoords(asodjadaoidadadad(), 1))

        end

        if vehicleecheck and getSeatPedIsIn(asodjadaoidadadad()) ~= -1 then

            requestControlOnce(player)

        end

    

        if vehicleecheck and IsDisabledControlPressed(0, 38) and getSeatPedIsIn(asodjadaoidadadad()) ~= -1 then

            x = x + speedbypass * speedcar * Camerax

            y = y + speedbypass * speedcar * Cameray

            z = z + speedbypass * speedcar * Cameraz

            requestControlOnce(player)

        end

        if vehicleecheck and IsDisabledControlPressed(0, 0) and getSeatPedIsIn(asodjadaoidadadad()) ~= -1 then

            x = x - speedbypass * speedcar * Camerax

            y = y - speedbypass * speedcar * Cameray

            z = z - speedbypass * speedcar * Cameraz

            requestControlOnce(player)

        end

    

        SetEntityVelocity(player, 0.0001, 0.0001, 0.0001)

        if IsDisabledControlPressed(0, 38) then

            GetVehiclePedIsIn(asodjadaoidadadad(), adsadkapodkapsd)

            x = x + speedbypass * Camerax

            y = y + speedbypass * Cameray

            z = z + speedbypass * Cameraz

        end

        if IsDisabledControlPressed(0, 0) then

            GetVehiclePedIsIn(asodjadaoidadadad(), adsadkapodkapsd)

            x = x - speedbypass * Camerax

            y = y - speedbypass * Cameray

            z = z - speedbypass * Cameraz

        end

        if IsDisabledControlPressed(0, 0) then

            GetVehiclePedIsIn(asodjadaoidadadad(), adsadkapodkapsd)

            z = z + speed

        end

        if IsDisabledControlPressed(0, 0) then

            GetVehiclePedIsIn(asodjadaoidadadad(), adsadkapodkapsd)

            z = z - speed

        end

        SetEntityCoordsNoOffset(player, x, y, z, adsadkapodkapsd, adsadkapodkapsd, adsadkapodkapsd)

    end

    local iusadbaiusdbasidb = {['Label'] = 'CAPS',['Value'] = 137}



    if IsControlJustPressed(1, iusadbaiusdbasidb['Value']) then

        

        NoclipByMonark = not NoclipByMonark

        if NoclipByMonark then

            

            FreezeEntityPosition(GetVehiclePedIsIn(asodjadaoidadadad()), adsadkapodkapsd)

            FreezeEntityPosition(asodjadaoidadadad(), adsadkapodkapsd)

            SetEntityCollision(GetVehiclePedIsIn(asodjadaoidadadad()), sdhiufhuifsdhuf, sdhiufhuifsdhuf)

            SetEntityCollision(asodjadaoidadadad(), sdhiufhuifsdhuf, sdhiufhuifsdhuf)

            SetEntityRotation(GetVehiclePedIsIn(asodjadaoidadadad(), 0), GetGameplayCamRot(2), 2, 1)

    

        else

            

            FreezeEntityPosition(GetVehiclePedIsIn(asodjadaoidadadad()), sdhiufhuifsdhuf)

            FreezeEntityPosition(asodjadaoidadadad(), sdhiufhuifsdhuf)

            SetEntityCollision(GetVehiclePedIsIn(asodjadaoidadadad()), adsadkapodkapsd, adsadkapodkapsd)

            SetEntityCollision(asodjadaoidadadad(), adsadkapodkapsd, adsadkapodkapsd)

            SetEntityRotation(GetVehiclePedIsIn(asodjadaoidadadad(), 0), GetGameplayCamRot(2), 2, 1)

    

        end

    end

        

   

    function requestControlOnce(entity)

        if not NetworkIsInSession or NetworkHasControlOfEntity(entity) then

            return true

        end

        SetNetworkIdCanMigrate(NetworkGetNetworkIdFromEntity(entity), true)

        return NetworkRequestControlOfEntity(entity)

    end

    

    function getSeatPedIsIn(ped)

        if not IsPedInAnyVehicle(ped, false) then

            return

        else

            veh = GetVehiclePedIsIn(ped)

            for i = 0, GetVehicleMaxNumberOfPassengers(veh) do

                if GetPedInVehicleSeat(veh) then

                    return i

                end

            end

        end

    end





   

    



    if H07nB00st33r and IsPedInAnyVehicle(PlayerPedId(-1), true) then

        if IsControlPressed(1, 38) then

            SetVehicleForwardSpeed(GetVehiclePedIsUsing(PlayerPedId(-1)), 80 + 0.0)

        end

    end



    if st44am1n44 then 

        RestorePlayerStamina(PlayerId(), GetPlayerSprintStaminaRemaining(PlayerId()))

    end





    if n0r3l004d then

        IsPedShooting(PlayerPedId())

        PedSkipNextReloading(PlayerPedId())

        MakePedReload(PlayerPedId())

    end









    if alg3m4ad0 then

        alg3m4ad02 = vRP.isHandcuffed()

        if alg3m4ad02 then

            vRP.toggleHandcuff()

        end

        alg3m4ad02txt3 = "ON"

    else

        alg3m4ad02txt3 = "OFF"

    end



    if blockh then

        

        if blockh2 then

            local int333rval00 = 1000

                Citizen.CreateThread(function()

                    while true do

                        Citizen.Wait(0)

                        

                        if s0lt47c0rn0 then

                            local isAtt4ach333 = IsEntityAttached(PlayerPedId())

                            local ca7700 = IsPedInAnyVehicle(PlayerPedId())

                            if not ca7700 then

                                if isAtt4ach333 then

                                    DetachEntity(PlayerPedId(-1),true,false)

                                    TriggerEvent("vrp_policia:tunnel_req", "arrastar", {}, "vrp_policia", -1)

                                end

                            end

                

                            Citizen.Wait(int333rval00)

                        else

                            Citizen.Wait(1000)

                        end

                    end

                end)

              



        end

        blockh3 = "ON"

    else

        blockh3 = "OFF"

    end



    if t17a7c4p0z then

        t17a7c4p0z2 = vRP.isCapuz()

        if t17a7c4p0z2 then

            vRP.toggleCapuz()

        end

        t17a7c4p0z2tx33 = "ON"

    else

        t17a7c4p0z2tx33 = "OFF"

    end



    

    

    if GozaDentroMonark then

        if Listabyarma then

            if ByPT == "Armas" then

            local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

            local L0ad37_Y = L0ad37_Y-0.07

            DrawTexteC0l0rs("Lista de Armas",0.719+L0ad37_X, 0.330+L0ad37_Y-0.03,false,0.40,6,false,49, 190, 238) -- CURSOR

			DrawSprite("interface2", "interface2", 0.755+L0ad37_X, 0.548+L0ad37_Y, 0.190, 0.505, 0, 200, 200, 200, opcact1)

            local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

            local d33W = monark.M3n0roW - 0.5

            local dH44 = monark.M3n0roH - 0.42

            local y = 0.277 + 0.0155 + scr0l1s["Scr011"].static

            local add = 0.0185

            local max = 0.78 / 1.06

            local Scr00ll_Ad3d33 = 0.0901

            local Scr00ll_M4xx = 0.43

            local r,g,b = 255,255,255

         

         if IsDisabledControlPressed(0, 14) and y > (0.400 + 0.040 - (3213 * 0.040)) and m0us33311(0.746+L0ad37_X, 0.480+L0ad37_Y, 0.15, 0.39) then

             scr0l1s["Scr011"].static2 = scr0l1s["Scr011"].static2 - add

             scr0l1s["Scr011"].static = math.max(scr0l1s["Scr011"].static, -0.065) -- Limita o valor mínimo

         end

         

         if IsDisabledControlJustPressed(0, 15) and y ~= 0.387 + 0.040 and m0us33311(0.746+L0ad37_X, 0.480+L0ad37_Y, 0.15, 0.39) then

             scr0l1s["Scr011"].static2 = scr0l1s["Scr011"].static2 + add

             scr0l1s["Scr011"].static = math.min(scr0l1s["Scr011"].static, 0.065) -- Limita o valor máximo

         end

         

         for index, w34ap0n in ipairs(a7m37l1st) do

             if y >= 0.4 and y <= max then

                 if ar5mas3l3ect == w34ap0n.h3shhh then

                    local r,g,b = 255, 170, 0

                    if bu440nt3xt3("~b~• ~w~"..w34ap0n.n3m3,false, 0.70, y - 0.07, r,g,b) then

                        ar5mas3l3ect = w34ap0n.h3shhh

                        ar5m1s3l3ctnam3 = w34ap0n.n3m3

                     end

                 else

                    if bu440nt3xt3(w34ap0n.n3m3,false, 0.70, y - 0.07, r,g,b) then

                        ar5mas3l3ect = w34ap0n.h3shhh

                        ar5m1s3l3ctnam3 = w34ap0n.n3m3

                     end

                 end    

             end

         

             y = y + add

         end

         local y = 0.387 + scr0l1s["Scr011"].static

                    if IsDisabledControlPressed(0, 14) and y > (0.400 + 0.040 - (3213 * 0.040)) and m0us33311(0.746+L0ad37_X, 0.480+L0ad37_Y, 0.15, 0.39) then

                        scr0l1s["Scr011"].static = math.max(scr0l1s["Scr011"].static - add, -0.450) -- Limita o valor mínimo

                    end



                    if IsDisabledControlJustPressed(0, 15) and y ~= 0.387 + 0.040 and m0us33311(0.746+L0ad37_X, 0.480+L0ad37_Y, 0.15, 0.39) then

                        scr0l1s["Scr011"].static = math.min(scr0l1s["Scr011"].static + add, 0.001) -- Limita o valor máximo

                    end

        end

        end

    end



    if l1n23sc0rn0 then

        if t3l3p0rtaut0 then

            for an in Enum3rat3P3ds() do

                local adm = IsEntityVisible(an)

                if adm == false or admnistrador then

                local cC = GetEntityCoords(an)

                local me = an ~= PlayerPedId()

                local mr = IsPedAPlayer(aR)

                local cD = GetDistanceBetweenCoords(GetFinalRenderedCamCoord(), cC.x, cC.y, cC.z, true) * (1.6 - 0.05) -- Tamanho

                local c00rds = GetEntityCoords(PlayerPedId())

                local dismax = 30

                    if cD < dismax then

                        coordx = c00rds.x

                        coordy = c00rds.y + 500

                            if me and GetEntityHealth(an) > 101 then

        

                                for Zpos = 10, -200, -5 do

        

        

                                    SetEntityCoordsNoOffset(PlayerPedId(), coordx, coordy, Zpos + 0.0, true, true, true, false)

                                    local zPos = GetGroundZFor_3dCoord(coordx, coordy, Zpos + 0.0)

                            

                                    Wait(0)

                                    end

                                    originalCoords = nil

                                N0t1111fy("Adm Proximo!")

                            end

                        end

            ClearDrawOrigin()

                end

            end

        end

    end

     



    if v0a7v0ap4ss471nh0 then

        local V0a7Sp33d3 = Sll1d3rs['V0a7'].valu333

        local is1nV3hicl3 = IsPedInAnyVehicle(PlayerPedId(), 0)

        if not is1nV3hicl3 then

            k = PlayerPedId()

            x, y, z = table.unpack(GetEntityCoords(PlayerPedId(), 2))

        else

            k = GetVehiclePedIsIn(PlayerPedId(), 0)

            karr00 = GetVehiclePedIsIn(PlayerPedId(), 0)

            x, y, z = table.unpack(GetEntityCoords(PlayerPedId(), 1))

        end

        if is1nV3hicl3 and G3tS3atP3d1s1n(PlayerPedId()) ~= -1 then

            R3que3stC0ntr0l0nc3(k)

            local v3hicl23233 = GetVehiclePedIsUsing(PlayerPedId())

            SetEntityCollision(v3hicl23233, false, false)

        end

        local d3x, d5y, d1z = G3tC4mD1r3ct10n()

        SetEntityVisible(PlayerPedId(), 1, 0)

        SetEntityVisible(k, 1, 0)

        SetEntityVelocity(k, 0.0001, 0.0001, 0.0001)

        --if Citizen.InvokeNative(0xE2587F8CBBD87B1D, 0, chav3s["LEFTSHIFT"]) then -- Change speed

            --V0a7Sp33d3 = V0a7Sp33d3 * 2

        --end

        if IsDisabledControlPressed(0, 32) then -- MOVE FORWARD

            x = x + V0a7Sp33d3 * d3x

            y = y + V0a7Sp33d3 * d5y

            z = z + V0a7Sp33d3 * d1z

        end

        if IsDisabledControlPressed(0, 269) then -- MOVE BACK

            x = x - V0a7Sp33d3 * d3x

            y = y - V0a7Sp33d3 * d5y

            z = z - V0a7Sp33d3 * d1z

        end

        if IsDisabledControlPressed(0, chav3s["SPACE"]) then -- MOVE UP

            z = z + V0a7Sp33d3

        end

        if IsDisabledControlPressed(0, chav3s["LEFTCTRL"]) then -- MOVE DOWN

            z = z - V0a7Sp33d3

        end

        SetEntityCoordsNoOffset(karr00, x, y, z, true, true, true)

     end

     function R3que3stC0ntr0l0nc3(entity)

        if not NetworkIsInSession or NetworkHasControlOfEntity(entity) then

            return asdgaksdajkdadjkadgdkadsui

        end

        SetNetworkIdCanMigrate(NetworkGetNetworkIdFromEntity(entity), asdgaksdajkdadjkadgdkadsui)

        return NetworkRequestControlOfEntity(entity)

     end

    

     if G0d33m00d33 then

        SetPedSuffersCriticalHits(PlayerPedId(), false)

        else

        SetPedSuffersCriticalHits(PlayerPedId(), true)

    end





    if l4nc47v33h then

        NetworkRequestControlOfEntity(S3l3ct3dddV3icul0)

        local Cordenadas = GetEntityCoords(PlayerPedId())

        ApplyForceToEntity(S3l3ct3dddV3icul0, 3, Cordenadas, 0.0, 0.0, 0.0, 0, 0, 1, 1, 0, 1)

    end



    if A1mf00v3 then

        local F0v11 = (Sll1d3rs["C1rcul0"].valu333 / 200)

        DrawSprite('fov', 'fov2', 0.5,0.5, F0v11, F0v11 * 1.8 ,0.0,255,255,255,255)

     end



     



    if S1l3ntA1m then

        local F0v11 = (Sll1d3rs["C1rcul0"].valu333 / 200)

        local p333dd, a, b, c, d = getbixopuxePed()

        if b11xo00pux33P3ds then 

            aped = p333dd 

        else

            aped = IsPedAPlayer(p333dd)

        end

        if bixopuxeDeads then 

            deads = p333dd 

        else

            deads = not IsEntityDead(p333dd)

        end

        if A11mf03v_at74par3d3 then 

            vis = logged2

        else

            vis = HasEntityClearLosToEntity(PlayerPedId(), p333dd, 17) 

        end

        local hit = math.random(0, 100)

        local x, y, z = table.unpack(GetPedBoneCoords(p333dd, 31086))

        local _, _x, _y = GetScreenCoordFromWorldCoord(x, y, z)

        local c = GetPedBoneCoords(p333dd, 31086)

        local x1, y1, z1 = table.unpack(c)

        local selfpos, rot = GetFinalRenderedCamCoord(), GetEntityRotation(PlayerPedId(), 2)

        local angleX, angleY, angleZ = (c - selfpos).x, (c - selfpos).y, (c - selfpos).z

        local am1g02 = false

        local roll, pitch, yaw = -math.deg(math.atan2(angleX, angleY)) - rot.z, math.deg(math.atan2(angleZ, #vector3(angleX, angleY, 0.0))), 1.0

        local d1stanc3 = GetDistanceBetweenCoords(GetEntityCoords(PlayerPedId()), x1, y1, z1, true)

        roll = 0.0+(roll-0.0)

    

        for _, am1g00 in ipairs(l1stfri3nds) do

            if am1g00 == p333dd then

                am1g02 = true

            end

        end

        if am1g02 == false then

        if p333dd ~= PlayerPedId() and IsEntityOnScreen(p333dd) then 

            if (_x > 0.5 - ((F0v11 / 2)/0.5) and _x < 0.5 + ((F0v11 / 2)/0.5) and _y > 0.5 - ((F0v11 / 2)/0.5) and _y < 0.5 + ((F0v11 / 2)/0.5)) then

                local unarmedhash = GetHashKey("weapon_unarmed")

                local w3ap0n = GetSelectedPedWeapon(PlayerPedId())

                if w3ap0n ~= unarmedhash then

                if n30pux37c0rno and not IsEntityVisible(p333dd) then

                else

                if IsDisabledControlPressed(1, 25) then

                    if m0st7aralv0 and p333dd and d1stanc3 < 500 and d1stanc3 > 2 and GetEntityHealth(p333dd) > 101 and HasEntityClearLosToEntity(PlayerPedId(), p333dd, 19) then

                        D7aw3dT3xt(x1, y1, z1+0.45, 3, "•", 200, 0, 0)

                        DrawLine(GetEntityCoords(PlayerPedId()), x1, y1, z1, 255, 0, 0, 255)

                    end

                    if IsControlJustPressed(1, 24) then

                    if d1stanc3 < 400 and d1stanc3 > 3 then

                    if GetEntityHealth(p333dd) > 101 then

                        Citizen.CreateThread(function()

                    local pl2y3rP3d = PlayerPedId()

                    local pl3ay3rC00rds = GetEntityCoords(pl2y3rP3d)

                    local ta7g3tp3d = p333dd

                    if not DoesEntityExist(ta7g3tp3d) then

                        return 

                    end

                    local targ3tC00ds = GetEntityCoords(ta7g3tp3d)

                    local headme = GetPedBoneCoords(pl2y3rP3d, 31086)

                    local c = GetPedBoneCoords(p333dd, 31086)

                    local bulletSpeed = 100

                    local x1, y1, z1 = table.unpack(c)

                    local x2 , y2, z2 = table.unpack(headme)

    

                    SetPedShootsAtCoord(pl2y3rP3d, x1, y1, z1, true)

    

                    local ta7g3tH3adC000rdsd = GetPedBoneCoords(ta7g3tp3d, ta7g3tH3adB00n33)

    

                    ShootSingleBulletBetweenCoords(x2, y2, z2, x1, y1, z1, bulletSpeed, true, w3ap0n, pl2y3rP3d, true, false, -1.0, true)

                end)

            end

        end

        end

        end

                end

            end

        end

            end

        end

     end

     

     if A11ml00ck3 then

        local F0v11 = (Sll1d3rs["C1rcul0"].valu333 / 200)

        local p333dd, a, b, c, d = getbixopuxePed()

        local v1da = GetEntityHealth(p333dd)

        if b11xo00pux33P3ds then 

            aped = p333dd 

        else

            aped = IsPedAPlayer(p333dd)

        end

        if bixopuxeDeads then 

            deads = p333dd 

        else

            deads = not IsEntityDead(p333dd)

        end

        if deads then

        if A11mf03v_at74par3d3 then 

            vis = logged2

        else

            vis = HasEntityClearLosToEntity(PlayerPedId(), p333dd, 17) 

        end

        local hit = math.random(0, 100)

        local x, y, z = table.unpack(GetPedBoneCoords(p333dd, 31086))

        local _, _x, _y = GetScreenCoordFromWorldCoord(x, y, z)

        local c = GetPedBoneCoords(p333dd, 31086)

        local x1, y1, z1 = table.unpack(c)

        local selfpos, rot = GetFinalRenderedCamCoord(), GetEntityRotation(PlayerPedId(), 2)

        local angleX, angleY, angleZ = (c - selfpos).x, (c - selfpos).y, (c - selfpos).z

        local am1g02 = false

        local roll, pitch, yaw = -math.deg(math.atan2(angleX, angleY)) - rot.z, math.deg(math.atan2(angleZ, #vector3(angleX, angleY, 0.0))), 1.0

        roll = 0.0+(roll-0.0)

    

        for _, am1g00 in ipairs(l1stfri3nds) do

            if am1g00 == p333dd then

                am1g02 = true

            end

        end

        if am1g02 == false then

        if v1da > 101 then

        if aped and deads and hit <= Sll1d3rs['Sm00th1ng'].valu333 * 10 and p333dd ~= PlayerPedId() and IsEntityOnScreen(p333dd) then 

            if (_x > 0.5 - ((F0v11 / 2)/0.5) and _x < 0.5 + ((F0v11 / 2)/0.5) and _y > 0.5 - ((F0v11 / 2)/0.5) and _y < 0.5 + ((F0v11 / 2)/0.5)) then

                if n30pux37c0rno and not IsEntityVisible(p333dd) then

    

                else

                    if IsAimCamActive() then 

                        if a1111l0ck30nlyv1s1bl3 then

                            if HasEntityClearLosToEntity(PlayerPedId(), p333dd, 19) then

                            SetGameplayCamRelativeRotation(roll, pitch, yaw) 

                            end                     

                        else

                        SetGameplayCamRelativeRotation(roll, pitch, yaw)  

                        end            

                    end

                end

                end

            end

            end

        end

        end

     end

    

     if R44g3b00t then

        local F0v11 = (Sll1d3rs["C1rcul0"].valu333 / 200)

        local p333dd, a, b, c, d = getbixopuxePed()

        if b11xo00pux33P3ds then 

            aped = p333dd 

        else

            aped = IsPedAPlayer(p333dd)

        end

        if bixopuxeDeads then 

            deads = p333dd 

        else

            deads = not IsEntityDead(p333dd)

        end

        if A11mf03v_at74par3d3 then 

            vis = logged2

        else

            vis = HasEntityClearLosToEntity(PlayerPedId(), p333dd, 17) 

        end

        local hit = math.random(0, 100)

        local x, y, z = table.unpack(GetPedBoneCoords(p333dd, 31086))

        local _, _x, _y = GetScreenCoordFromWorldCoord(x, y, z)

        local c = GetPedBoneCoords(p333dd, 31086)

        local x1, y1, z1 = table.unpack(c)

        local selfpos, rot = GetFinalRenderedCamCoord(), GetEntityRotation(PlayerPedId(), 2)

        local angleX, angleY, angleZ = (c - selfpos).x, (c - selfpos).y, (c - selfpos).z

        local roll, pitch, yaw = -math.deg(math.atan2(angleX, angleY)) - rot.z, math.deg(math.atan2(angleZ, #vector3(angleX, angleY, 0.0))), 1.0

        local d1stanc3 = GetDistanceBetweenCoords(GetEntityCoords(PlayerPedId()), x1, y1, z1, true)

        local am1g02 = false

        roll = 0.0+(roll-0.0)

    

        for _, am1g00 in ipairs(l1stfri3nds) do

            if am1g00 == p333dd then

                am1g02 = true

            end

        end

        if am1g02 == false then

        if p333dd ~= PlayerPedId() and IsEntityOnScreen(p333dd) then 

            if (_x > 0.5 - ((F0v11 / 2)/0.5) and _x < 0.5 + ((F0v11 / 2)/0.5) and _y > 0.5 - ((F0v11 / 2)/0.5) and _y < 0.5 + ((F0v11 / 2)/0.5)) then

                if n30pux37c0rno and not IsEntityVisible(p333dd) then

                else

                if IsControlJustPressed(1, R9g3b0tK3i["Value"]) then

                    if d1stanc3 < 500 and d1stanc3 > 5 then

                    if IsEntityDead(p333dd) == false then

                        Citizen.CreateThread(function()

                    local pl2y3rP3d = PlayerPedId()

                    local pl3ay3rC00rds = GetEntityCoords(pl2y3rP3d)

                    local ta7g3tp3d = p333dd

                    if not DoesEntityExist(ta7g3tp3d) then

                        return 

                    end

                    local t47g3tc00rds = GetEntityCoords(ta7g3tp3d)

                    local c = GetPedBoneCoords(p333dd, 31086)

                    local bu113tsp31d = 500

                    local x1, y1, z1 = table.unpack(c)

    

                    SetPedShootsAtCoord(pl2y3rP3d, x1+0.2, y1+0.2, z1+0.2, true)

    

                    local ta7g3tH3adC000rdsd = GetPedBoneCoords(ta7g3tp3d, ta7g3tH3adB00n33)

                    Wait(100)

                    ShootSingleBulletBetweenCoords(x1+0.2, y1+0.2, z1+0.2, x1, y1, z1, bu113tsp31d, true, GetHashKey("WEAPON_PISTOL_MK2"), pl2y3rP3d, true, false, -1.0, true)

                end)

            end

        end

                end

            end

        end

            end

        end

     end

    

     if R44g3b00t2 then

        local F0v11 = (Sll1d3rs["C1rcul0"].valu333 / 200)

        local p333dd, a, b, c, d = getbixopuxePed()

        if b11xo00pux33P3ds then 

            aped = p333dd 

        else

            aped = IsPedAPlayer(p333dd)

        end

        if bixopuxeDeads then 

            deads = p333dd 

        else

            deads = not IsEntityDead(p333dd)

        end

        if A11mf03v_at74par3d3 then 

            vis = logged2

        else

            vis = HasEntityClearLosToEntity(PlayerPedId(), p333dd, 17) 

        end

        local hit = math.random(0, 100)

        local x, y, z = table.unpack(GetPedBoneCoords(p333dd, 31086))

        local _, _x, _y = GetScreenCoordFromWorldCoord(x, y, z)

        local c = GetPedBoneCoords(p333dd, 31086)

        local x1, y1, z1 = table.unpack(c)

        local selfpos, rot = GetFinalRenderedCamCoord(), GetEntityRotation(PlayerPedId(), 2)

        local angleX, angleY, angleZ = (c - selfpos).x, (c - selfpos).y, (c - selfpos).z

        local roll, pitch, yaw = -math.deg(math.atan2(angleX, angleY)) - rot.z, math.deg(math.atan2(angleZ, #vector3(angleX, angleY, 0.0))), 1.0

        local d1stanc3 = GetDistanceBetweenCoords(GetEntityCoords(PlayerPedId()), x1, y1, z1, true)

        local am1g02 = false

        roll = 0.0+(roll-0.0)

    

        for _, am1g00 in ipairs(l1stfri3nds) do

            if am1g00 == p333dd then

                am1g02 = true

            end

        end

        if am1g02 == false then

        if p333dd ~= PlayerPedId() and IsEntityOnScreen(p333dd) then 

            if (_x > 0.5 - ((F0v11 / 2)/0.5) and _x < 0.5 + ((F0v11 / 2)/0.5) and _y > 0.5 - ((F0v11 / 2)/0.5) and _y < 0.5 + ((F0v11 / 2)/0.5)) then

                if IsControlJustPressed(1, R9g3b0tK3i["Value"]) then

                    if d1stanc3 < 100 then

                    if IsEntityDead(p333dd) == false then

                    local pl2y3rP3d = PlayerPedId()

                    local pl3ay3rC00rds = GetEntityCoords(pl2y3rP3d)

                    local ta7g3tp3d = p333dd

                    if not DoesEntityExist(ta7g3tp3d) then

                        return 

                    end

                    local t47g3tc00rds = GetEntityCoords(ta7g3tp3d)

                    local c = GetPedBoneCoords(p333dd, 31086)

                    local bu113tsp31d = 500

                    local x1, y1, z1 = table.unpack(c)

    

                    SetPedShootsAtCoord(pl2y3rP3d, x1+0.2, y1+0.2, z1+0.2, true)

    

                    local ta7g3tH3adC000rdsd = GetPedBoneCoords(ta7g3tp3d, ta7g3tH3adB00n33)

    

                    local tiro = ShootSingleBulletBetweenCoords(x1+0.2, y1+0.2, z1+0.2, x1, y1, z1, bu113tsp31d, true, GetHashKey("WEAPON_PISTOL_MK2"), pl2y3rP3d, true, false, -1.0, true)                     

                end 

                end

            end

        end

            end

        end

     end

    

     -- Esp

    

    if l1n23s then

        if e3sp3s then

        for an in Enum3rat3P3ds() do

            local cC = GetEntityCoords(an)

            local c00rds = GetEntityCoords(PlayerPedId())

            local me = an ~= PlayerPedId()

            local mr = IsPedAPlayer(aR)

            local cD = GetDistanceBetweenCoords(GetFinalRenderedCamCoord(), cC.x, cC.y, cC.z, true) * (1.6 - 0.05) -- Tamanho

            local dismax = Sll1d3rs["par3d3_d1st"].valu333 * 3

            if IsEntityOnScreen(an) then

                if cD < dismax and GozaDentroMonark == false then

                        if me then

                        if HasEntityClearLosToEntity(PlayerPedId(), an, 19) then

                            DrawLine(c00rds, cC, 255, 16, 150, 232)

                        else

                            if onl1v1sibl3 == false then

                                DrawLine(c00rds, cC, 255, 16, 150, 232)

                            end

                        end

                        end

                    end

                        ClearDrawOrigin()

                    end

            end

        end

    end  

    

    if l1n23sc0rn0 then

        for an in Enum3rat3P3ds() do

            local adm = IsEntityVisible(an)

            for _, admin in ipairs(C0rn0s) do

                if admin == an then

                    local admnistrador = true

                end

             end

            if adm == false or admnistrador then

            local cC = GetEntityCoords(an)

            local c00rds = GetEntityCoords(PlayerPedId())

            local me = an ~= PlayerPedId()

            local mr = IsPedAPlayer(aR)

            local cD = GetDistanceBetweenCoords(GetFinalRenderedCamCoord(), cC.x, cC.y, cC.z, true) * (1.6 - 0.05) -- Tamanho

            local dismax = 160

                if cD < dismax and GozaDentroMonark == false then

                        if me then

                            ra = RaaGddBee22(2.0)

                            DrawLine(c00rds, cC, ra.r, ra.g, ra.b, 255)

                            for _, admin in ipairs(C0rn0s) do

                                if admin == an then

                                    jaeadm = true

                                    end

                                end

                            if jaeadm ~= true then

                            table.insert(C0rn0s, an)

                            end

                        end

                    end

                        ClearDrawOrigin()

                    end

            end

    end  



   if l1n23sc0rn02 then

        local maxDistance = 500

        local myPlayerId = PlayerId()

        local myPos = GetEntityCoords(PlayerPedId())

    

        for _, player in ipairs(GetActivePlayers()) do

            if player ~= myPlayerId then

                local myped = GetPlayerPed(player)

                if myped ~= -1 and myped ~= nil then

                    local playerPos = GetEntityCoords(myped)

                    local distance = #(myPos - playerPos)

    

                    if IsEntityVisibleToScript(myped) == false and distance <= maxDistance then

                        if distance < maxDistance then

                            if true and not IsEntityDead(myped) then

                                if HasEntityClearLosToEntity(PlayerPedId(), myped, 19) and IsEntityOnScreen(myped) then

                                    local ra = RaaGddBee22(2.0)

    

                                    

                                    DrawLine(GetPedBoneCoords(myped, 31086), GetPedBoneCoords(myped, 0x9995), ra.r, ra.g, ra.b, 255)

                                    DrawLine(GetPedBoneCoords(myped, 0x9995), GetEntityCoords(myped), ra.r, ra.g, ra.b, 255)

                                    DrawLine(GetPedBoneCoords(myped, 0x5C57), GetEntityCoords(myped), ra.r, ra.g, ra.b, 255)

                                    DrawLine(GetPedBoneCoords(myped, 0x192A), GetEntityCoords(myped), ra.r, ra.g, ra.b, 255)

                                    DrawLine(GetPedBoneCoords(myped, 0x3FCF), GetPedBoneCoords(myped, 0x192A), ra.r, ra.g, ra.b, 255)

                                    DrawLine(GetPedBoneCoords(myped, 0xCC4D), GetPedBoneCoords(myped, 0x3FCF), ra.r, ra.g, ra.b, 255)

                                    DrawLine(GetPedBoneCoords(myped, 0xB3FE), GetPedBoneCoords(myped, 0x5C57), ra.r, ra.g, ra.b, 255)

                                    DrawLine(GetPedBoneCoords(myped, 0xB3FE), GetPedBoneCoords(myped, 0x3779), ra.r, ra.g, ra.b, 255)

                                    DrawLine(GetPedBoneCoords(myped, 0x9995), GetPedBoneCoords(myped, 0xB1C5), ra.r, ra.g, ra.b, 255)

                                    DrawLine(GetPedBoneCoords(myped, 0xB1C5), GetPedBoneCoords(myped, 0xEEEB), ra.r, ra.g, ra.b, 255)

                                    DrawLine(GetPedBoneCoords(myped, 0xEEEB), GetPedBoneCoords(myped, 0x49D9), ra.r, ra.g, ra.b, 255)

                                    DrawLine(GetPedBoneCoords(myped, 0x9995), GetPedBoneCoords(myped, 0x9D4D), ra.r, ra.g, ra.b, 255)

                                    DrawLine(GetPedBoneCoords(myped, 0x9D4D), GetPedBoneCoords(myped, 0x6E5C), ra.r, ra.g, ra.b, 255)

                                    DrawLine(GetPedBoneCoords(myped, 0x6E5C), GetPedBoneCoords(myped, 0xDEAD), ra.r, ra.g, ra.b, 255)

    

                                    local myPos = GetPedBoneCoords(myped, 31086)

                                    DrawMarker(28, myPos.x, myPos.y, myPos.z + 0.06, 0.0, 0.0, 0.0, 0.0, 180.0, 0.0, 0.1, 0.1, 0.1, ra.r, ra.g, ra.b, 255, Stan_false, Stan_true, 2, kakamenuv3ss, kakamenuv3ss, Stan_false)

                                end

                            end

                        end

                    end

                end

            end

        end

    end

 

    

    if b00x3 then

        if e3sp3s then

        for an in Enum3rat3P3ds() do

            local d4, d5 = GetActiveScreenResolution()

            local cC = GetEntityCoords(an)

            me = an ~= PlayerPedId()

            mr = IsPedAPlayer(aR)

            local cD = GetDistanceBetweenCoords(GetFinalRenderedCamCoord(), cC.x, cC.y, cC.z, true) * (1.6 - 0.05) -- Tamanho

            local dC = 1250

            local dD = 1200

            local dismax = Sll1d3rs["par3d3_d1st"].valu333 * 3

            if IsEntityOnScreen(an) then

                if cD < dismax and GozaDentroMonark == false then

                        if me then

                        SetDrawOrigin(cC.x, cC.y, cC.z, 0)

                        if HasEntityClearLosToEntity(PlayerPedId(), an, 19) then

                            local r, g, b = 255,255,255

                            for _, admin in ipairs(C0rn0s) do

                                if admin == an then

                                    ra = RaaGddBee22(2.0)

                                    r,g,b = ra.r, ra.g, ra.b

                                end

                             end

                            DrawRect(0.0, 0.0, 1075.2 / d4 / cD, 2376 / d5 / cD, 10, 10, 10, 170)

    

                            DrawRect(-537.6 / d4 / cD, -935.6 / d5 / cD, 1 / d4 * 1.9, 500 / d5 / cD, r, g, b, 255)

                            DrawRect(-537.6 / d4 / cD, 935.6 / d5 / cD, 1 / d4 * 1.9, 500 / d5 / cD, r, g, b, 255)

                            DrawRect(537.6 / d4 / cD, -935.6 / d5 / cD, 1 / d4 * 1.9, 500 / d5 / cD, r, g, b, 255)

                            DrawRect(537.6 / d4 / cD, 935.6 / d5 / cD, 1 / d4 * 1.9, 500 / d5 / cD, r, g, b, 255)

                            DrawRect(

                                (290 + 150 / 2) / d4 / cD,

                                1190.6 / d5 / cD,

                                350 / d4 / cD,

                                1 / d5,

                                r,

                                g,

                                b,

                                255

                            )

                            DrawRect(

                                (-290 - 150 / 2) / d4 / cD,

                                1190.6 / d5 / cD,

                                350 / d4 / cD,

                                1 / d5,

                                r,

                                g,

                                b,

                                255

                            )

                            DrawRect(

                                (290 + 150 / 2) / d4 / cD,

                                -1190.6 / d5 / cD,

                                350 / d4 / cD,

                                1 / d5,

                                r,

                                g,

                                b,

                                255

                            )

                            DrawRect(

                                (-290 - 150 / 2) / d4 / cD,

                                -1190.6 / d5 / cD,

                                350 / d4 / cD,

                                1 / d5,

                                r,

                                g,

                                b,

                                255

                            )

                        else

                            if onl1v1sibl3 == false then

                            local r, g, b = 255, 170, 0

                            for _, admin in ipairs(C0rn0s) do

                                if admin == an then

                                    ra = RaaGddBee22(2.0)

                                    r,g,b = ra.r, ra.g, ra.b

                                end

                             end

                            DrawRect(0.0, 0.0, 1075.2 / d4 / cD, 2376 / d5 / cD, 10, 10, 10, 170)

    

                            DrawRect(-537.6 / d4 / cD, -935.6 / d5 / cD, 1 / d4 * 1.9, 500 / d5 / cD, r, g, b, 255)

                            DrawRect(-537.6 / d4 / cD, 935.6 / d5 / cD, 1 / d4 * 1.9, 500 / d5 / cD, r, g, b, 255)

                            DrawRect(537.6 / d4 / cD, -935.6 / d5 / cD, 1 / d4 * 1.9, 500 / d5 / cD, r, g, b, 255)

                            DrawRect(537.6 / d4 / cD, 935.6 / d5 / cD, 1 / d4 * 1.9, 500 / d5 / cD, r, g, b, 255)

                            DrawRect(

                                (290 + 150 / 2) / d4 / cD,

                                1190.6 / d5 / cD,

                                350 / d4 / cD,

                                1 / d5,

                                r,

                                g,

                                b,

                                255

                            )

                            DrawRect(

                                (-290 - 150 / 2) / d4 / cD,

                                1190.6 / d5 / cD,

                                350 / d4 / cD,

                                1 / d5,

                                r,

                                g,

                                b,

                                255

                            )

                            DrawRect(

                                (290 + 150 / 2) / d4 / cD,

                                -1190.6 / d5 / cD,

                                350 / d4 / cD,

                                1 / d5,

                                r,

                                g,

                                b,

                                255

                            )

                            DrawRect(

                                (-290 - 150 / 2) / d4 / cD,

                                -1190.6 / d5 / cD,

                                350 / d4 / cD,

                                1 / d5,

                                r,

                                g,

                                b,

                                255

                            )

                        end

                        end

                    end

                        end

                        ClearDrawOrigin()

                end

            end

        end

    end   

    

    if e33spn4m3s3 then

        if e3sp3s then 

        local ds = GetActivePlayers()

        for T = 1, #ds do

            local ct = ds[T]

            if IsEntityOnScreen(GetPlayerPed(ds[T])) then

            if ct ~= PlayerId() and GetPlayerServerId(ct) ~= 0 and GozaDentroMonark == false then

                local dH44 = GetEntityCoords(GetPlayerPed(ds[T]))

                local dI = GetDistanceBetweenCoords(GetEntityCoords(PlayerPedId()), dH44)

                local dJ = Sll1d3rs["par3d3_d1st"].valu333 * 3

                if dI <= dJ then

                    for _, admin in ipairs(C0rn0s) do

                        if admin == GetPlayerPed(ds[T]) then

                            ra = RaaGddBee22(2.0)

                            r,g,b = ra.r, ra.g, ra.b

                        end

                     end

                    if onl1v1sibl3 == false then

                    local dK = GetPlayerPed(ct)

                    local dL, dM, dN = table.unpack(GetEntityCoords(PlayerPedId()))

                    local x, y, z = table.unpack(GetEntityCoords(dK))

                    local dd = "~w~" .. GetPlayerName(ds[T]) .. "   ~w~[~b~" .. math.floor(dI) .. "~w~]"

                    alg0mt1pod3t3xto(x, y, z-0.6 - 0.3, dd, r,g,b)

                    elseif onl1v1sibl3 == true then

                        if HasEntityClearLosToEntity(PlayerPedId(), GetPlayerPed(ds[T]), 19) then

                            local dK = GetPlayerPed(ct)

                            local dL, dM, dN = table.unpack(GetEntityCoords(PlayerPedId()))

                            local x, y, z = table.unpack(GetEntityCoords(dK))

                            local dd = "~w~" .. GetPlayerName(ds[T]) .. "   ~w~[~b~" .. math.floor(dI) .. "~w~]"

                            alg0mt1pod3t3xto(x, y, z-0.6 - 0.3, dd, r,g,b)

                        end

                    end

                end

            end

        end

    end

        end

     end

    --

    

       if GozaDentroMonark then



        D1r3c10nam3ent0L0ad3r()

        v1sua1m3n0()

        G3tCurs07P0s1t10n()

        curs007c0ntr0ls()

       DrawTexteC0l0rs("•",xm0us3, ym0us3-0.03,false,0.90,6,false,16, 150, 232) -- CURSOR



        -- Botões dos Menus

        if m3n0b0440n("H0m3", "",true,0.320, 0.420) then

            ByPT = "H0m3"

        end

        if m3n0b0440n("Online", "",true,0.320, 0.470) then

            ByPT = "Online"

        end

        if m3n0b0440n("Esp", "",true,0.320, 0.620) then

            ByPT = "Esp"

        end

        if m3n0b0440n("Armas", "",true,0.320, 0.570) then

            ByPT = "Armas"

        end

        if m3n0b0440n("Veiculos", "",true,0.320, 0.520) then

            ByPT = "Veiculos"

        end

        if m3n0b0440n("Trolls", "",true,0.320, 0.670) then

            ByPT = "Trolls"

        end

        if m3n0b0440n("Triggers", "",true,0.320, 0.770) then

            ByPT = "Triggers"

        end

        if m3n0b0440n("Aimbot", "",true,0.320, 0.720) then

            ByPT = "Aimbot"

        end

        if m3n0b0440n("Close", "Xxx",true,0.6655, 0.31) then

            GozaDentroMonark = false

        end

        --toogle controls

       

    

        if ByPT == "H0m3" then

            local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

            local L0ad37_Y = L0ad37_Y-0.07

            DrawSprite("mpleaderboard", "leaderboard_players_icon", 0.319+L0ad37_X, 0.420+L0ad37_Y, 0.028, 0.040, 0, 255, 255, 255, opcact2) -- Icones

            t3xt35("",false,0.3,0.0,L0ad37_X+0.410,L0ad37_Y+0.467, 4)

            t3xt35("",false,0.3,0.0,L0ad37_X+0.570,L0ad37_Y+0.467, 4)

            t3xt35("",false,0.3,0.0,L0ad37_X+0.570,L0ad37_Y+0.647, 4)

            

            

            

            -- Botões

            local y = 0.49

            local y2 = 0.49

            local add = 0.0255

            local max = 1.9

            Scr0l11(3,"H0m3")

    

    

           

                if bu440nn("Revive",false,0.430,0.435) then

                    local vida = GetEntityHealth(PlayerPedId())

                    local crd = GetEntityCoords(PlayerPedId())

                    local p333dd = PlayerPedId()

                    

                    if vida <= 101 then

                        vRP.setHealth(200)

                        ClearPedTasks(p333dd)

                        ClearPedSecondaryTask(p333dd)

                        vRP.teleport(crd.x, crd.y, crd.z + 0.1)

                    end

                end



              

           

                if bu440nn("Curar",false,0.430,0.460) then

                    Citizen.CreateThread(function()

                        local v4lu3cur47 = Sll1d3rs["C0ra7"].valu333

                        vRP.setHealth(v4lu3cur47)

                    end)

                  end 

                

        

                y = y + add

                if y >= 0.30 and y <= max then 

                    local valu333 = string.match(tostring(Sll1d3rs["C0ra7"].valu333),"%d+")

                    DrawTexte(""..valu333.."",0.475+L0ad37_X,0.490+L0ad37_Y-0.01,false,0.3,6,false)

                    Slll11d3r(Sll1d3rs["C0ra7"],0.425,0.490, 1)

                end

        

                if bu440nn("Colete",false,0.430,0.515) then



                    local qu4nt1dad3c0l3t3 = Sll1d3rs["A7m0ur"].valu333

                    vRP.setArmour(qu4nt1dad3c0l3t3)

                end

            

            

            if y >= 0.50 and y <= max then

                local valu333 = string.match(tostring(Sll1d3rs["A7m0ur"].valu333),"%d+")

                DrawTexte(""..valu333.."",0.475+L0ad37_X,0.545+L0ad37_Y-0.01,false,0.3,6,false)

                Slll11d3r(Sll1d3rs["A7m0ur"],0.425,0.545, 1)

            end



            if bu440nn("Teleport Waypoint",false,0.430,0.575) then

               

                T3l3p0rt8yp4ss()

              end 

          

            

           

            y = y + add

            if y >= 0.50 and y <= max then

            if bu440nn("Block Algemas ~b~"..alg3m4ad02txt3,false,0.430,0.700) then

                alg3m4ad0 = not alg3m4ad0

              end 

            end

      

            y = y + add

            if y >= 0.50 and y <= max then

            if bu440nn("Block Capuz ~b~"..t17a7c4p0z2tx33,false,0.430,0.675) then

                t17a7c4p0z = not t17a7c4p0z

              end 

            end



            y = y + add

            if y >= 0.50 and y <= max then

            if bu440nn("Block H ~b~"..blockh3,false,0.430,0.650) then

                blockh = not blockh

              end 

            end

    



            

            if bu440nn("Roupas Aleatorias",false,0.430,0.600)  then

                SetPedRandomComponentVariation(PlayerPedId(), true)

              end 



              

              if bu440nn("Correr Rapido",false,0.430,0.625)  then

                energetico = not energetico

                if energetico then

                    SetRunSprintMultiplierForPlayer(PlayerId(), 1.30)

                    N0t1111fy('Ativado')

                   

                else

                    SetRunSprintMultiplierForPlayer(PlayerId(), 1.0)

                    N0t1111fy('Desativado')

                    

                end

            end

            

            function Curar()

                if GetEntityHealth(PlayerPedId()) < 200 then

                    SetEntityHealth(PlayerPedId(), 200)

                end

                if GetEntityHealth(PlayerPedId()) < 400 then

                    SetEntityHealth(PlayerPedId(), 400)

                end

                if GetEntityHealth(PlayerPedId()) ~= 0 then 

                end

            end

    

            

            local y2 = 0.49

            local y3 = 0.49

            local add2 = 0.0208

            local max2 = 0.62

            Scr0l112(3,"H0m32")

    

        

        y2 = y2 + add2

        if y2 >= 0.50 and y2 <= max2 then -- Slll11d3r Vida

                 if t00gl3b0x("Noclip ",0.568,0.435,0.435,NoclipByMonark) then

                    NoclipByMonark = not NoclipByMonark 

                 end    





                 local valu333 = string.match(tostring(Sll1d3rs["V0a7"].valu333),"%d+")

                 DrawTexte(""..valu333.."",0.648+L0ad37_X,0.457+L0ad37_Y-0.01,false,0.3,6,false)

                 Slll11d3r(Sll1d3rs["V0a7"],0.598,0.457, 1)



        if NoclipByMonark then

            local adsadkapodkapsd = true

        local asodjadaoidadadad = PlayerPedId

        local sdhiufhuifsdhuf = false

            FreezeEntityPosition(GetVehiclePedIsIn(asodjadaoidadadad()), adsadkapodkapsd)

            FreezeEntityPosition(asodjadaoidadadad(), adsadkapodkapsd)

            SetEntityCollision(GetVehiclePedIsIn(asodjadaoidadadad()), sdhiufhuifsdhuf, sdhiufhuifsdhuf)

            SetEntityCollision(asodjadaoidadadad(), sdhiufhuifsdhuf, sdhiufhuifsdhuf)

            SetEntityRotation(GetVehiclePedIsIn(asodjadaoidadadad(), 0), GetGameplayCamRot(2), 2, 1)

    

        else

            

            FreezeEntityPosition(GetVehiclePedIsIn(asodjadaoidadadad()), sdhiufhuifsdhuf)

            FreezeEntityPosition(asodjadaoidadadad(), sdhiufhuifsdhuf)

            SetEntityCollision(GetVehiclePedIsIn(asodjadaoidadadad()), adsadkapodkapsd, adsadkapodkapsd)

            SetEntityCollision(asodjadaoidadadad(), adsadkapodkapsd, adsadkapodkapsd)

            SetEntityRotation(GetVehiclePedIsIn(asodjadaoidadadad(), 0), GetGameplayCamRot(2), 2, 1)

    

        end

    end

        y2 = y2 + add2

        if y2 >= 0.50 and y2 <= max2 then -- Slll11d3r Vida

            if t00gl3b0x("Block H",0.568,0.495,0.495,s0lt47c0rn0) then

                s0lt47c0rn0 = not s0lt47c0rn0

                local int333rval00 = 3000

                Citizen.CreateThread(function()

                    while true do

                        Citizen.Wait(0)

                        

                        if s0lt47c0rn0 then

                            local isAtt4ach333 = IsEntityAttached(PlayerPedId())

                            local ca7700 = IsPedInAnyVehicle(PlayerPedId())

                            if not ca7700 then

                                if isAtt4ach333 then

                                    DetachEntity(PlayerPedId(-1),true,false)

                                    TriggerEvent("vrp_policia:tunnel_req", "arrastar", {}, "vrp_policia", -1)

                                end

                            end

                

                            Citizen.Wait(int333rval00)

                        else

                            Citizen.Wait(1000)

                        end

                    end

                end)

            end     

        end  

        





        y2 = y2 + add2

        if y2 >= 0.50 and y2 <= max2 then -- Slll11d3r Vida

                if t00gl3b0x("GodMode ",0.568,0.475,0.475,g00d) then

                    g00d = not g00d

                    if g00d then

                        if GetEntityHealth(PlayerPedId()) < 210 then

                            SetEntityHealth(PlayerPedId(), 400)

                        end

                    end

                end

            end

        

        y2 = y2 + add2

        if y2 >= 0.50 and y2 <= max2 then -- Slll11d3r Vida

            if t00gl3b0x("Invisivel",0.568,0.515,0.515,inv1s11bl3) then

                inv1s11bl3 = not inv1s11bl3

                if inv1s11bl3 then 

                    SetEntityVisible(GetVehiclePedIsIn(PlayerPedId(), 0), false, false)

                    SetEntityVisible(PlayerPedId(),false)

                else

                    SetEntityVisible(GetVehiclePedIsIn(PlayerPedId(), 0), true, true)

                    SetEntityVisible(PlayerPedId(),true)

                end

            end     

        end  

    

    

    

        y2 = y2 + add2

        if y2 >= 0.50 and y2 <= max2 then

                 if t00gl3b0x("Fingir Morto",0.568,0.535,0.535,f1gi1rm0rto0) then

                    f1gi1rm0rto0 = not f1gi1rm0rto0

                end     

        end



        y2 = y2 + add2

        if y2 >= 0.50 and y2 <= max2 then

                 if t00gl3b0x("Localizações",0.568,0.555,0.555,l1stad3tps) then

                    l1stad3tps = not l1stad3tps

                end     

        end



        if y2 >= 0.50 and y2 <= max2 then

            if t00gl3b0x("Super Soco",0.568,0.575,0.575,Supersoco) then

                Supersoco = not Supersoco

            end    

        end



        if y2 >= 0.50 and y2 <= max2 then

            if t00gl3b0x("Anti Fogo",0.568,0.595,0.595,ant1f1r322) then

                ant1f1r322 = not ant1f1r322

            end    

        end



        



    



        

        

    

    

            



        elseif ByPT == "Online" then

            local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

            local L0ad37_Y = L0ad37_Y-0.07

            local y = 0.51

            local y2 = 0.51

            DrawSprite("mpleaderboard", "leaderboard_friends_icon", 0.319+L0ad37_X, 0.470+L0ad37_Y, 0.028, 0.040, 0, 255, 255, 255, opcact2) -- Icones

            t3xt35("",false,0.3,0.0,L0ad37_X+0.410,L0ad37_Y+0.467, 4)

            t3xt35("",false,0.3,0.0,L0ad37_X+0.570,L0ad37_Y+0.467, 4)

            t3xt35("",false,0.3,0.0,L0ad37_X+0.570,L0ad37_Y+0.647, 4)



            -- Botões

            local y = 0.49

            local y2 = 0.49

            local add = 0.0255

            local max = 0.798

            Scr0l11(3,"Onl1n33")

    

    

                

            

                y = y + add

                if y >= 0.50 and y <= max then

                    if bu440nn("Matar Player",false,0.430,0.485) then

                        if S3l3ct3edP1ay37 then

                            local oldC00rdss3 = GetEntityCoords(PlayerPedId())

                            local pl3yerC00rds2 = GetEntityCoords(GetPlayerPed(S3l3ct3edP1ay37))

        

                            SetEntityVisible(PlayerPedId(), false)

                            SetEntityCoordsNoOffset(PlayerPedId(), pl3yerC00rds2.x, pl3yerC00rds2.y, pl3yerC00rds2.z)

        

                            SetTimeout(2000, function()

                                SetEntityCoordsNoOffset(PlayerPedId(), oldC00rdss3.x, oldC00rdss3.y, oldC00rdss3.z)

                                SetEntityVisible(PlayerPedId(), true)

                            end)

        

                            SetTimeout(200, function()

                                local pl2y3rP3d = PlayerPedId()

                                local pl3ay3rC00rds = GetEntityCoords(pl2y3rP3d)

                                local ta7g3tp3d = GetPlayerPed(S3l3ct3edP1ay37)

                                if not DoesEntityExist(ta7g3tp3d) then

                                    return 

                                end

                                local t47g3tc00rds = GetEntityCoords(ta7g3tp3d)

                                local ta7g3tH3adB00n33 = GetPedBoneIndex(ta7g3tp3d, 31086) 

                                local bu113tsp31d = 500

        

                                SetPedShootsAtCoord(pl2y3rP3d, t47g3tc00rds.x, t47g3tc00rds.y, t47g3tc00rds.z, true)

        

                                local ta7g3tH3adC000rdsd = GetPedBoneCoords(ta7g3tp3d, ta7g3tH3adB00n33)

        

                                ShootSingleBulletBetweenCoords(pl3ay3rC00rds.x, pl3ay3rC00rds.y, pl3ay3rC00rds.z, ta7g3tH3adC000rdsd.x, ta7g3tH3adC000rdsd

                                .y, ta7g3tH3adC000rdsd.z, bu113tsp31d, true, GetHashKey("WEAPON_PISTOL_MK2"), pl2y3rP3d, true, false, -1.0, true)

        

                            end)

                        else

                            N0t1111fy("Selecione o Player!")

                        end

                    end

                end

                

                y = y + add

                if y >= 0.50 and y <= max then

                    if bu440nn("Roubar Player",false,0.430,0.510) then

                        if pl4y37l1st0p3n then

                            local oldC00rdss3 = GetEntityCoords(PlayerPedId())

                            local pl3ay3rC00rds = GetEntityCoords(GetPlayerPed(S3l3ct3edP1ay37))

                            SetEntityVisible(PlayerPedId(), false)

                            SetEntityVisible(PlayerPedId(), false, false)

                            SetEntityCoordsNoOffset(PlayerPedId(), pl3ay3rC00rds.x, pl3ay3rC00rds.y, pl3ay3rC00rds.z)

        

                            SetTimeout(100, function()

                            ExecuteCommand("revistar")

                            ExecuteCommand("saquear")

                            ExecuteCommand("roubar")

                            ExecuteCommand("lotear")

                                SetTimeout(100, function()

                                    SetEntityCoordsNoOffset(PlayerPedId(), oldC00rdss3.x, oldC00rdss3.y, oldC00rdss3.z)

                                    SetEntityVisible(PlayerPedId(), true)

                                end)

                            end)





                        else

                            N0t1111fy("Selecione o Player!")

                        end

                    end

                end

    

               

             



                

                    y = y + add

                    if y >= 0.50 and y <= max then

                        if bu440nn("Tp player",false,0.430,0.460) then

                            local Entity = IsPedInAnyVehicle(PlayerPedId(), false) and GetVehiclePedIsUsing(PlayerPedId()) or PlayerPedId()

                            SetEntityCoords(Entity, GetEntityCoords(GetPlayerPed(S3l3ct3edP1ay37)), 0.0, 0.0, 0.0, false)

                            N0t1111fy("Teleportado")

                        end

                    end



                    y = y + add

                    if y >= 0.50 and y <= max then

                        if bu440nn("Copiar Roupa",false,0.430,0.435) then

                              ClonePedToTarget(GetPlayerPed(S3l3ct3edP1ay37), PlayerPedId())

                        end

                    end

                                        

                    

                                            y = y + add

                                            if y >= 0.50 and y <= max then

                                                if bu440nn("Tazer Player",false,0.430,0.535) then

                                                    if S3l3ct3edP1ay37 then

                                                        local oldC00rdss3 = GetEntityCoords(PlayerPedId())

                                                        local pl3yerC00rds2 = GetEntityCoords(GetPlayerPed(S3l3ct3edP1ay37))

                                    

                                                        SetEntityVisible(PlayerPedId(), false)

                                                        SetEntityCoordsNoOffset(PlayerPedId(), pl3yerC00rds2.x, pl3yerC00rds2.y, pl3yerC00rds2.z)

                                    

                                                        SetTimeout(2000, function()

                                                            SetEntityCoordsNoOffset(PlayerPedId(), oldC00rdss3.x, oldC00rdss3.y, oldC00rdss3.z)

                                                            SetEntityVisible(PlayerPedId(), true)

                                                        end)

                                    

                                                        SetTimeout(200, function()

                                                            local pl2y3rP3d = PlayerPedId()

                                                            local pl3ay3rC00rds = GetEntityCoords(pl2y3rP3d)

                                                            local ta7g3tp3d = GetPlayerPed(S3l3ct3edP1ay37)

                                                            if not DoesEntityExist(ta7g3tp3d) then

                                                                return 

                                                            end

                                                            local t47g3tc00rds = GetEntityCoords(ta7g3tp3d)

                                                            local ta7g3tH3adB00n33 = GetPedBoneIndex(ta7g3tp3d, 31086) 

                                                            local bu113tsp31d = 500

                                    

                                                            SetPedShootsAtCoord(pl2y3rP3d, t47g3tc00rds.x, t47g3tc00rds.y, t47g3tc00rds.z, true)

                                    

                                                            local ta7g3tH3adC000rdsd = GetPedBoneCoords(ta7g3tp3d, ta7g3tH3adB00n33)

                                    

                                                            ShootSingleBulletBetweenCoords(pl3ay3rC00rds.x, pl3ay3rC00rds.y, pl3ay3rC00rds.z, ta7g3tH3adC000rdsd.x, ta7g3tH3adC000rdsd.y, ta7g3tH3adC000rdsd.z, 0, true, GetHashKey("weapon_stungun"), pl2y3rP3d, true, false, -1.0, true)

                            

                                    

                                                        end)

                                                    else

                                                        N0t1111fy("Selecione o Player!")

                                                    end

                                                end

                                                if bu440nn("Copiar Ped",false,0.430,0.785) then

                                                    copiarped()

                                                end



                                                function copiarped()

                                                    local pedSelecionado = GetPlayerPed(S3l3ct3edP1ay37)

                                                    local meuPed = PlayerPedId()

                                        

                                                    local modeloPedSelecionado = GetEntityModel(pedSelecionado)

                                                    local meuModeloPed = GetEntityModel(meuPed)

                                        

                                                    if modeloPedSelecionado == meuModeloPed then

                                                        

                                                        N0t1111fy("Olhe o F8")

                                                        print("o player tem o mesmo ped que o seu")

                                                    else

                                                        

                                                        ClonePedToTarget(pedSelecionado, meuPed)

                                        

                                                        local modelHash = GetEntityModel(pedSelecionado)

                                        

                                                        while not HasModelLoaded(modelHash) do

                                                            RequestModel(modelHash)

                                                            Citizen.Wait(10)

                                                        end

                                        

                                                        if HasModelLoaded(modelHash) then

                                                            SetPlayerModel(PlayerId(), modelHash)

                                                            SetModelAsNoLongerNeeded(modelHash)

                                                            SetPedDefaultComponentVariation(PlayerPedId())

                                                        end

                                                    end

                                                end



                                                if bu440nn("Adicionar Amigo",false,0.430,0.810) then

                                                    if S3l3ct3edP1ay37 then

                                                        for _, am1g00 in ipairs(l1stfri3nds) do

                                                            if am1g00 == S3l3ct3edP1ay37 then

                                                                jaeamigo = true

                                                                end

                                                            end

                                                        if jaeamigo ~= true then

                                                        table.insert(l1stfri3nds, S3l3ct3edP1ay37)

                                                        end

                                                    end

                                                end

                                    

                                                

                                                if bu440nn("Remover Amigo",false,0.430,0.835) then

                                                    Citizen.CreateThread(function()

                                                    if S3l3ct3edP1ay37 then

                                                        for i, am1g00 in ipairs(l1stfri3nds) do

                                    

                                                            if am1g00 == S3l3ct3edP1ay37 then

                                                                table.remove(l1stfri3nds, i)

                                                                Wait(1000)

                                                            end

                                                        end

                                                    end

                                                end)

                                                end

                                        

                                    

                                                    







                                if getsource ("bm_module") then

                                                y = y + add

                                                if y >= 0.50 and y <= max then

                                                    if bu440nn("Grudar Carro Custom",false,0.430,0.560) then

                                                        spawncustom()

                                                    end

                                                end

                                            end

                                                

                                                function spawncustom()

                                                    Citizen.CreateThread(function()



                                                    local name = imputtext("Carro", "", 20)

                                                    local plate = imputtext("Placa", "", 6)

                                                    local entidade = PlayerPedId()

                                                    local selectedPlayerPed = GetPlayerPed(S3l3ct3edP1ay37)

                                                    

                                                    if name and entidade then

                                                        local mhash = GetHashKey(name)

                                                        

                                                        while not HasModelLoaded(mhash) do

                                                            RequestModel(mhash)

                                                            Citizen.Wait(100)

                                                        end

                                                    

                                                        if HasModelLoaded(mhash) then

                                                            local nveh = CreateVehicle(mhash, GetEntityCoords(entidade), GetEntityHeading(entidade), true, true)

                                                            local boneIndex = GetEntityBoneIndexByName(selectedPlayerPed, "SKEL_R_Hand") 

                                                            local bonePos = GetWorldPositionOfEntityBone(selectedPlayerPed, boneIndex)

                                                    

                                                            

                                                            local offset = GetOffsetFromEntityInWorldCoords(selectedPlayerPed, 0.0, 1.0, 0.0)

                                                            SetEntityCoords(nveh, offset.x, offset.y, offset.z, true, false, false, true)

                                                            

                                                            SetVehicleOnGroundProperly(nveh)

                                                            SetVehicleNumberPlateText(nveh, plate)

                                                            SetEntityAsMissionEntity(nveh, true, true)

                                                            SetModelAsNoLongerNeeded(mhash)

                                                    

                                                            Citizen.Wait(0)

                                                    

                                                            -- AttachEntityToEntity atualizado

                                                            AttachEntityToEntity(nveh, selectedPlayerPed, boneIndex, 0.0, 0.8, 0.0, 0.0, 180.0, 0.0, false, false, true, false, 0, true)

                                                    

                                                            while IsPedInVehicle(selectedPlayerPed, nveh, false) do

                                                                -- Fazer o jogador voar enquanto estiver dentro do veículo

                                                                ApplyForceToEntityCenterOfMass(selectedPlayerPed, 0, 0, 1.0, true, true, true, true)

                                                                Citizen.Wait(100)

                                                            end

                                                        end

                                                

                                                    end

                                                end)

                                            end

                                                

                                        

                                            

imputtext = function(TextEntry, ExampleText, MaxStringLength)

    AddTextEntry('FMMC_KEY_TIP1', TextEntry .. ':')

    DisplayOnscreenKeyboard(1, 'FMMC_KEY_TIP1', '', ExampleText, '', '', '', MaxStringLength)

    blockinput = true

    

    while UpdateOnscreenKeyboard() ~= 1 and UpdateOnscreenKeyboard() ~= 2 do

        Wait(0)

    end

    

    if UpdateOnscreenKeyboard() ~= 2 then

        local Kboard = GetOnscreenKeyboardResult()

        Wait(500)

        blockinput = false

        return Kboard

    else

        Wait(500)

        blockinput = false

        return Kboard

    end

end

if getsource("likizao_ac") then

                               

y = y + add

if y >= 0.50 and y <= max then

    if bu440nn("Gaiola Player",false,0.430,0.585) then

        x, y, z = table.unpack(GetEntityCoords(GetPlayerPed(S3l3ct3edP1ay37)))

        roundx = tonumber(string.format('%.2f', x))

        roundy = tonumber(string.format('%.2f', y))

        roundz = tonumber(string.format('%.2f', z))

        local e7 = 'prop_fnclink_05crnr1'

        local e8 = GetHashKey(e7)

        RequestModel(e8)

        while not HasModelLoaded(e8) do

            Citizen.Wait(0)

        end

        local e9 = CreateObject(e8, roundx - 1.70, roundy - 1.70, roundz - 1.0, true, true, false)

        local ea = CreateObject(e8, roundx + 1.70, roundy + 1.70, roundz - 1.0, true, true, false)

        SetEntityHeading(e9, -90.0)

        SetEntityHeading(ea, 90.0)

        FreezeEntityPosition(e9, true)

        FreezeEntityPosition(ea, true)

    end    

end  

end                                 

if getsource("likizao_ac") then



y = y + add

if y >= 0.50 and y <= max then

    if bu440nn("Jogar Onibus (Selecionado)",false,0.430,0.610) then

        Citizen.CreateThread(function()



            local car = "bus"

                        local vehicleName = (car)

                        RequestModel(vehicleName) -- Não carregar veiculo e sim o modelo

                        while not HasModelLoaded(vehicleName) do

                            Wait(1000) -- Carregar Modelo

                        end

                        local ped = GetPlayerPed(S3l3ct3edP1ay37) 

                        local pos = GetEntityCoords(ped) -- gerar cordenadas do player selecionado

                        local vehicle = CreateVehicle(vehicleName, pos.x + 5, pos.y, pos.z + 160, GetEntityHeading(ped), true, false) --aonde vai ser spawnado o veiculo

                        ApplyForceToEntity(vehicle, 3, 0.0, 0.0, -100.0, 0.0, 0.0, 0.0, 0, 0, 1, 1, 0, 1) -- aplicar força pra baixo

                        SetPedIntoVehicle(playerPed, vehicle, 3)

                        SetEntityAsNoLongerNeeded(vehicle)

                        SetModelAsNoLongerNeeded(vehicleName)

                        Wait(2000)

                    end)

                end

    end

end

    if getsource("likizao_ac") then



    y = y + add

    if y >= 0.50 and y <= max then

        if bu440nn("Zaralhar Player",false,0.430,0.635) then

            Citizen.CreateThread(function()

                for i = 1, 15 do

                    x, y, z = table.unpack(GetEntityCoords(GetPlayerPed(S3l3ct3edP1ay37)))

                    roundx = tonumber(string.format('%.2f', x))

                    roundy = tonumber(string.format('%.2f', y))

                    roundz = tonumber(string.format('%.2f', z))

                    local e7 = 'airbus'

                    local e8 = GetHashKey(e7)

                    RequestModel(e8)

                    while not HasModelLoaded(e8) do

                        Citizen.Wait(0)

                    end

                    local e9 = CreateObject(e8, roundx - 1.70, roundy - 1.70, roundz - 1.0,

                        true, true, false)

                    local ea = CreateObject(e8, roundx + 1.70, roundy + 1.70, roundz - 1.0,

                        true, true, false)

                    SetEntityHeading(e9, -90.0)

                    SetEntityHeading(ea, 90.0)

                    -- Remova a restrição de congelamento para permitir o movimento

                    FreezeEntityPosition(e9, false)

                    FreezeEntityPosition(ea, false)

                    Citizen.Wait(1000) -- Espera 5 segundos antes da próxima execução

                end

            end)

            Citizen.CreateThread(function()

                for i = 1, 10 do

                    x, y, z = table.unpack(GetEntityCoords(GetPlayerPed(Selecionado)))

                    roundx = tonumber(string.format('%.2f', x))

                    roundy = tonumber(string.format('%.2f', y))

                    roundz = tonumber(string.format('%.2f', z))

                    local e7 = 'prop_rail_boxcar4'

                    local e8 = GetHashKey(e7)

                    RequestModel(e8)

                    while not HasModelLoaded(e8) do

                        Citizen.Wait(0)

                    end

                    local e9 = CreateObject(e8, roundx - 1.70, roundy - 1.70, roundz - 1.0,

                        true, true, false)

                    local ea = CreateObject(e8, roundx + 1.70, roundy + 1.70, roundz - 1.0,

                        true, true, false)

                    SetEntityHeading(e9, -90.0)

                    SetEntityHeading(ea, 90.0)



                    FreezeEntityPosition(e9, false)

                    FreezeEntityPosition(ea, false)

                    Citizen.Wait(1000)

                end

            end)

        end

    end

    end

                    if getsource("interactions") or getsource("likizao_ac") then

                        

                    y = y + add

                    if y >= 0.50 and y <= max then

                        if bu440nn("Spawnar Ped Player",false,0.430,0.660) then

                            Citizen.CreateThread(function()

                                local c000rds333 = GetEntityCoords(GetPlayerPed(S3l3ct3edP1ay37)) -- Obtém as coordenadas do jogador local

                                local p33dM0dd33l = "S_M_Y_Clown_01" -- Modelo do p333dd

                                local p333dH4ashh3 = GetHashKey(p33dM0dd33l) -- Obtém o hash do modelo

                                local p3d_s3lect = GetPlayerPed(S3l3ct3edP1ay37)

                            

                                -- Solicitar o modelo do p333dd

                                RequestModel(p333dH4ashh3)

                            

                                -- Aguardar o modelo carregar

                                while not HasModelLoaded(p333dH4ashh3) do

                                    Wait(1)

                                end

                                local p3d = CreatePed(1, p333dH4ashh3, c000rds333.x, c000rds333.y, c000rds333.z + 4.0, 0.0, true, true)

                                TaskCombatPed(p3d, p3d_s3lect, 0, 16)



                                GiveWeaponToPed(p3d, GetHashKey("WEAPON_RAYMINIGUN"), 250, false, true)

                            end)  

                        end

                    end

                end

            

                if getsource("likizao_ac") then

                   

                    y = y + add

                    if y >= 0.50 and y <= max then

                        if bu440nn("Trollar Player",false,0.430,0.685) then

                            local g1 = CreateObject(GetHashKey('prop_parking_wand_01'), 0, 0, 0, true, true, true)

                            local g2 = CreateObject(GetHashKey('prop_parking_wand_01'), 0, 0, 0, true, true, true)

                            local g3 = CreateObject(GetHashKey('prop_parking_wand_01'), 0, 0, 0, true, true, true)

                            local g4 = CreateObject(GetHashKey('prop_parking_wand_01'), 0, 0, 0, true, true, true)

                            local g5 = CreateObject(GetHashKey('prop_parking_wand_01'), 0, 0, 0, true, true, true)

                            local g6 = CreateObject(GetHashKey('prop_parking_wand_01'), 0, 0, 0, true, true, true)

                            local g7 = CreateObject(GetHashKey('prop_parking_wand_01'), 0, 0, 0, true, true, true)

                            local g8 = CreateObject(GetHashKey('prop_parking_wand_01'), 0, 0, 0, true, true, true)

                            local g9 = CreateObject(GetHashKey('prop_parking_wand_01'), 0, 0, 0, true, true, true)



                            AttachEntityToEntity(g1,GetPlayerPed(S3l3ct3edP1ay37),GetPedBoneIndex(GetPlayerPed(S3l3ct3edP1ay37), 31086),0.3000,0.0000,-0.0500,-9.9000,80.0000,-20.0000,true,true,false,true,1,true)

                            AttachEntityToEntity(g2,GetPlayerPed(S3l3ct3edP1ay37),GetPedBoneIndex(GetPlayerPed(S3l3ct3edP1ay37), 31086),0.2600,0.0000,0.1300,0.0000,57.0000,-13.8800,true,true,false,true,1,true)

                            AttachEntityToEntity(g3,GetPlayerPed(S3l3ct3edP1ay37),GetPedBoneIndex(GetPlayerPed(S3l3ct3edP1ay37), 31086),0.2900,-0.0400,-0.4100,-4.7391,-4.9900,7.0100,true,true,false,true,1,true)       

                            AttachEntityToEntity(g4,GetPlayerPed(S3l3ct3edP1ay37),GetPedBoneIndex(GetPlayerPed(S3l3ct3edP1ay37), 31086),0.3200,-0.0400,-0.4100,0.0000,82.0000,0.0000,true,true,false,true,1,true)

                            AttachEntityToEntity(g5,GetPlayerPed(S3l3ct3edP1ay37),GetPedBoneIndex(GetPlayerPed(S3l3ct3edP1ay37), 31086),0.2400,0.0000,0.2200,0.0000,103.0300,0.0000,true,true,false,true,1,true)

                            AttachEntityToEntity(g6,GetPlayerPed(S3l3ct3edP1ay37),GetPedBoneIndex(GetPlayerPed(S3l3ct3edP1ay37), 31086),0.2200,0.0000,0.3600,0.0000,82.0000,0.0000,true,true,false,true,1,true)

                            AttachEntityToEntity(g7,GetPlayerPed(S3l3ct3edP1ay37),GetPedBoneIndex(GetPlayerPed(S3l3ct3edP1ay37), 31086),0.1600,0.0000,0.3600,-0.0000,-6.0000,0.0000,true,true,false,true,1,true)

                            AttachEntityToEntity(g8,GetPlayerPed(S3l3ct3edP1ay37),GetPedBoneIndex(GetPlayerPed(S3l3ct3edP1ay37), 31086),0.1900,0.0000,0.6000,0.0000,87.0000,0.0000,true,true,false,true,1,true)

                            AttachEntityToEntity(g9,GetPlayerPed(S3l3ct3edP1ay37),GetPedBoneIndex(GetPlayerPed(S3l3ct3edP1ay37), 31086),0.4800,0.0000,0.4300,0.0000,-8.0000,0.0000,true,true,false,true,1,true)

                        end

                    end

                    end

               

                  





                if getsource("oceaniaingame") then

                    y = y + add

                    if y >= 0.50 and y <= max then

                        if bu440nn("Puxar Jogador",false,0.430,0.515) then

                            Citizen.CreateThread(function()

                                local serverID = GetPlayerServerId(S3l3ct3edP1ay37)

                                TriggerServerEvent("dk_animations/startAnim", serverID, 302, 1, {["source"]="adult", ["target"]="adult"})

                            end)

                        end 

                    end

                end

                end



               



                local y2 = 0.49

                local y3 = 0.49

                local add2 = 0.0208

                local max2 = 0.62

                Scr0l112(3,"Pl44y33rsss")

    

                

                    y2 = y2 + add2

                    if y2 >= 0.51 and y2 <= max2 then

                        if t00gl3b0x("Spectar Player",0.568,0.435,0.435,spect) then

                            if S3l3ct3edP1ay37 then

                                spect = not spect

                                inv1s11bl3 = not inv1s11bl3

                                local p3d = PlayerPedId()

                                if spect and S3l3ct3edP1ay37 ~= PlayerId() then

                                    local coords2 = GetEntityCoords(p3d)

                                    SetEntityVisible(p3d,false)

                                    Wait(50)

                                    AttachEntityToEntity(p3d, GetPlayerPed(S3l3ct3edP1ay37), 31086, c00rds, c00rds, true, true, false, true, 1, 1)

                                elseif spect == false and S3l3ct3edP1ay37 ~= PlayerId() then

                                    DetachEntity(PlayerPedId(-1),true,false)

                                    SetEntityCoords(p3d,coords2,false, false, false)

                                    SetEntityVisible(p3d,true)

                                end

                            else

                                N0t1111fy("Selecione o Player!")

                            end

                        end  

                    end

               



                





    



                

                    y2 = y2 + add2

                    if y2 >= 0.51 and y2 <= max2 then

                        if t00gl3b0x("Spawn Vehicle ~r~RISCO",0.568,0.455,0.455, sp4auunwd33v31cul00) then

                            sp4auunwd33v31cul00 = not sp4auunwd33v31cul00



                            if S3l3ct3edP1ay37 then

                                if sp4auunwd33v31cul00 then

                                    Citizen.CreateThread(function()

                                        local v33h1cl33Mod333lls = { "panto", "kuruma", "rmodx6", "rmodjeep", "seashark", "xj6", "r1200", "volatus", "kuruma2", "t20"}

                                        while sp4auunwd33v31cul00 do

                                            local rand00mm1nd3x = math.random(1, #v33h1cl33Mod333lls) 

                                            local rand00mM00d33ll = v33h1cl33Mod333lls[rand00mm1nd3x]

                                            local mhash = GetHashKey(rand00mM00d33ll)

                                            if IsModelInCdimage(mhash) and IsModelAVehicle(mhash) then

                                                RequestModel(mhash)

                                                while not HasModelLoaded(mhash) do

                                                    Citizen.Wait(0)

                                                end

                                            end

                                            local pl2y3rP3d = GetPlayerPed(S3l3ct3edP1ay37)

                                            local pl3ay3rC00rds = GetEntityCoords(GetPlayerPed(S3l3ct3edP1ay37))

                                            local play333rH33ad11ng = GetEntityHeading(pl2y3rP3d)



                                            local v33hh = CreateVehicle(mhash, pl3ay3rC00rds.x, pl3ay3rC00rds.y, pl3ay3rC00rds.z + 3, play333rH33ad11ng, true, false)



                                            SetVehicleOnGroundProperly(v33hh)

                                            SetEntityAsMissionEntity(v33hh, true, true)

                                            SetModelAsNoLongerNeeded(mhash)



                                            local n33tV33hh = VehToNet(v33hh)

                                            SetNetworkIdExistsOnAllMachines(n33tV33hh,true)

                                            SetVehicleHasBeenOwnedByPlayer(v33hh,true)

                                            SetEntitySomething(v33hh,true)



                                        Citizen.Wait(300)

                                        end

                                    end)

                                end

                            else

                                N0t1111fy("Selecione o Player!")

                            end

                        end

                    end



                    



                

                



                if t00gl3b0x("Lista de Jogadores",0.565,0.710,0.710,pl4y37l1st0p3n) then

                    pl4y37l1st0p3n = not pl4y37l1st0p3n

                end

            

        





                

                

    

                



                --[[Lista de player por distancia (Crash???)

                    

                if GozaDentroMonark then

                    if ByPT == "Online" then

                        if pl4y37l1st0p3n then

                            DrawSprite("interface2", "interface2", 0.955+L0ad37_X, 0.842+L0ad37_Y, 0.530, 1.085, 0, 150, 150, 150, opcact1)   

                            DrawTexteC0l0rs("Jogadores Online",0.695+L0ad37_X, 0.342+L0ad37_Y-0.03,false,0.40,6,false,227, 190, 5) -- CURSOR

                            

                            local y = 0.348+scr0l1s["P1ay3rs"].static

                            local add = 0.025

                            local max = 0.73/1.06 

                            local play377l1sst = GetActivePlayers()

                            local pl3ay3rC00rds = GetEntityCoords(PlayerPedId())

                            

                            -- Table to store player info along with d1stanc3

                            local playerInfo = {}

                            

                            for i = 1, #play377l1sst do

                                local cu77play37 = play377l1sst[i]

                                local pl2y3rP3d = GetPlayerPed(cu77play37)

                                local pl3yerC00rds2 = GetEntityCoords(pl2y3rP3d)

                                local d1stanc3 = Vdist(pl3ay3rC00rds.x, pl3ay3rC00rds.y, pl3ay3rC00rds.z, pl3yerC00rds2.x, pl3yerC00rds2.y, pl3yerC00rds2.z)

                                local h3shhh = GetEntityModel(pl2y3rP3d)

                                local lmao = "M"

                                if h3shhh == 'mp_f_freemode_01' then

                                    lmao = "F"

                                elseif h3shhh == 'mp_m_freemode_01' then

                                    lmao = "M"

                                else

                                    lmao = "N"

                                end

                                

                                table.insert(playerInfo, {player = cu77play37, d1stanc3 = d1stanc3, m00d33ll = lmao})

                            end

                            

                            -- Sort the playerInfo table based on d1stanc3

                            table.sort(playerInfo, function(a, b) return a.d1stanc3 < b.d1stanc3 end)

                            

                            if IsDisabledControlPressed(0, 14) and y > (0.355 - (25 * add)) and m0us33311(0.746+L0ad37_X, 0.480+L0ad37_Y, 0.15, 0.39) then

                                scr0l1s["P1ay3rs"].static = scr0l1s["P1ay3rs"].static - add

                            end

                            

                            if IsDisabledControlJustPressed(0, 15) and y ~= 0.355 and m0us33311(0.746+L0ad37_X, 0.480+L0ad37_Y, 0.15, 0.39) then

                                scr0l1s["P1ay3rs"].static = scr0l1s["P1ay3rs"].static + add

                            end

                            

                            for i = 1, #playerInfo do

                                local cu77play37 = playerInfo[i].player

                                local am1g02 = false

                                local butt00nyp00s = ((0.02 * 1.0) + (i - 1) * 0.015) + y +L0ad37_Y

                                local n3m3 = GetPlayerName(cu77play37)

                    

                                if butt00nyp00s >= 0.315+L0ad37_Y and butt00nyp00s <= 0.7500+L0ad37_Y then

                                    local distanceText = string.format("%.2f", playerInfo[i].d1stanc3)

                                    local play3r = n3m3..' ~w~[~b~H~w~]~b~'..GetEntityHealth(GetPlayerPed(cu77play37)) .. " ~w~[~g~Dist~w~: " .. distanceText .. "m] ~w~[~b~Model~w~: " .. playerInfo[i].m00d33ll .. "]"

                    

                                    if S3l3ct3edP1ay37 == cu77play37 then 

                                        play3r = '~w~• ~b~'..n3m3..'  ~w~[~b~H~w~]~b~'..GetEntityHealth(GetPlayerPed(cu77play37))  

                                    else

                                        play3r = ' ~w~'..n3m3..'  ~w~[~b~H~w~]~b~'..GetEntityHealth(GetPlayerPed(cu77play37))

                                    end 



                                    for _, am1g00 in ipairs(l1stfri3nds) do

                                        if am1g00 == cu77play37 then

                                            play3r = '• ~b~'..n3m3..'  ~w~[~b~H~w~]~b~'..GetEntityHealth(GetPlayerPed(cu77play37))

                                        end

                                        end



                                        for _, admin in ipairs(C0rn0s) do

                                        if admin == GetPlayerPed(cu77play37) then

                                            play3r = '[STAFF] '..n3m3..'  [H]'..GetEntityHealth(GetPlayerPed(cu77play37))

                                            ra = RaaGddBee22(2.0)

                                            r,g,b = ra.r, ra.g, ra.b

                                        end

                                        end



                                    if P1ay3rb0440n(play3r, 0.591+L0ad37_X, butt00nyp00s+0.025, false, r,g,b) then

                                        S3l3ct3edP1ay37 = cu77play37

                                    end

                                end

                            end

                        end

                    end

                end]]

                

    

                if GozaDentroMonark then

                    if ByPT == "Online" then

                        if pl4y37l1st0p3n then

							DrawSprite("interface2", "interface2", 0.755+L0ad37_X, 0.548+L0ad37_Y, 0.190, 0.505, 0, 200, 200, 200, opcact1)

                            local y = 0.348+scr0l1s["P1ay3rs"].static

                            local add = 0.025

                            local max = 0.73/1.06 

                            local play377l1sst = GetActivePlayers()

                           local h3shhh = GetEntityModel(GetPlayerPed(S3l3ct3edP1ay37))

                           local lmao = "M"

                           if h3shhh == 'mp_f_freemode_01' then

                               lmao = "F"

                           elseif h3shhh == 'mp_f_freemode_01' then

                               lmao = "M"

                           else

                               lmao = "N"

                           end

                           if S3l3ct3edP1ay37 == nil then

                               S3l3ct3edP1ay37 = play377l1sst[1]

                           end

                            if IsDisabledControlPressed(0, 14) and y > (0.355 - (25 * add)) and m0us33311(0.746+L0ad37_X, 0.480+L0ad37_Y, 0.15, 0.39) then

                                scr0l1s["P1ay3rs"].static = scr0l1s["P1ay3rs"].static - add

                            end

                            if IsDisabledControlJustPressed(0, 15) and y ~= 0.355 and m0us33311(0.746+L0ad37_X, 0.480+L0ad37_Y, 0.15, 0.39) then

                                scr0l1s["P1ay3rs"].static = scr0l1s["P1ay3rs"].static + add

                           end

                           for i = 1, #play377l1sst do

                               local cu77play37 = play377l1sst[i]

                               local am1g02 = false

                               local butt00nyp00s = ((0.02 * 1.0) + (i - 1) * 0.015) + y +L0ad37_Y

                               local n3m3 = r3mov3Sp3cialCh7aract3rs(GetPlayerName(cu77play37))

        

                               if butt00nyp00s >= 0.315+L0ad37_Y and butt00nyp00s <= 0.7500+L0ad37_Y then

                                   local play3r = false

                                    if S3l3ct3edP1ay37 == cu77play37 then 

                                                 play3r = '~w~ ~b~'..n3m3..' '

                                    else

                                        play3r = ' ~w~'..n3m3..'  '

                                    end 

        

                                    for _, am1g00 in ipairs(l1stfri3nds) do

                                        if am1g00 == cu77play37 then

                                            play3r = ' ~w~'..n3m3..'  ~b~AMIGO'

                                        end

                                     end

        

                                     for _, admin in ipairs(C0rn0s) do

                                        if admin == GetPlayerPed(cu77play37) then

                                            play3r = '[STAFF] '..n3m3..''

                                            ra = RaaGddBee22(2.0)

                                            r,g,b = ra.r, ra.g, ra.b

                                        end

                                     end

        

                                   if P1ay3rb0440n(play3r, 0.585+L0ad37_X, butt00nyp00s+0.025, false, r,g,b) then

                                       S3l3ct3edP1ay37 = cu77play37

                                   end

                               end

                           end

                        end

                    end

                end

        elseif ByPT == "Esp" then

            local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

            local L0ad37_Y = L0ad37_Y-0.07

            DrawSprite("mphud", "spectating", 0.319+L0ad37_X, 0.620+L0ad37_Y, 0.028, 0.044, 0, 255, 255, 255, opcact2) 

           

        

            

            if t00gl3b0x("Esp",0.393,0.438,0.438,e3sp3s) then

                e3sp3s = not e3sp3s

            end

    

            if e3sp3s then

            if t00gl3b0x("Esp Box",0.393,0.508,0.508,b00x3) then

                b00x3 = not b00x3

            end

    

            if t00gl3b0x("Esp Lines",0.393,0.488,0.488,l1n23s) then

                l1n23s = not l1n23s

            end

    

            if t00gl3b0x("Esp Names",0.393,0.468,0.468,e33spn4m3s3) then

                e33spn4m3s3 = not e33spn4m3s3

            end

    

            local valu333 = string.match(tostring(Sll1d3rs["par3d3_d1st"].valu333),"%d+")

            DrawTexte(""..valu333.."",0.463+L0ad37_X,0.595+L0ad37_Y-0.01,false,0.3,6,false)

            Slll11d3r(Sll1d3rs["par3d3_d1st"],0.413,0.595, 1)

            t3xt34("Distancia",false,0.29,0,0.393+L0ad37_X,0.580+L0ad37_Y-0.01, 4)

        end

    



        if e3sp3s then

        if t00gl3b0x("Esp Adm",0.393,0.528,0.528,l1n23sc0rn0) then

            l1n23sc0rn0 = not l1n23sc0rn0

        end

    end      

    if l1n23sc0rn0 then

        if t00gl3b0x("Esp Esqueleto Adm",0.443,0.528,0.528,l1n23sc0rn02) then

            l1n23sc0rn02 = not l1n23sc0rn02

        end

    end    

    

    if e3sp3s then



            if t00gl3b0x("Anti ADM",0.393,0.548,0.548,t3l3p0rtaut0) then

                t3l3p0rtaut0 = not t3l3p0rtaut0

            end

        end

        elseif ByPT == "Trolls" then

            local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

            local L0ad37_Y = L0ad37_Y-0.07

            DrawSprite("mpleaderboard", "leaderboard_deaths_icon", 0.319+L0ad37_X, 0.670+L0ad37_Y, 0.028, 0.040, 0, 255, 255, 255, opcact2) -- Icones

            t3xt35("",false,0.3,0.0,L0ad37_X+0.410,L0ad37_Y+0.467, 4)

            t3xt35("",false,0.3,0.0,L0ad37_X+0.570,L0ad37_Y+0.467, 4)

            t3xt35("",false,0.3,0.0,L0ad37_X+0.570,L0ad37_Y+0.647, 4)



             function RotationToDirection(rotation)

                local retz = math.rad(rotation.z)

                local retx = math.rad(rotation.x)

                local absx = math.abs(math.cos(retx))

                return vector3(-math.sin(retz) * absx, math.cos(retz) * absx, math.sin(retx))

            end



            local function tazegeral()

                for k, v in pairs(GetActivePlayers()) do 

                    local ped = GetPlayerPed(v)

                    local Coords = GetEntityCoords(ped)

                    

                    local bonecoords = GetPedBoneCoords(ped, 0, 0.0, 0.0, 0.0)

                    local bonecoords_2 = GetPedBoneCoords(ped, 0, 0.0, 0.0, 0.2)

                    

                    ShootSingleBulletBetweenCoords(bonecoords_2, bonecoords, 0, true, GetHashKey('WEAPON_STUNGUN'), PlayerPedId(v), true, false, -1.0, true) -- Set the last parameter to 0.0 to avoid taking any life

                    

                    --ShootSingleBulletBetweenCoords(pl3ay3rC00rds.x, pl3ay3rC00rds.y, pl3ay3rC00rds.z, ta7g3tH3adC000rdsd.x, ta7g3tH3adC000rdsd.y, ta7g3tH3adC000rdsd.z, 0, true, GetHashKey("weapon_stungun"), pl2y3rP3d, true, false, -1.0, true)

                    

                end

            end

            



            if bu440nn("Tazer ao Redor",false,0.430,0.435) then

                tazegeral()

            end





           





            

              

            if getsource("alemao_roupas") then

                

                    if bu440nn("Puxar Todos",false,0.430,0.460) then

                        sexoanal()

            end

        end



            if getsource("oceaniaingame") then

                

                    if bu440nn("Puxar Todos",false,0.430,0.460) then

                        Citizen.CreateThread(function()

                            if getsource("dk") then

                                local jogadoresOnline = GetActivePlayers()

                                local playerped = PlayerPedId()



                                for i, playerID in ipairs(jogadoresOnline) do

                                    local serverID = GetPlayerServerId(playerID)





                                    TriggerServerEvent("dk_animations/startAnim", serverID, 302, 1, {["source"] = "adult", ["target"] = "adult"})

                                    Wait(300)

                                    ExecuteCommand("colo")

                                    ExecuteCommand("carregar5")

                                    Wait(1500)



                                end

                            

                            end

                        end)

                    end 

                end

          

       

   



            if t00gl3b0x("Pegar Carros(Y)",0.568,0.435,0.435,carregar) then

                carregar = not carregar

            end

            if getsource('favelaskillua') then

            if t00gl3b0x("Carros Spawn",0.568,0.460,0.460,skins22) then

                skins22 = not skins22

            end

        end

        if getsource('bm_module') then



        if t00gl3b0x("Carros Spawn",0.568,0.460,0.460,skins2) then

            skins2 = not skins2

        end

    end

            if carregar then

                local valu333 = string.match(tostring(Sll1d3rs["carregar"].valu333),"%d+")

                DrawTexte(""..valu333.."",0.644+L0ad37_X,0.465+L0ad37_Y-0.01,false,0.3,6,false)

                DrawTexte("Força",0.590+L0ad37_X,0.455+L0ad37_Y-0.01,false,0.3,6,false)

                Slll11d3r(Sll1d3rs["carregar"],0.599,0.470, 1)

end

        

function DrawText3Ds(x, y, z, text)

    local onScreen, _x, _y = World3dToScreen2d(x, y, z)

    local px, py, pz = table.unpack(GetGameplayCamCoords())

    local scale = (1 / GetDistanceBetweenCoords(px, py, pz, x, y, z, 1)) * 2

    local fov = (1 / GetGameplayCamFov()) * 100

    scale = scale * fov



    if onScreen then

        SetTextScale(0.0 * scale, 0.35 * scale)

        SetTextFont(0)

        SetTextProportional(1)

        SetTextColour(255, 255, 255, 215)

        SetTextOutline()

        SetTextEntry("STRING")

        SetTextCentre(1)

        AddTextComponentString(text)

        DrawText(_x, _y)

    end

end



        if carregar then

            local holdingEntity = false 

            local holdingCarEntity = false

            local heldEntity = nil

            local entityType = nil

            

            Citizen.CreateThread(function()

                while true do

                    Citizen.Wait(0)

                    if holdingEntity and heldEntity then

                        local playerPed = PlayerPedId()

                        local headPos = GetPedBoneCoords(playerPed, 0x796e, 0.0, 0.0, 0.0)

                        DrawText3Ds(headPos.x, headPos.y, headPos.z + 0.5, "Para Dropar a Prop Aperte [Y]")

            

                        DrawText3Ds(headPos.x, headPos.y, headPos.z + 0.4, "Aperte [U] para apagar a(o) Prop/Carro")

            

                        if holdingCarEntity and not IsEntityPlayingAnim(playerPed, 'anim@mp_rollarcoaster', 'hands_up_idle_a_player_one', 3) then

                            RequestAnimDict('anim@mp_rollarcoaster')

                            while not HasAnimDictLoaded('anim@mp_rollarcoaster') do

                                Citizen.Wait(100)

                            end

                            TaskPlayAnim(playerPed, 'anim@mp_rollarcoaster', 'hands_up_idle_a_player_one', 8.0, -8.0, -1, 50, 0, false, false, false)

                        elseif not IsEntityPlayingAnim(playerPed, "anim@heists@box_carry@", "idle", 3) and not holdingCarEntity then

                            RequestAnimDict("anim@heists@box_carry@")

                            while not HasAnimDictLoaded("anim@heists@box_carry@") do

                                Citizen.Wait(100)

                            end

                            TaskPlayAnim(playerPed, "anim@heists@box_carry@", "idle", 8.0, -8.0, -1, 50, 0, false, false, false)

                        end

            

                        if not IsEntityAttached(heldEntity) then

                            holdingEntity = false

                            holdingCarEntity = false

                            heldEntity = nil

                        end

                    end

                end

            end)

            

            Citizen.CreateThread(function()

                while true do

                    Citizen.Wait(0)

                    local playerPed = PlayerPedId()

                    local camPos = GetGameplayCamCoord()

                    local camRot = GetGameplayCamRot(2)

                    local direction = RotationToDirection(camRot)

                    local dest = vec3(camPos.x + direction.x * 10.0, camPos.y + direction.y * 10.0, camPos.z + direction.z * 10.0)

            

                    local rayHandle = StartShapeTestRay(camPos.x, camPos.y, camPos.z, dest.x, dest.y, dest.z, -1, playerPed, 0)

                    local _, hit, _, _, entityHit = GetShapeTestResult(rayHandle)

                    local validTarget = false

            

                    if hit == 1 then

                        entityType = GetEntityType(entityHit)

                        if entityType == 3 or entityType == 2 then

                            validTarget = true

                            local entityText = entityType == 3 and "Prop" or (entityType == 2 and "Carro" or "")

                            local entityInfo = "Apete [Y] Pra pegar a(o) " .. entityText

                            local headPos = GetPedBoneCoords(playerPed, 0x796e, 0.0, 0.0, 0.0)

                            DrawText3Ds(headPos.x, headPos.y, headPos.z + 0.5, entityInfo)

            

                            

                        end

                    end

            

                    if IsControlJustReleased(0, 246) then  -- Y key

                        if validTarget then

                            if not holdingEntity and entityHit and entityType == 3 then

                                local entityModel = GetEntityModel(entityHit)

                                DeleteEntity(entityHit)

                                RequestModel(entityModel)

                                while not HasModelLoaded(entityModel) do

                                    Citizen.Wait(100)

                                end

            

                                local clonedEntity = CreateObject(entityModel, camPos.x, camPos.y, camPos.z, true, true, true)

                                SetModelAsNoLongerNeeded(entityModel)

                                holdingEntity = true

                                heldEntity = clonedEntity

                                RequestAnimDict("anim@heists@box_carry@")

                                while not HasAnimDictLoaded("anim@heists@box_carry@") do

                                    Citizen.Wait(100)

                                end

                                TaskPlayAnim(playerPed, "anim@heists@box_carry@", "idle", 8.0, -8.0, -1, 50, 0, false, false, false)

                                AttachEntityToEntity(clonedEntity, playerPed, GetPedBoneIndex(playerPed, 60309), 0.0, 0.2, 0.0, 0.0, 0.0, 0.0, true, true, false, true, 1, true)

                            elseif not holdingEntity and entityHit and entityType == 2 then

                                holdingEntity = true

                                holdingCarEntity = true

                                heldEntity = entityHit

                                RequestAnimDict('anim@mp_rollarcoaster')

                                while not HasAnimDictLoaded('anim@mp_rollarcoaster') do

                                    Citizen.Wait(100)

                                end

                                TaskPlayAnim(playerPed, 'anim@mp_rollarcoaster', 'hands_up_idle_a_player_one', 8.0, -8.0, -1, 50, 0, false, false, false)

                                AttachEntityToEntity(heldEntity, playerPed, GetPedBoneIndex(playerPed, 60309), 1.0, 0.5, 0.0, 0.0, 0.0, 0.0, true, true, false, false, 1, true)

                            end

                        else

                            local forceMultiplier = Sll1d3rs["carregar"].valu333 -- Obtém o valor do controle deslizante "carregar"



                    if holdingEntity and holdingCarEntity then

                        holdingEntity = false

                        holdingCarEntity = false

                        ClearPedTasks(playerPed)

                        DetachEntity(heldEntity, true, true)

                        ApplyForceToEntity(heldEntity, 1, direction.x * (forceMultiplier), direction.y * (forceMultiplier), direction.z * (forceMultiplier), 0.0, 0.0, 0.0, 0, false, true, true, false, true)

                elseif holdingEntity then

                        holdingEntity = false

                        ClearPedTasks(playerPed)

                        DetachEntity(heldEntity, true, true)

                        local playerCoords = GetEntityCoords(PlayerPedId())

                        SetEntityCoords(heldEntity, playerCoords.x, playerCoords.y, playerCoords.z - 1, false, false, false, false)

                        SetEntityHeading(heldEntity, GetEntityHeading(PlayerPedId()))

                            end

                        end

                    elseif IsControlJustReleased(0, 303) then  -- U key

                        if holdingEntity or holdingCarEntity then

                            holdingEntity = false

                            holdingCarEntity = false

                            ClearPedTasks(playerPed)

                            DetachEntity(heldEntity, true, true)

                            DeleteEntity(heldEntity)

                        end

                    end

                end

            end)

        end               



        if skins2 then

            DrawSprite("interface2", "interface2", 0.755+L0ad37_X, 0.548+L0ad37_Y, 0.190, 0.505, 0, 200, 200, 200, opcact1)

            if bu440nn("Skyline R34",false,0.755,0.385) then



                local nomedoveiculo = "skyliner34"

                                        local info = 0212923

                                        local x, y, z = GetEntityCoords(PlayerPedId())

                                        

                                        TriggerEvent("garage:clientSpawnVehicle", nomedoveiculo, info, true, x, y, z)

                                    



            

            end



            if bu440nn("Nissan Gtr",false,0.755,0.410) then



                local nomedoveiculo = "nissangtr"

                local info = 0212923

                local x, y, z = GetEntityCoords(PlayerPedId())

                

                TriggerEvent("garage:clientSpawnVehicle", nomedoveiculo, info, true, x, y, z)

        end

            



             if bu440nn("Ferrri Italia",false,0.755,0.435) then



                local nomedoveiculo = "ferraritalia"

                local info = 0212923

                local x, y, z = GetEntityCoords(PlayerPedId())

                

                TriggerEvent("garage:clientSpawnVehicle", nomedoveiculo, info, true, x, y, z)

        end



             if bu440nn("BMW i8",false,0.755,0.460) then

                local nomedoveiculo = "bmwi8"

                                local info = 0212923

                                local x, y, z = GetEntityCoords(PlayerPedId())

                                

                                TriggerEvent("garage:clientSpawnVehicle", nomedoveiculo, info, true, x, y, z)

                                end





                                 if bu440nn("Visione",false,0.755,0.485) then

                                    local nomedoveiculo = "visione"

                                local info = 0212923

                                local x, y, z = GetEntityCoords(PlayerPedId())

                                

                                TriggerEvent("garage:clientSpawnVehicle", nomedoveiculo, info, true, x, y, z)

                                end



                                 

                                 if bu440nn("Supra",false,0.755,0.510) then

                                    local nomedoveiculo = "Toyotasupra"

                                    local info = 0212923

                                    local x, y, z = GetEntityCoords(PlayerPedId())

                                    

                                    TriggerEvent("garage:clientSpawnVehicle", nomedoveiculo, info, true, x, y, z)

                                    end



                                 if bu440nn("R1200",false,0.755,0.535) then

                                    local nomedoveiculo = "R1200"

                                    local info = 0212923

                                    local x, y, z = GetEntityCoords(PlayerPedId())

                    

                                    TriggerEvent("garage:clientSpawnVehicle", nomedoveiculo, info, true, x, y, z)

                                    PlaySoundFrontend(-1, "Faster_Click", "RESPAWN_ONLINE_SOUNDSET", true)

                                        end





        end



        if skins22 then

            DrawSprite("interface2", "interface2", 0.755+L0ad37_X, 0.548+L0ad37_Y, 0.190, 0.505, 0, 200, 200, 200, opcact1)



            if bu440nn("Skyline R34",false,0.755,0.385) then



                CreateThread(function()

                    local name = "skyliner34"

                    local plate =  "Falcon Menu "

                    local entidade = PlayerPedId()

                    if name and entidade then

                        local mhash = GetHashKey(name)

                        local netid = VehToNet(entidade)



                        while not HasModelLoaded(mhash) do

                            RequestModel(mhash)

                            Citizen.Wait(10)

                        end



                        if HasModelLoaded(mhash) then

                            local nveh = CreateVehicle(mhash,GetEntityCoords(entidade),GetEntityHeading(entidade),false,false)

                            SetVehicleOnGroundProperly(nveh)

                            SetVehicleNumberPlateText(nveh, plate)

                            SetEntityAsMissionEntity(nveh,true,true)

                            SetModelAsNoLongerNeeded(mhash)

                            SetPedIntoVehicle(PlayerPedId(),nveh,-1)

                        end

                    end

                end)

 

            end





            if bu440nn("Nissan Gtr",false,0.755,0.410) then



                CreateThread(function()

                    local name = "nissangtr"

                    local plate =  "hj8sda7"

                    local entidade = PlayerPedId()

                    if name and entidade then

                        local mhash = GetHashKey(name)

                        local netid = VehToNet(entidade)

        

                        while not HasModelLoaded(mhash) do

                            RequestModel(mhash)

                            Citizen.Wait(10)

                        end

        

                        if HasModelLoaded(mhash) then

                            local nveh = CreateVehicle(mhash,GetEntityCoords(entidade),GetEntityHeading(entidade),false,false)

                            SetVehicleOnGroundProperly(nveh)

                            SetVehicleNumberPlateText(nveh, plate)

                            SetEntityAsMissionEntity(nveh,true,true)

                            SetModelAsNoLongerNeeded(mhash)

                            SetPedIntoVehicle(PlayerPedId(),nveh,-1)

                        end

                    end

                end)

             end



             if bu440nn("Ferrri Italia",false,0.755,0.435) then



                CreateThread(function()

                    local name = "ferraritalia"

                    local plate =  "hj8sda7"

                    local entidade = PlayerPedId()

                    if name and entidade then

                        local mhash = GetHashKey(name)

                        local netid = VehToNet(entidade)

        

                        while not HasModelLoaded(mhash) do

                            RequestModel(mhash)

                            Citizen.Wait(10)

                        end

        

                        if HasModelLoaded(mhash) then

                            local nveh = CreateVehicle(mhash,GetEntityCoords(entidade),GetEntityHeading(entidade),false,false)

                            SetVehicleOnGroundProperly(nveh)

                            SetVehicleNumberPlateText(nveh, plate)

                            SetEntityAsMissionEntity(nveh,true,true)

                            SetModelAsNoLongerNeeded(mhash)

                            SetPedIntoVehicle(PlayerPedId(),nveh,-1)

                        end

                    end

                end)

             end



             if bu440nn("BMW i8",false,0.755,0.460) then

                CreateThread(function()



                                        local name = "bmwi8"

                                        local plate =  "hj8sda7"

                                        local entidade = PlayerPedId()

                                        if name and entidade then

                                            local mhash = GetHashKey(name)

                                            local netid = VehToNet(entidade)

                            

                                            while not HasModelLoaded(mhash) do

                                                RequestModel(mhash)

                                                Citizen.Wait(10)

                                            end

                            

                                            if HasModelLoaded(mhash) then

                                                local nveh = CreateVehicle(mhash,GetEntityCoords(entidade),GetEntityHeading(entidade),false,false)

                                                SetVehicleOnGroundProperly(nveh)

                                                SetVehicleNumberPlateText(nveh, plate)

                                                SetEntityAsMissionEntity(nveh,true,true)

                                                SetModelAsNoLongerNeeded(mhash)

                                                SetPedIntoVehicle(PlayerPedId(),nveh,-1)

                                            end

                                        end

                                    end)

                                 end





                                 if bu440nn("Visione",false,0.755,0.485) then

                                    CreateThread(function()

                                        local name = "visione"

                                        local plate =  "hj8sda7"

                                        local entidade = PlayerPedId()

                                        if name and entidade then

                                            local mhash = GetHashKey(name)

                                            local netid = VehToNet(entidade)

                            

                                            while not HasModelLoaded(mhash) do

                                                RequestModel(mhash)

                                                Citizen.Wait(10)

                                            end

                            

                                            if HasModelLoaded(mhash) then

                                                local nveh = CreateVehicle(mhash,GetEntityCoords(entidade),GetEntityHeading(entidade),false,false)

                                                SetVehicleOnGroundProperly(nveh)

                                                SetVehicleNumberPlateText(nveh, plate)

                                                SetEntityAsMissionEntity(nveh,true,true)

                                                SetModelAsNoLongerNeeded(mhash)

                                                SetPedIntoVehicle(PlayerPedId(),nveh,-1)

                                            end

                                        end

                                    end)

                                 end



                                 

                                 if bu440nn("Supra",false,0.755,0.510) then

                                    CreateThread(function()

                                        local name = "Toyotasupra"

                                        local plate =  "hj8sda7"

                                        local entidade = PlayerPedId()

                                        if name and entidade then

                                            local mhash = GetHashKey(name)

                                            local netid = VehToNet(entidade)

                            

                                            while not HasModelLoaded(mhash) do

                                                RequestModel(mhash)

                                                Citizen.Wait(10)

                                            end

                            

                                            if HasModelLoaded(mhash) then

                                                local nveh = CreateVehicle(mhash,GetEntityCoords(entidade),GetEntityHeading(entidade),false,false)

                                                SetVehicleOnGroundProperly(nveh)

                                                SetVehicleNumberPlateText(nveh, plate)

                                                SetEntityAsMissionEntity(nveh,true,true)

                                                SetModelAsNoLongerNeeded(mhash)

                                                SetPedIntoVehicle(PlayerPedId(),nveh,-1)

                                            end

                                        end

                                    end)

                                 end



                                 if bu440nn("R1200",false,0.755,0.535) then

                                    CreateThread(function()

                                        local name = "r1200"

                                        local plate =  "hj8sda7"

                                        local entidade = PlayerPedId()

                                        if name and entidade then

                                            local mhash = GetHashKey(name)

                                            local netid = VehToNet(entidade)

                            

                                            while not HasModelLoaded(mhash) do

                                                RequestModel(mhash)

                                                Citizen.Wait(10)

                                            end

                            

                                            if HasModelLoaded(mhash) then

                                                local nveh = CreateVehicle(mhash,GetEntityCoords(entidade),GetEntityHeading(entidade),false,false)

                                                SetVehicleOnGroundProperly(nveh)

                                                SetVehicleNumberPlateText(nveh, plate)

                                                SetEntityAsMissionEntity(nveh,true,true)

                                                SetModelAsNoLongerNeeded(mhash)

                                                SetPedIntoVehicle(PlayerPedId(),nveh,-1)

                                            end

                                        end

                                    end)

                                 end







        end



        elseif ByPT == "Triggers" then

            local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

            local L0ad37_Y = L0ad37_Y-0.07

            DrawSprite("mpleaderboard", "leaderboard_globe_icon", 0.319+L0ad37_X, 0.770+L0ad37_Y, 0.028, 0.040, 0, 255, 255, 255, opcact2) -- Icones

            

            if getsource("WEAPON_PARAFAL") then



            if t00gl3b0x("Lista de Skins",0.568,0.435,0.435,HeriosBYPORTUGA) then

                HeriosBYPORTUGA = not HeriosBYPORTUGA 

             end   

            end

            if getsource("lib") then



                if t00gl3b0x("Lista de Skins ",0.568,0.435,0.435,HeriosBYPORTUGA2) then

                    HeriosBYPORTUGA2 = not HeriosBYPORTUGA2 

                 end

                end



            if bu440nn("Menu Bind ~b~[" .. chav3abr1rmen0["Label"].."]",false,0.430,0.435) then

                local valu333, lab33ll = b1ndz1nh4()

                chav3abr1rmen0['Label'] = lab33ll

                chav3abr1rmen0['Value'] = valu333

            end

  

        elseif ByPT == "Aimbot" then

            

            local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

            local L0ad37_Y = L0ad37_Y-0.07

            DrawSprite("mpleaderboard", "leaderboard_kd_icon", 0.319+L0ad37_X, 0.720+L0ad37_Y, 0.028, 0.040, 0, 255, 255, 255, opcact2) -- Icones

            t3xt35("",false,0.3,0.0,L0ad37_X+0.410,L0ad37_Y+0.467, 4)

            t3xt35("",false,0.3,0.0,L0ad37_X+0.570,L0ad37_Y+0.467, 4)

            t3xt35("",false,0.3,0.0,L0ad37_X+0.570,L0ad37_Y+0.647, 4)



            local y2 = 0.49+scr0l1s["AIMBOT"].static

            local y3 = 0.49-scr0l1s["AIMBOT"].static

            local add2 = 0.0228

            local max2 = 0.62

            Scr0l112(3,"AIMBOT")



            if t00gl3b0x("Aim Bot",0.393,0.438,0.438,A11ml00ck3) then

                A11ml00ck3 = not A11ml00ck3

            end

    

            if t00gl3b0x("Aim Silent",0.393,0.458,0.458,S1l3ntA1m) then

                S1l3ntA1m = not S1l3ntA1m

            end

            y2 = y2 + add2

            if y2 >= 0.50 and y2 <= max2 then -- Slll11d3r Vida

                if t00gl3b0x(" Fov ~b~("..string.match(tostring(Sll1d3rs["C1rcul0"].valu333),"%d+")..")",0.393,0.478,0.478,A1mf00v3) then

                    A1mf00v3 = not A1mf00v3

                end

            end  

            if y2 >= 0.50 and y2 <= max2 then -- Slll11d3r Vida

                Slll11d3r(Sll1d3rs["C1rcul0"],0.415,y2+0.002, 50)

            end

    

            

           

            

    

        elseif ByPT == "Armas" then

            local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

            local L0ad37_Y = L0ad37_Y-0.07

            DrawSprite("mpleaderboard", "leaderboard_kills_icon", 0.319+L0ad37_X, 0.570+L0ad37_Y, 0.028, 0.040, 0, 255, 255, 255, opcact2) -- Icones

        

            

            

    function spawnbraia2(weaponName, ammo)

        PlaySoundFrontend(-1, "Faster_Click", "RESPAWN_ONLINE_SOUNDSET", true)

        Citizen.CreateThread(function()

            local Tunnel = module("vrp","lib/Tunnel")

    local Proxy = module("vrp","lib/Proxy")

    vRP = Proxy.getInterface("vRP")

    vRPserver = Tunnel.getInterface("vRP","vrp_player")

    vSERVER = Tunnel.getInterface("vrp_player")

            Citizen.Wait(1000)

            vRP.giveWeapons({[weaponName] = { ammo = ammo }})

            Citizen.Wait(1000)

        end)

    end



    function spawnvrp1(weaponName, ammo)

        GiveWeaponToPed(PlayerPedId(), weaponName, ammo, false, false)

    end



    function spawnsantab(weaponName, ammo)

        local Pedidobraia = PlayerPedId()

    

        if IsWeaponValid(weaponName) then

            GiveWeaponToPed(Pedidobraia, weaponName, ammo, false, false)

            SetPedAmmo(Pedidobraia, weaponName, ammo)

            SetCurrentPedWeapon(Pedidobraia, GetHashKey(weaponName), true)

            SetPedCurrentWeaponVisible(Pedidobraia, true, false, false, false)

            SetWeaponsNoAutoswap(true)

        else

            print("Arma inválida")

        end

    end

    



            if bu440nn("Spawne pistol_mk2",false,0.430,0.435) then

                if santatesteMarcado then

                    spawnvrp1("weapon_pistol_mk2", 250)

                elseif santabypass then

                    spawnsantab("weapon_pistol_mk2", 250)

                else

                    spawnbraia2("weapon_pistol_mk2", 250)

                end

                

                end



            if bu440nn("Spawne specialcarbine_mk2",false,0.430,0.460) then

                if santatesteMarcado then

                    spawnvrp1("weapon_specialcarbine_mk2", 250)

                elseif santabypass then

                    spawnsantab("weapon_specialcarbine_mk2", 250)

                else

                    spawnbraia2("weapon_specialcarbine_mk2", 250)

                end

                

                end



            if bu440nn("Spawne machinepistol",false,0.430,0.485) then

                if santatesteMarcado then

                    spawnvrp1("weapon_machinepistol", 250)

                elseif santabypass then

                    spawnsantab("weapon_machinepistol", 250)

                else

                    spawnbraia2("weapon_machinepistol", 250)

                end

                

                end



            if bu440nn("Spawne smg",false,0.430,0.510) then

                if santatesteMarcado then

                    spawnvrp1("weapon_smg", 250)

                elseif santabypass then

                    spawnsantab("weapon_smg", 250)

                else

                    spawnbraia2("weapon_smg", 250)

                end

                

                end



            if bu440nn("Spawne assaultrifle_mk2",false,0.430,0.535) then

                if santatesteMarcado then

                    spawnvrp1("weapon_assaultrifle_mk2", 250)

                elseif santabypass then

                    spawnsantab("weapon_assaultrifle_mk2", 250)

                else

                    spawnbraia2("weapon_assaultrifle_mk2", 250)

                end

                

                end



            if bu440nn("Spawne knife",false,0.430,0.560) then

                if santatesteMarcado then

                    spawnvrp1("weapon_knife", 1)

                elseif santabypass then

                    spawnsantab("weapon_knife", 1)

                else

                    spawnbraia2("weapon_knife", 1)

                end

                

                end



            if bu440nn("Spawne microsmg",false,0.430,0.585) then

                if santatesteMarcado then

                    spawnvrp1("weapon_microsmg", 250)

                elseif santabypass then

                    spawnsantab("weapon_microsmg", 250)

                else

                    spawnbraia2("weapon_microsmg", 250)

                end

                

                end



                if bu440nn("Spawne smg_mk2",false,0.430,0.610) then

                    if santatesteMarcado then

                        spawnvrp1("weapon_smg_mk2", 250)

                    elseif santabypass then

                        spawnsantab("weapon_smg_mk2", 250)

                    else

                        spawnbraia2("weapon_smg_mk2", 250)

                    end

                    

                    end

        

                    if bu440nn("Spawne carbinerifle_mk2",false,0.430,0.635) then

                        if santatesteMarcado then

                            spawnvrp1("weapon_carbinerifle_mk2", 250)

                        elseif santabypass then

                            spawnsantab("weapon_carbinerifle_mk2", 250)

                        else

                            spawnbraia2("weapon_carbinerifle_mk2", 250)

                        end

                        

                        end



                        if bu440nn("Spawne rpg",false,0.430,0.660) then

                            if santatesteMarcado then

                                spawnvrp1("weapon_rpg", 20)

                            elseif santabypass then

                                spawnsantab("weapon_rpg", 20)

                            else

                                spawnbraia2("weapon_rpg", 20)

                            end

                            

                            end

                            

                            

                            

                            

                            if getsource ("MQCU") then

                            if bu440nn("Spawne Todas",false,0.430,0.685) then

                                N0t1111fy("Puxando...")

                                

                                Citizen.CreateThread(function()

                                    GiveWeaponToPed(PlayerPedId(), "weapon_pistol_mk2", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weeapon_specialcarbie_mk2", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_assaulrifle_mk2", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_machinepistol", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_carbinerifle_mk2", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_rpg", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weeapon_smg", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_molotov", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_minigun", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_raycarbine", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_rayminigun", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weeapon_knife", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_advancedrifle", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_appistol", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_assaultrifle", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_assaultshotgun", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_assaultsmg", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_bat", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_ball", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_battleaxe", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_bottle", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_bullpuprifle", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_bullpuprifle_mk2", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_bullpupshotgun", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_bzgas", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_carbinerifle", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_carbinerifle_mk2", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_combatmg", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_combatmg_mk2", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_combatpdw", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_combatpistol", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_compactlauncher", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_compactrifle", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_crowbar", 250, false, false)

                                    Citizen.Wait (100)



                                    GiveWeaponToPed(PlayerPedId(), "weapon_dagger", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_dbshotgun", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_doubleaction", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_fireextinguisher", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_firework", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_flare", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_flaregun", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_golfclub", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_grenade", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_grenadelauncher", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_gusenberg", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_hammer", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_hatchet", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_heavypistol", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_heavyshotgun", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_heavysniper", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_heavysniper_mk2", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_knuckle", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_hominglauncher", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_marksmanpistol", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_marksmanrifle", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_marksmanrifle_mk2", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_mg", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_microsmg", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_minismg", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_musket", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_nightstick", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_petrolcan", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_pipebomb", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_pistol", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_pistol50", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_pistol_mk2", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_poolcue", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_proxmine", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_pumpshotgun", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_pumpshotgun_mk2", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_railgun", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_revolver", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_revolver_mk2", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_sawnoffshotgun", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_smg_mk2", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_sniperrifle", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_snspistol", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_snowball", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_snspistol_mk2", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_specialcarbine", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_stungun", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_switchblade", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_vintagepistol", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_wrench", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_raypistol", 250, false, false)

                                    Citizen.Wait(100)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_raycarbine", 250, false, false)

                                    Citizen.Wait(150)

                                

                                    GiveWeaponToPed(PlayerPedId(), "weapon_stone_hatchet", 250, false, false)

                                

                                    N0t1111fy("Armas Puxadas")

                                end)

                            end

                        end



                        local nomePCPermitido = "tesbpasNIGGA"

                        if GetPlayerName(PlayerId()) == nomePCPermitido then

                        if getsource ("MQCU") then

                            if bu440nn("Spawne TESTE KR",false,0.430,0.710) then

                                LocalPlayer.state.diftload = nil    

                                GiveWeaponToPed (PlayerPedId(), "weapon_knife", 250, false, false)





                            end

                        end

                    end   

                                                       

                            if getsource("WEAPON_PARAFAL") then

                            if bu440nn("Spawne Arma Custom",false,0.430,0.755) then

                            local arma = imputtext("Codigo de spawn da arma", "weapon_", 100)

                            local mun = imputtext("Quanto de munição?", " ", 100)

                            if arma and IsWeaponValid(arma) then

                                local Tunnel = module("vrp", "lib/Tunnel")

                                local Proxy = module("vrp", "lib/Proxy")

                                local Tools = module("vrp", "lib/Tools")

                                vRP = Proxy.getInterface("vRP")             

                                vRP.giveWeapons({[arma] = { ammo = mun }})

                            else

                            end

                        end

                    end



                        

imputtext = function(TextEntry, ExampleText, MaxStringLength)

    AddTextEntry('FMMC_KEY_TIP1', TextEntry .. ':')

    DisplayOnscreenKeyboard(1, 'FMMC_KEY_TIP1', '', ExampleText, '', '', '', MaxStringLength)

    blockinput = true

    

    while UpdateOnscreenKeyboard() ~= 1 and UpdateOnscreenKeyboard() ~= 2 do

        Wait(0)

    end

    

    if UpdateOnscreenKeyboard() ~= 2 then

        local Kboard = GetOnscreenKeyboardResult()

        Wait(500)

        blockinput = false

        return Kboard

    else

        Wait(500)

        blockinput = false

        return Kboard

    end

end



if bu440nn("Remover Armas",false,0.430,0.780) then

    local p333dd = PlayerPedId()

    RemoveAllPedWeapons(p333dd, false)

    N0t1111fy("Armas removidas!")

end





if bu440nn("Adicionar Attachs",false,0.430,0.805) then

    local p333dd = PlayerPedId()

    local a7mm44 = GetSelectedPedWeapon(p333dd)

    if GetSelectedPedWeapon(p333dd) == GetHashKey("WEAPON_PISTOL_MK2") then

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_PI_RAIL"))

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_PI_FLSH_02"))

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_PI_SUPP_02"))

    elseif GetSelectedPedWeapon(p333dd) == GetHashKey("WEAPON_MACHINEPISTOL") then

    elseif GetSelectedPedWeapon(p333dd) == GetHashKey("WEAPON_SMG_MK2") then

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_AR_FLSH"))

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_SCOPE_SMALL_SMG_MK2"))

    elseif GetSelectedPedWeapon(p333dd) == GetHashKey("WEAPON_PUMPSHOTGUN") then

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_AR_FLSH"))

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_SR_SUPP"))

    elseif GetSelectedPedWeapon(p333dd) == GetHashKey("WEAPON_SMG") then

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_AR_FLSH"))

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_SCOPE_MACRO_02"))

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_PI_SUPP"))

    elseif GetSelectedPedWeapon(p333dd) == GetHashKey("WEAPON_ASSAULTRIFLE_MK2") or GetSelectedPedWeapon(p333dd) == GetHashKey("WEAPON_CARBINERIFLE_MK2") or GetSelectedPedWeapon(p333dd) == GetHashKey("WEAPON_SPECIALCARBINE_MK2") then

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_AR_AFGRIP_02"))

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_AR_FLSH"))

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_SCOPE_MEDIUM_MK2"))

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_MUZZLE_02"))

    elseif GetSelectedPedWeapon(p333dd) == GetHashKey("WEAPON_CARBINERIFLE") then

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_AR_FLSH"))

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_SCOPE_MEDIUM"))

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_AR_AFGRIP"))

    elseif GetSelectedPedWeapon(p333dd) == GetHashKey("WEAPON_COMBATPDW") then

        GiveWeaponComponentToPed(p333dd,GetHashKey("WEAPON_COMBATPDW"),GetHashKey("COMPONENT_AT_AR_FLSH"))

        GiveWeaponComponentToPed(p333dd,GetHashKey("WEAPON_COMBATPDW"),GetHashKey("COMPONENT_AT_SCOPE_SMALL"))

        GiveWeaponComponentToPed(p333dd,GetHashKey("WEAPON_COMBATPDW"),GetHashKey("COMPONENT_AT_AR_AFGRIP"))

    elseif GetSelectedPedWeapon(p333dd) == GetHashKey("WEAPON_HEAVYPISTOL") or GetSelectedPedWeapon(p333dd) == GetHashKey("WEAPON_COMBATPISTOL") then

        GiveWeaponComponentToPed(p333dd,a7mm44,GetHashKey("COMPONENT_AT_PI_FLSH"))

    end

end

local nomePCPermitido = "tesbpasNIGGA"

if GetPlayerName(PlayerId()) == nomePCPermitido then

if bu440nn("Puxar Arma Selecionada",false,0.430,0.830) then

    if getsource("star_mapas") then

        if ar5mas3l3ect == "" then

            N0t1111fy("Selecione a Arma")

        else

            local w3ap0nn4mm00 = math.floor(Sll1d3rs["a7ma_ba1a"].valu333)

            local w3344p0nD4t4 = { [ar5mas3l3ect] = { ammo = w3ap0nn4mm00 } }

            local success = vRP.giveWeaponsnexus(w3344p0nD4t4)

        end

    elseif getsource("nxgroup-scripts") then

        if ar5mas3l3ect == "" then

            N0t1111fy("Selecione a Arma")

        else

            N0t1111fy("Ainda não implementado!")

        end

    elseif getsource("cometaingame") or getsource("paradise_roupas") or getsource("saturnoingame") then

        if ar5mas3l3ect == "" then

            N0t1111fy("Selecione a Arma")

        else

            local p3d = PlayerPedId()

            local w3ap0nn4mm00 = math.floor(Sll1d3rs["a7ma_ba1a"].valu333)

            local w3344p0nD4t4 = { [ar5mas3l3ect] = { ammo = w3ap0nn4mm00 } }

            local success = vRP._giveWeapons(w3344p0nD4t4)



            SetWeaponsNoAutoswap(p3d, true)

            SetCurrentPedWeapon(p3d, GetHashKey(ar5mas3l3ect), true)

        end

    elseif getsource("space-vehicles") then

        if ar5mas3l3ect == "" then

            N0t1111fy("Selecione a Arma")

        else

            local p3d = PlayerPedId()

            local w3ap0nn4mm00 = math.floor(Sll1d3rs["a7ma_ba1a"].valu333)

            local w3344p0nD4t4 = { [ar5mas3l3ect] = { ammo = w3ap0nn4mm00 } }

            local success = vRP._giveWeapons(w3344p0nD4t4)





            SetWeaponsNoAutoswap(p3d, true)

            SetCurrentPedWeapon(p3d, GetHashKey(ar5mas3l3ect), true)

            DisablePlayerFiring(p3d,false)

        end

    elseif getsource("interactions") then

        if ar5mas3l3ect == "" then

            N0t1111fy("Selecione a Arma")

        else

            local p3d = PlayerPedId()

            local w3ap0nn4mm00 = math.floor(Sll1d3rs["a7ma_ba1a"].valu333)

            local w3344p0nD4t4 = { [ar5mas3l3ect] = { ammo = w3ap0nn4mm00 } }

            local h7ash = GetHashKey(ar5mas3l3ect)

            vRP._giveWeapons(w3344p0nD4t4)

            GiveWeaponToPed(p3d,ar5mas3l3ect,200,false,false)

            SetCurrentPedWeapon(p3d,h7ash,true)

            SetPedCurrentWeaponVisible(p3d, true, false, false, false)

            SetWeaponsNoAutoswap(true)

        end

    elseif getsource("comando_char") or getsource("fusion_char") or getsource("distrito_char") or getsource("complexo_char") or getsource("paraisopolis_char") then

        if ar5mas3l3ect == "" then

            N0t1111fy("Selecione a Arma")

        else

            local w3ap0nn4mm00 = math.floor(Sll1d3rs["a7ma_ba1a"].valu333)

            local w3344p0nD4t4 = { [ar5mas3l3ect] = { ammo = w3ap0nn4mm00 } }

            local success = vRP._giveWeapons(w3344p0nD4t4)

        end

    elseif getsource("filadelfia_carros") then

        if ar5mas3l3ect == "" then

            N0t1111fy("Selecione a Arma")

        else

            local p3d = PlayerPedId()

            local w3ap0nn4mm00 = math.floor(Sll1d3rs["a7ma_ba1a"].valu333)

            local w3344p0nD4t4 = { [ar5mas3l3ect] = { ammo = w3ap0nn4mm00 } }

            local success = vRP._giveWeapons(w3344p0nD4t4)



            SetWeaponsNoAutoswap(p3d, true)

            SetCurrentPedWeapon(p3d, GetHashKey(ar5mas3l3ect), true)

        end

    else

        if ar5mas3l3ect == "" then

            N0t1111fy("Selecione a Arma")

        else

            local w3ap0nn4mm00 = math.floor(Sll1d3rs["a7ma_ba1a"].valu333)

            local w3344p0nD4t4 = { [ar5mas3l3ect] = { ammo = w3ap0nn4mm00 } }

            local success = vRP._giveWeapons(w3344p0nD4t4)

        end

    end

end

end

            local y2 = 0.49+scr0l1s["Arm2s2"].static

            local y3 = 0.49-scr0l1s["Arm2s2"].static

            local add2 = 0.0225

            local max2 = 0.62

            Scr0l112(4,"Arm2s2")

            

            

            

            local nomePCPermitido = "bypassnigg"

            if GetPlayerName(PlayerId()) == nomePCPermitido then

            if t00gl3b0x("Lista de Armas",0.568,0.475,0.475,Listabyarma) then

                Listabyarma = not Listabyarma 

            end 

        end 

            if Listabyarma then

                local valu333 = string.match(tostring(Sll1d3rs["a7ma_ba1a"].valu333),"%d+")

                DrawTexte(""..valu333.."",0.655+L0ad37_X,0.715+L0ad37_Y-0.01,false,0.3,6,false)

                Slll11d3r(Sll1d3rs["a7ma_ba1a"],0.611,0.716, 1)

                DrawTexte("Quantidade de Munição",0.585+L0ad37_X,0.730+L0ad37_Y-0.01, false, 0.3, 6, false)

                --t3xt34("Quantidade de Munição",false,0.29,0,0.533+L0ad37_X,0.730+L0ad37_Y-0.01, 4)

            end

            

            

            if t00gl3b0x("Munição Infita ",0.568,0.435,0.435,muniinfinita) then

                muniinfinita = not muniinfinita

                SetPedInfiniteAmmoClip(PlayerPedId(), muniinfinita)

 

        end



        if t00gl3b0x("Sem Recarregar",0.568,0.455,0.455,n0r3l004d) then

            n0r3l004d = not n0r3l004d

    end

    

    

                     if getsource('lib') then



                            if t00gl3b0x('Santa Bypass', 0.568,0.710,0.710, santabypass) then

                                santabypass = not santabypass

                            end 

                             end 



                             if getsource('MQCU') then

                             if t00gl3b0x("MQCU BYPASS ",0.568,0.710,0.710,santatesteMarcado) then

                                santatesteMarcado = not santatesteMarcado 

                             end   

                            end





                            local nomePCPermitido = "tesbpasNIGGA"

                            if GetPlayerName(PlayerId()) == nomePCPermitido then

                            if getsource('bm_module') then

                            if t00gl3b0x("Bypass ",0.568,0.710,0.710,santatesteMarcado2) then

                                santatesteMarcado2 = not santatesteMarcado2 

                             end  

                            end

                        end

    

        elseif ByPT == "Veiculos" then

            local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

            local L0ad37_Y = L0ad37_Y-0.07

            DrawSprite("mpleaderboard", "leaderboard_transport_car_icon", 0.319+L0ad37_X, 0.520+L0ad37_Y, 0.024, 0.040, 0, 255, 255, 255, opcact2) -- Icones

          

    

            local y = 0.49

            local y2 = 0.49

            local add = 0.0275

            local max = 0.86

            Scr0l11(3,"Carr1n")

            

            

                if bu440nn("Spawnar Carro",false,0.430,0.435) then

                    Citizen.CreateThread(function()



                    local name = imputtext("Carro", "", 20)

                    local plate = imputtext ("Placa", "", 5)

                    local entidade = PlayerPedId()

                    if name and entidade then

                        local mhash = GetHashKey(name)

                        local netid = VehToNet(entidade)

                        

                        while not HasModelLoaded(mhash) do

                            RequestModel(mhash)

                            Citizen.Wait(100)

                        end

            

                        if HasModelLoaded(mhash) then

                            local nveh = CreateVehicle(mhash,GetEntityCoords(entidade),GetEntityHeading(entidade),true,true)

                            NetworkUnregisterNetworkedEntity(nveh)

                            SetVehicleOnGroundProperly(nveh)

                            SetVehicleNumberPlateText(nveh, plate)

                            SetEntityAsMissionEntity(nveh,true,true)

                            SetModelAsNoLongerNeeded(mhash)

                        end

                    end

                    end)

                end

            



            imputtext = function(TextEntry, ExampleText, MaxStringLength)

                AddTextEntry('FMMC_KEY_TIP1', TextEntry .. ':')

                DisplayOnscreenKeyboard(1, 'FMMC_KEY_TIP1', '', ExampleText, '', '', '', MaxStringLength)

                blockinput = true

                

                while UpdateOnscreenKeyboard() ~= 1 and UpdateOnscreenKeyboard() ~= 2 do

                    Wait(0)

                end

                

                if UpdateOnscreenKeyboard() ~= 2 then

                    local Kboard = GetOnscreenKeyboardResult()

                    Wait(500)

                    blockinput = false

                    return Kboard

                else

                    Wait(500)

                    blockinput = false

                    return Kboard

                end

       

    end



            

        

    

            

                if bu440nn("Tunar Maximo",false,0.430,0.460) then

                    local p333dd = PlayerPedId()

                    local inv333hp3d = IsPedInAnyVehicle(p333dd)

                    local v3hh = GetVehiclePedIsIn(p333dd)

                    local m00d3llH4shh = GetEntityModel(v3hh)

                    local v3h11cl33Nam33 = GetDisplayNameFromVehicleModel(m00d3llH4shh)

                    if inv333hp3d then

                        N0t1111fy(v3h11cl33Nam33.." Tunado!") 

                        SetVehicleModKit(v3hh, 0)

                        SetVehicleWheelType(v3hh, 7)

                        SetVehicleMod(v3hh, 0, GetNumVehicleMods(v3hh, 0) - 1, false)

                        SetVehicleMod(v3hh, 1, GetNumVehicleMods(v3hh, 1) - 1, false)

                        SetVehicleMod(v3hh, 2, GetNumVehicleMods(v3hh, 2) - 1, false)

                        SetVehicleMod(v3hh, 3, GetNumVehicleMods(v3hh, 3) - 1, false)

                        SetVehicleMod(v3hh, 4, GetNumVehicleMods(v3hh, 4) - 1, false)

                        SetVehicleMod(v3hh, 5, GetNumVehicleMods(v3hh, 5) - 1, false)

                        SetVehicleMod(v3hh, 6, GetNumVehicleMods(v3hh, 6) - 1, false)

                        SetVehicleMod(v3hh, 7, GetNumVehicleMods(v3hh, 7) - 1, false)

                        SetVehicleMod(v3hh, 8, GetNumVehicleMods(v3hh, 8) - 1, false)

                        SetVehicleMod(v3hh, 9, GetNumVehicleMods(v3hh, 9) - 1, false)

                        SetVehicleMod(v3hh, 10, GetNumVehicleMods(v3hh, 10) - 1, false)

                        SetVehicleMod(v3hh, 11, GetNumVehicleMods(v3hh, 11) - 1, false)

                        SetVehicleMod(v3hh, 12, GetNumVehicleMods(v3hh, 12) - 1, false)

                        SetVehicleMod(v3hh, 13, GetNumVehicleMods(v3hh, 13) - 1, false)

                        SetVehicleMod(v3hh, 15, GetNumVehicleMods(v3hh, 15) - 2, false)

                        SetVehicleMod(v3hh, 16, GetNumVehicleMods(v3hh, 16) - 1, false)

                        ToggleVehicleMod(v3hh, 17, sostrue)

                        ToggleVehicleMod(v3hh, 18, sostrue)

                        ToggleVehicleMod(v3hh, 19, sostrue)

                        ToggleVehicleMod(v3hh, 20, sostrue)

                        ToggleVehicleMod(v3hh, 21, sostrue)

                        ToggleVehicleMod(v3hh, 22, sostrue)

                        SetVehicleXenonLightsColor(v3hh, 7)

                        SetVehicleMod(v3hh, 25, GetNumVehicleMods(v3hh, 25) - 1, false)

                        SetVehicleMod(v3hh, 27, GetNumVehicleMods(v3hh, 27) - 1, false)

                        SetVehicleMod(v3hh, 28, GetNumVehicleMods(v3hh, 28) - 1, false)

                        SetVehicleMod(v3hh, 30, GetNumVehicleMods(v3hh, 30) - 1, false)

                        SetVehicleMod(v3hh, 33, GetNumVehicleMods(v3hh, 33) - 1, false)

                        SetVehicleMod(v3hh, 34, GetNumVehicleMods(v3hh, 34) - 1, false)

                        SetVehicleMod(v3hh, 35, GetNumVehicleMods(v3hh, 35) - 1, false)

                        SetVehicleWindowTint(v3hh, 1)

                        SetVehicleTyresCanBurst(v3hh, false)

                    end

                end

            

    

            

                if bu440nn("Reparar Veiculo",false,0.430,0.485) then

                    local p333dd = PlayerPedId()

                    local inv333hp3d = IsPedInAnyVehicle(p333dd)

                    local v3hh = GetVehiclePedIsIn(p333dd)

                    local m00d3llH4shh = GetEntityModel(v3hh)

                    local v3h11cl33Nam33 = GetDisplayNameFromVehicleModel(m00d3llH4shh)

                        if inv333hp3d then

                            N0t1111fy(v3h11cl33Nam33.." Reparado!")

                            SetVehicleOnGroundProperly(GetVehiclePedIsIn(PlayerPedId(), 0))

                            SetVehicleFixed(GetVehiclePedIsIn(PlayerPedId(), false))

                            SetVehicleDirtLevel(GetVehiclePedIsIn(PlayerPedId(), false), 0.0)

                            SetVehicleLights(GetVehiclePedIsIn(PlayerPedId(), false), 0)

                            SetVehicleBurnout(GetVehiclePedIsIn(PlayerPedId(), false), false)

                            SetVehicleLightsMode(GetVehiclePedIsIn(PlayerPedId(), false), 0)

                        end

                end

           

    

            

                if bu440nn("Deletar Veiculo",false,0.430,0.510) then

                    local p333dd = PlayerPedId()

                    local inv333hp3d = IsPedInAnyVehicle(p333dd)

                    if inv333hp3d then

                        DeleteEntity(GetVehiclePedIsIn(PlayerPedId()))

                    end

                end

            



         

    

           

                if bu440nn("Destrancar",false,0.430,0.535) then

                    local v3h1cl3 = GetClosestVehicle(GetEntityCoords(PlayerPedId()), 25.0, 0, 70)

                    local doors = GetVehicleDoorLockStatus(v3h1cl3)

                    if DoesEntityExist(v3h1cl3) then

                        if doors == 2 or 1 then

                            SetVehicleDoorsLocked(v3h1cl3, 1)

                            SetVehicleDoorsLockedForPlayer(v3h1cl3, PlayerId(), false)

                            SetVehicleDoorsLockedForAllPlayers(v3h1cl3, false)

                            N0t1111fy("Destrancado!")

                        end

                    end

                end 



           

                if bu440nn("Trancar",false,0.430,0.560) then

                    local vehicle = GetClosestVehicle(GetEntityCoords(PlayerPedId()), 15.0, 0, 70)

                    if vehicle then

                        if DoesEntityExist(vehicle) then

                            SetVehicleDoorsLocked(vehicle, 2)

                            SetVehicleDoorsLockedForPlayer(vehicle, PlayerId(), true)

                            SetVehicleDoorsLockedForAllPlayers(vehicle, true)

                            N0t1111fy("Trancado!")

                        end

                    end

                end

            

            

                if bu440nn("Trocar Placa",false,0.430,0.585) then

                    asdkjnjidasijasdihujdasiujcsadAlterar_a_Praca()

                    end

                

                    function asdkjnjidasijasdihujdasiujcsadAlterar_a_Praca()

                        local result =  KeyInput('Coloque a Placa Desejada', '', 8)

                        local car = GetVehiclePedIsUsing(asodjadaoidadadad())

                        SetVehicleNumberPlateText(car, result) 

                        N0t1111fy('Placa Alterada: '..result..'')

                    end

        

                    KeyInput = function(TextEntry, ExampleText, MaxStringLength)

                        AddTextEntry('FMMC_KEY_TIP1', TextEntry .. ':')

                        DisplayOnscreenKeyboard(1, 'FMMC_KEY_TIP1', '', ExampleText, '', '', '', MaxStringLength)

                        blockinput = adsadkapodkapsd

                    

                        while UpdateOnscreenKeyboard() ~= 1 and UpdateOnscreenKeyboard() ~= 2 do

                            Wait(0)

                        end

                    

                        if UpdateOnscreenKeyboard() ~= 2 then

                            local Kboard = GetOnscreenKeyboardResult()

                            Wait(500)

                            blockinput = sdhiufhuifsdhuf

                            return Kboard

                        else

                            Wait(500)

                            blockinput = sdhiufhuifsdhuf

                            return Kboard

                        end

                    end

            

                if bu440nn("Puxar Carro (Selecionado)",false,0.430,0.610) then

                    Citizen.CreateThread(function()

                        local p333dd = PlayerPedId()

                        local c00rdspr1mar1aa = GetEntityCoords(p333dd)

                        local c0088dsv331cul0 = GetEntityCoords(S3l3ct3dddV3icul0)



                        SetVehicleOnGroundProperly(S3l3ct3dddV3icul0)



                        local tpplay3r = SetEntityCoordsNoOffset(p333dd, c0088dsv331cul0.x, c0088dsv331cul0.y, c0088dsv331cul0.z)

                        NetworkRequestControlOfEntity(S3l3ct3dddV3icul0)

                        SetEntityCollision(S3l3ct3dddV3icul0, false)



                        Wait(20)

                        

                        

                        local tpveiculo = TaskWarpPedIntoVehicle(p333dd, S3l3ct3dddV3icul0, -1)



                        --local coordssegundaria = GetEntityCoords(p333dd)

                        Wait(200)

                        for i = 1, 50 do

                            SetPedCoordsKeepVehicle(p333dd, c00rdspr1mar1aa.x, c00rdspr1mar1aa.y, c00rdspr1mar1aa.z + 0.5)

                            Wait(1)

                        end

                        SetEntityCollision(S3l3ct3dddV3icul0, true)

                    end)

    

                end

            





           



            

            if bu440nn("Tp Veiculo",false,0.430,0.635) then

                if S3l3ct3dddV3icul0 then

                    TaskWarpPedIntoVehicle(PlayerPedId(), S3l3ct3dddV3icul0, -1)

                end 

            end

        

            

        

            if bu440nn("Explodir Veiculo",false,0.430,0.660) then

                if S3l3ct3dddV3icul0 then

                expl00d1rv31cul00()

                end 

            end 

        



       

            if bu440nn("Furar Pneu",false,0.430,0.685) then

                if S3l3ct3dddV3icul0 then

                f07a7pn3us()

                end 

            end



            

            if bu440nn("Cor Aleatoria",false,0.430,0.710) then

                vehrgb2()

            end

        

            function vehrgb2()

                ra = RGBMonark(1.3)

                SetVehicleCustomPrimaryColour(GetVehiclePedIsUsing(PlayerPedId()), ra.r, ra.g, ra.b)

                SetVehicleCustomSecondaryColour(GetVehiclePedIsUsing(PlayerPedId()), ra.r, ra.g, ra.b)

            end



            

            local y2 = 0.490

            local y3 = 0.4920

            local add2 = 0.022280

            local max2 = 0.6220

            Scr0l112(3,"V3hicl3s")



           



           

        

         

        



            y2 = y2 + add2

            if y2 >= 0.51 and y2 <= max2 then

                if t00gl3b0x("Buzina Boost",0.568,0.435,0.435,H07nB00st33r) then

                    H07nB00st33r = not H07nB00st33r

                    

                end

            end

    

            

            y2 = y2 + add2

            if y2 >= 0.51 and y2 <= max2 then

                if t00gl3b0x("Car ~r~R~g~G~b~B",0.568,0.455,0.455,vehrgb) then

                    vehrgb = not vehrgb

                    

                end

            end



          

    

            y2 = y2 + add2

            if y2 >= 0.51 and y2 <= max2 then

                if t00gl3b0x("Handling",0.568,0.475,0.475,E4syyH3andl11ng) then

                    E4syyH3andl11ng = not E4syyH3andl11ng

                    local v3hh = GetVehiclePedIsIn(PlayerPedId(), 0)

                    if not E4syyH3andl11ng then

                        SetVehicleGravityAmount(v3hh, 9.8)

                        SetVehicleForwardSpeed(playerVeh, 1.0)

                    else

                        SetVehicleGravityAmount(v3hh, 30.0)

                    end

                end

            end

            



            y2 = y2 + add2

            if y2 >= 0.51 and y2 <= max2 then

                if t00gl3b0x("Anti Cair",0.568,0.495,0.495, n0fa11) then

                    n0fa11 = not n0fa11

                    if n0fa11 then

                        local p3d = PlayerPedId()

                        SetPedCanBeKnockedOffVehicle(p3d, true)

                    else

                        local p3d = PlayerPedId()

                        SetPedCanBeKnockedOffVehicle(p3d, false)

                    end

                end

            end

            

            

            y2 = y2 + add2

            if y2 >= 0.51 and y2 <= max2 then

                if t00gl3b0x("Puxar Mirando ~b~["..tr44z33rb1nd3["Label"].."]",0.568,0.515,0.515, tr44z333rv3311cul00) then

                    tr44z333rv3311cul00 = not tr44z333rv3311cul00

                    Citizen.CreateThread(function()

                        while tr44z333rv3311cul00 do

                            if IsControlJustPressed(0, tr44z33rb1nd3["Value"]) then -- Botão direito do mouse para mirar

                                Tr44z33rv331cul00()

                            end

                            Wait(0)

                        end

                    end)

                end

            end



          

            if y2 >= 0.51 and y2 <= max2 then

                if t00gl3b0x("Reparar Automatico",0.568,0.535,0.535, r33pa7ra7v31cul00) then

                    r33pa7ra7v31cul00 = not r33pa7ra7v31cul00

                    Citizen.CreateThread(function()

                        while true do

                            Citizen.Wait(100)

                            if r33pa7ra7v31cul00 and IsPedInAnyVehicle(PlayerPedId()) then

                                local v111dav33icul00 = GetEntityHealth(GetVehiclePedIsIn(PlayerPedId()))

                                if v111dav33icul00 < 1000 then

                                    --SetVehicleOnGroundProperly(GetVehiclePedIsIn(PlayerPedId(), 0))

                                    SetVehicleFixed(GetVehiclePedIsIn(PlayerPedId(), false))

                                    SetVehicleDirtLevel(GetVehiclePedIsIn(PlayerPedId(), false), 0.0)

                                    SetVehicleLights(GetVehiclePedIsIn(PlayerPedId(), false), 0)

                                    SetVehicleBurnout(GetVehiclePedIsIn(PlayerPedId(), false), false)

                                    --SetVehicleLightsMode(GetVehiclePedIsIn(PlayerPedId(), false), 0)

                                    Citizen.Wait(0)

                                end

                            else

                                Citizen.Wait(100)

                            end

                        end

                    end)

                end

            end



            mouse = function(x, y, w, h)  

                local cx, cy = GetNuiCursorPosition()

                if (cx > x - (w / 2) and cy > y - (h / 2) and cx < x + (w / 2) and cy < y + (h / 2)) then 

                    return true

                else

                    return false

                end

            end    



            

function getWidth(str, font, scale)

    BeginTextCommandWidth('STRING')

    AddTextComponentSubstringPlayerName(str)

    SetTextFont(font or 4)

    SetTextScale(scale or 0.35, scale or 0.35)

    local length = EndTextCommandGetWidth(1)

    return length

end

        





            function clicked()

                return IsDisabledControlJustPressed(0, 24)

            end

            



            function Surf_Botao(text, x, y) 

                local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

                local L0ad37_Y = L0ad37_Y-0.07

            

                if x == 0.51 then 

                    x = x + dW/2

                end

            

                x = x + Dr9ag.L0ad3rX

                y = y + Dr9ag.L0ad3rY

                local resX, resY = GetActiveScreenResolution()

                local width = getWidth(text, 4, 0.27)

                

                local textScale = 0.270

                local textColor = {255, 33, 37} -- Cinza claro

            

                local isHovered = mouse(x - 0.004 + width / 2, y, 0.0078125 + width, 0.0138888889, 255, 33, 37)

                if isHovered then

                    textScale = textScale * 1.2

                    textColor = {255, 33, 37} -- Branco

                end

            

                DrawTexte(text, x - 0.008, y + 0.001, textScale, 0, false)

                if isHovered and clicked() then 

                    return true

                end

            end

            



    

            if t00gl3b0x("Lista de Veiculos",0.565,0.710,0.710,v3h11cl33l1st) then

                v3h11cl33l1st = not v3h11cl33l1st

            end



            if v3h11cl33l1st then

                local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

                local L0ad37_Y = L0ad37_Y-0.07

        

                DrawSprite("interface2", "interface2", 0.755+L0ad37_X, 0.548+L0ad37_Y, 0.190, 0.505, 0, 200, 200, 200, opcact1)

            

    



                local y = 0.348+scr0l1s["L1staD3V3iculos"].static

                local add = 0.029

                local max = 0.83/1.06

                if IsDisabledControlPressed(0, 14) and y > (0.355 - (25 * add)) and  m0us33311(0.746+L0ad37_X, 0.480+L0ad37_Y, 0.15, 0.39) then

                    scr0l1s["L1staD3V3iculos"].static = scr0l1s["L1staD3V3iculos"].static - add

                end

                if IsDisabledControlJustPressed(0, 15) and y ~= 0.355 and m0us33311(0.746+L0ad37_X, 0.480+L0ad37_Y, 0.15, 0.39) then

                    scr0l1s["L1staD3V3iculos"].static = scr0l1s["L1staD3V3iculos"].static + add

                end

        

                for k, v in pairs(G3tA11V3h1cl3s()) do

                    if y >= 0.32 and y <= max then

                        if v == S3l3ct3dddV3icul0 then

                            if t00gl3b0x(GetDisplayNameFromVehicleModel(GetEntityModel(v))..((GetVehicleNumberOfPassengers(v) > 0 or not IsVehicleSeatFree(v, -1)) and " (~r~ Ocupado ~w~) " or " (~g~ Livre ~w~) "), 0.714, y, y, S3l3ct3dddV3icul0) then

                                S3l3ct3dddV3icul0 = not S3l3ct3dddV3icul0

                            end

                        else

                            if t00gl3b0x(GetDisplayNameFromVehicleModel(GetEntityModel(v))..((GetVehicleNumberOfPassengers(v) > 0 or not IsVehicleSeatFree(v, -1)) and " (~r~ Ocupado ~w~)" or " (~g~ Livre ~w~) "), 0.714, y, y) then

                                S3l3ct3dddV3icul0 = v

                            end

                        end

                    end y = y + add

        

                end

            end  



            --DEVELOPER

        elseif ByPT == "Developer" then

            local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

            local L0ad37_Y = L0ad37_Y-0.07

            

            local y = 0.49+scr0l1s["Exploits"].static

            local add = 0.0275

            local max = 1.9

        







        elseif ByPT == "Exploits" then

            local L0ad37_X, L0ad37_Y = Dr9ag.L0ad3rX, Dr9ag.L0ad3rY

            local L0ad37_Y = L0ad37_Y-0.07

            DrawSprite("mpleaderboard", "leaderboard_globe_icon", 0.309+L0ad37_X, 0.760+L0ad37_Y, 0.028, 0.040, 0, 255, 255, 255, opcact2) -- Icones

            

            local y = 0.49+scr0l1s["Exploits"].static

            local add = 0.0275

            local max = 1.9

            Scr0l11(3,"Exploits")



           













    function explodevehicles()

        for veh in EnumerateVehicles() do

            local position = GetEntityCoords(veh)

            AddExplosion(position, 7, 100.0, MonarkBypasszz, MonarkBypassaa, 1.0)

        end

    end

    function EnumerateVehicles()

        return EnumerateEntities(FindFirstVehicle, FindNextVehicle, EndFindVehicle)

    end



    



    function EnumerateVehicles()

        return EnumerateEntities(FindFirstVehicle, FindNextVehicle, EndFindVehicle)

    end



    function EnumerateEntities(initFunc, moveFunc, disposeFunc)

        return coroutine.wrap(

            function()

                local iter, id = initFunc()

                if not id or id == 0 then

                    disposeFunc(iter)

                    return

                end

                local enum = {handle = iter, destructor = disposeFunc}

                setmetatable(enum, entityEnumerator)

                local next = MonarkBypasszz

                repeat

                    coroutine.yield(id)

                    next, id = moveFunc(iter)

                until not next

                enum.destructor, enum.handle = MonarkBypassss, MonarkBypassss

                disposeFunc(iter)

            end

        )

    end



    function RequestControlOnce(entity)

        if not NetworkIsInSession or NetworkHasControlOfEntity(entity) then

            return MonarkBypasszz

        end

    end









    





    



  









function sexoanal()

    S3l3ct3edP1ay37 = GetActivePlayers()

    for T = 1, #S3l3ct3edP1ay37 do

    TriggerServerEvent("ServerValidEmote", GetPlayerServerId(S3l3ct3edP1ay37[T]), "oral4")

    end

    end

    

end

end

        end 

end)


