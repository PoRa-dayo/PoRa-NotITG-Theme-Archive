function PlayerColor( pn )
	if pn == PLAYER_1 then return "#FBBE03" end	-- orange
	if pn == PLAYER_2 then return "#56FF48" end	-- green
	return "1,1,1,1"
end

function DifficultyColor( dc )
	if dc == DIFFICULTY_BEGINNER	then return "#D05CF6" end
	if dc == DIFFICULTY_EASY		then return "#09FF10" end
	if dc == DIFFICULTY_MEDIUM		then return "#EBBF00" end
	if dc == DIFFICULTY_HARD		then return "#EA3548" end
	if dc == DIFFICULTY_CHALLENGE	then return "#16AFF3" end
	if dc == DIFFICULTY_EDIT		then return "#F7F7F7" end
	return "1,1,1,1"
end

function DifficultyColorRGB( dc )
	if dc == DIFFICULTY_BEGINNER	then return .82,.36,.96,1 end
	if dc == DIFFICULTY_EASY		then return .04,1.0,.06,1 end
	if dc == DIFFICULTY_MEDIUM		then return .92,.75,0,1 end
	if dc == DIFFICULTY_HARD		then return .92,.21,.28,1 end
	if dc == DIFFICULTY_CHALLENGE	then return .08,.69,.92,1 end
	if dc == DIFFICULTY_EDIT		then return .59,.59,.59,1 end
	return 1,1,1,1
end

