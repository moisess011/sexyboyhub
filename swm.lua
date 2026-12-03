return function()
	local lines = {
		"Gracias por usar SexyBoy Scripts!",
		"Seguinos en nuestra redes para mas actualizaciones!!",
		"",
		"TikTok: @sexyboy.scripts",
		"YT: @sexyboy.scripts",
		"",
		"Scripts GRATIS ( NO se VENDE ni intercambia )",
	}

	local function dump()
		for _, line in ipairs(lines) do
			print(line)
		end
	end

	task.defer(function()
		task.wait(1.5)
		dump()
	end)

	task.spawn(function()
		task.wait(45)
		dump()
	end)
end
