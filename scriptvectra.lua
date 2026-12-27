local Players = game:GetService("Players")

local SCRIPTS = {
	[94073499984480] = "https://raw.githubusercontent.com/Tetekubb/saimaivectra/refs/heads/main/saimai.lua", -- saimai tr
	[97393041934796] = "https://raw.githubusercontent.com/Tetekubb/decay/refs/heads/main/decayvectra.lua",
	[92008398898600] = "https://raw.githubusercontent.com/Tetekubb/saimaivectra/refs/heads/main/saimai.lua", -- saimai rp
}

local url = SCRIPTS[game.PlaceId]
if url then
	loadstring(game:HttpGet(url))()
else
	Players.LocalPlayer:Kick("แมพนี้ไม่รองรับสคริปต์")
end
