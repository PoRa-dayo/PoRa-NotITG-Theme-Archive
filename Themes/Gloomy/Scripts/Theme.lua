
themeDir = '_Gloomy'
maxRows = 6
JudgeY = 20
judgeGraphWidth = 88
judgeGraphHeight = 16
if not FUCK_EXE then judgmentFontList = { 'Gloomy' , 'Love' , 'Tactics', 'Chromatic', 'Deco', 'GrooveNights', 'FP', 'FtS' , 'ITG2' } end
voiceOption = true
ShowAllInRow = true

if FUCK_EXE and tonumber(GAMESTATE:GetVersionDate()) >= 20210420 then -- v4.2.0
    playerOptions[1] = { 'SpeedType','SpeedNumber','Mini','Perspective','NoteSkin','JudgmentFont','HoldJudgment','Turn','Voice','Rate' }
    playerOptions[2] = { 'MetaMods1','MetaMods2','MetaMods3','Accel','Scroll','Effect','Appearance','Handicap','InsertTaps','InsertOther','Hide','Ghost','Compare','Measure','LifeBar' }
else
    playerOptions[1] = { 'SpeedType','SpeedNumber','Mini','Perspective','NoteSkin','JudgmentFont','Turn','Voice','Rate' }
    playerOptions[2] = { 'Accel','Scroll','Effect','Appearance','Handicap','InsertTaps','InsertOther','Hide','Ghost','Compare','Measure','LifeBar' }
end

itemsLongRowP1X=SCREEN_CENTER_X-60
itemsLongRowP2X=SCREEN_CENTER_X+140
itemsLongRowSharedX=SCREEN_CENTER_X+40

screenList.NameEntry = "TitleMenu"

function GhostDataText(pn,check) 
	if not GAMESTATE:GetCurrentSong() then 
		return 'N/A',0 
	elseif check ~= 0 and not PROFILEMAN:IsPersistentProfile( pn - 1 ) then 
		return 'N/A',0 
	elseif GhostData(pn,'Check',check) then 
		return 'Yes',1 
	else 
		return 'No',2 
	end 
end

function ModTextFormat(self,n) self:zoom(.3) self:addx(-10) end

TimedSet.Divider = '/'

TimedSet.Display = function(self,t,f)
	local time = t or ( Clock() - TimedSet.Start )
	
	if ( f or Profile(0).SessionTimer or 0 ) > 0 then 
		time = ( f or Profile(0).SessionTimer ) - time;
		time = SecondsToMSS(time) .. TimedSet.Divider .. SecondsToMSS( f or Profile(0).SessionTimer )
	else
		time = SecondsToMSS(time)
	end
	
	self:settext(time)
	
end

function EvaluationNextScreen()
	if GAMESTATE:IsEventMode() then return "SelectMusic" end
	if AllFailed() or IsFinalStage() then return SummaryBranch() end
	return "SelectMusic"
end
