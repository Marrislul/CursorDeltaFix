local frame = CreateFrame("Frame")
frame:RegisterEvent("PLAYER_ENTERING_WORLD")
frame:SetScript("OnEvent", function()
    SetCVar("CursorFreelookStartDelta", 0)
end)

-- Remove this line if you don't want the message.
print("CDF: Delta fixed")
