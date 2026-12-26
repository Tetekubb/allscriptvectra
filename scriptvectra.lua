local Players = game:GetService("Players")

local SCRIPTS = {
	[94073499984480] = "https://raw.githubusercontent.com/Tetekubb/saimaivectra/refs/heads/main/saimai.lua",
	[11111111111111] = "https://ลิงก์สคริปต์แมพ2.lua",
	[22222222222222] = "https://ลิงก์สคริปต์แมพ3.lua",
}

local url = SCRIPTS[game.PlaceId]
if url then
	loadstring(game:HttpGet(url))()
else
	Players.LocalPlayer:Kick("แมพนี้ไม่รองรับสคริปต์")
end
