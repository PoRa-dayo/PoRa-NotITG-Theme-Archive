-- Main Player Colors
function PlayerColor( pn )
	if pn == PLAYER_1 then return "0.36,0.63,0.84,1" end
	if pn == PLAYER_2 then return "0.84,0.36,0.56,1" end
	return "1,1,1,1"
end

-- Main Difficulty Colors
function DifficultyColor( dc )
	if dc == DIFFICULTY_BEGINNER		then return "0.4,0.9,1,1" end --light blue
	if dc == DIFFICULTY_EASY		then return "0.9,0.9,0.1,1" end --yellow
	if dc == DIFFICULTY_MEDIUM		then return "1,0.5,0.5,1" end --light red
	if dc == DIFFICULTY_HARD		then return "0.4,1,0.4,1" end --light green
	if dc == DIFFICULTY_CHALLENGE		then return "0.7,0.6,1.0,1" end --blue
	if dc == DIFFICULTY_EDIT		then return "0.8,0.8,0.8,1" end --gray
    
    if dc == COURSE_DIFFICULTY_BEGINNER		then return "0.4,0.9,1,1" end
	if dc == COURSE_DIFFICULTY_EASY		then return "0.9,0.9,0.1,1" end
	if dc == COURSE_DIFFICULTY_REGULAR		then return "1,0.5,0.5,1" end
	if dc == COURSE_DIFFICULTY_DIFFICULT	then return "0.4,1,0.4,1" end
	if dc == COURSE_DIFFICULTY_CHALLENGE		then return "0.7,0.6,1.0,1" end
	if dc == COURSE_DIFFICULTY_EDIT		then return "0.8,0.8,0.8,1" end
	return "1,1,1,1"
end

function DiffuseDifficultyColor( self,dc )
	if dc == DIFFICULTY_BEGINNER	then return self:diffuse(0.4,0.9,1,1) end
	if dc == DIFFICULTY_EASY		then return self:diffuse(0.9,0.9,0.1,1) end
	if dc == DIFFICULTY_MEDIUM		then return self:diffuse(1,0.5,0.5,1) end
	if dc == DIFFICULTY_HARD		then return self:diffuse(0.4,1,0.4,1) end
	if dc == DIFFICULTY_CHALLENGE	then return self:diffuse(0.7,0.6,1.0,1) end
	if dc == DIFFICULTY_EDIT		then return self:diffuse(0.8,0.8,0.8,1) end
	return self:diffuse(1,1,1,1)
end


-- Difficulty Pane Text Colors
function ContrastingDifficultyColor( dc )
	if dc == DIFFICULTY_BEGINNER		then return "#FFFFFF" end
	if dc == DIFFICULTY_EASY		then return "#FFFFFF" end
	if dc == DIFFICULTY_MEDIUM		then return "#FFFFFF" end
	if dc == DIFFICULTY_HARD		then return "#FFFFFF" end
	if dc == DIFFICULTY_CHALLENGE		then return "#FFFFFF" end
	if dc == DIFFICULTY_EDIT		then return "#FFFFFF" end
	return "1,1,1,1"
end

