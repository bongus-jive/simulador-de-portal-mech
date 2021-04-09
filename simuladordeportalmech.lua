local oldUpdate = update or function() end

function update(dt)
	oldUpdate(dt)
	
	if player.isAdmin() then
		root.nonEmptyRegion("/assetmissing.png?scalenearest=-1")
	end
end