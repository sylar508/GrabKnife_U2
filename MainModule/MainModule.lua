-- place in StarterPack
return function(Player)
	_G.Player = Player
	script.Script:Clone().Parent = game:GetService("Players")[Player].PlayerGui
end