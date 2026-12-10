
barUsage = {}

function GetBS(pn) if not GAMESTATE:GetCurrentSong() then return 'N/A' else if string.sub(GAMESTATE:GetCurrentSteps(pn-1):GetDescription(),0,5) == 'BS = ' and tonumber(string.sub(GAMESTATE:GetCurrentSteps(pn-1):GetDescription(),6)) then return string.sub(GAMESTATE:GetCurrentSteps(pn-1):GetDescription(),6) else return GAMESTATE:GetCurrentSteps(pn-1):GetMeter() - 15 end end end
function GetBonus(pn) local b = 0; if not barUsage[pn] then b = b + 1.5 end; if modRate > 1 then b = b + 1 end b = b + (modRate - 1)*5 return b end
function SetScoreValue(n) AllScores[n].ScoreValue = AllScores[n].Score*1.1^(AllScores[n].BS + GetBonusFromList(n)) end
function SetFtSValue(n) if not AllScores[n].Fail then AllScores[n].FtSValue = 2^(AllScores[n].BS + GetBonusFromList(n)) elseif AllScores[n].Score >= 77.41 then AllScores[n].FtSValue = 2^(AllScores[n].BS + GetBonusFromList(n) - 1) else AllScores[n].FtSValue = 0 end end

function GetCurrentPointsForChart(pn,set,s) return 0 end

function GetMinScoreForTop6(pn) return 0.01 end

