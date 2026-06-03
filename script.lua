game.Players.PlayerAdded:Connect(function(player)
	player.CharacterAdded:Connect(function(character)
		local humanoid = character:WaitForChild("Humanoid")

		while humanoid and humanoid.Parent do
			humanoid.Health = humanoid.MaxHealth
			task.wait(0.1)
		end
	end)
end)
