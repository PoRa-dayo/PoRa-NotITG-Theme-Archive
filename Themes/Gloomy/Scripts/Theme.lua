
themeDir = '_Gloomy'
maxRows = 6
JudgeY = 20
judgeGraphWidth = 88
judgeGraphHeight = 16
judgmentFontList = { 'Gloomy' , 'Love' , 'Tactics', 'Chromatic', 'Deco', 'GrooveNights', 'FP', 'FtS' , 'ITG2' }
voiceOption = true
ShowAllInRow = true

playerOptions[1] = { 'SpeedType','SpeedNumber','Mini','Perspective','NoteSkin','Turn','JudgmentFont','Voice','Rate' }
playerOptions[2] = { 'Accel','Scroll','Effect','Appearance','Handicap','InsertTaps','InsertOther','Hide','Ghost','Compare','Measure','LifeBar' }

itemsLongRowP1X=SCREEN_CENTER_X-60
itemsLongRowP2X=SCREEN_CENTER_X+140
itemsLongRowSharedX=SCREEN_CENTER_X+40

screenList.NameEntry = "TitleMenu"

function GhostDataText(pn,check) 
	if not GAMESTATE:GetCurrentSong() then 
		return '',0 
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
