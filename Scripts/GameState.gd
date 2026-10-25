extends Node


# scores
enum {
	Single,
	Double,
	Triple,
	Tetris,
	MiniTSpin,
	MiniTSpinSimple,
	TSpin,
	TSpinSimple,
	TSpinDouble,
	TSpinTriple,
	B2B,
	Soft,
	Hard
}
var score_base = {
	Single : 100,
	Double : 300,
	Triple : 500,
	Tetris : 800
}

var is_game_init : bool = false


var level : int = 1
var score : int = 0


# Called when the node enters the scene tree for the first time.
func _ready():
	pass # Replace with function body.
