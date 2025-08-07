/// @DnDAction : YoYo Games.Mouse & Keyboard.If_Key_Down
/// @DnDVersion : 1
/// @DnDHash : 447C1408
/// @DnDArgument : "key" "ord("W")"
var l447C1408_0;l447C1408_0 = keyboard_check(ord("W"));if (l447C1408_0){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 2205305D
	/// @DnDInput : 2
	/// @DnDParent : 447C1408
	/// @DnDArgument : "expr" "y-movement_speed"
	/// @DnDArgument : "expr_1" "true"
	/// @DnDArgument : "var" "y"
	/// @DnDArgument : "var_1" "up"
	y = y-movement_speed;
	up = true;}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 5D5CC47B
else{	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 3FC56A3C
	/// @DnDParent : 5D5CC47B
	/// @DnDArgument : "expr" "false"
	/// @DnDArgument : "var" "up"
	up = false;}

/// @DnDAction : YoYo Games.Mouse & Keyboard.If_Key_Down
/// @DnDVersion : 1
/// @DnDHash : 685190DF
/// @DnDArgument : "key" "ord("S")"
var l685190DF_0;l685190DF_0 = keyboard_check(ord("S"));if (l685190DF_0){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 6E40CA47
	/// @DnDInput : 2
	/// @DnDParent : 685190DF
	/// @DnDArgument : "expr" "y+movement_speed"
	/// @DnDArgument : "expr_1" "true"
	/// @DnDArgument : "var" "y"
	/// @DnDArgument : "var_1" "down"
	y = y+movement_speed;
	down = true;}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 698B8760
else{	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 4A4EDA4D
	/// @DnDParent : 698B8760
	/// @DnDArgument : "expr" "false"
	/// @DnDArgument : "var" "down"
	down = false;}

/// @DnDAction : YoYo Games.Mouse & Keyboard.If_Key_Down
/// @DnDVersion : 1
/// @DnDHash : 0615D0EB
/// @DnDArgument : "key" "ord("A")"
var l0615D0EB_0;l0615D0EB_0 = keyboard_check(ord("A"));if (l0615D0EB_0){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 6550D9E0
	/// @DnDInput : 2
	/// @DnDParent : 0615D0EB
	/// @DnDArgument : "expr" "x-movement_speed"
	/// @DnDArgument : "expr_1" "true"
	/// @DnDArgument : "var" "x"
	/// @DnDArgument : "var_1" "left"
	x = x-movement_speed;
	left = true;}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 16530BDD
else{	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 7BF5E678
	/// @DnDParent : 16530BDD
	/// @DnDArgument : "expr" "false"
	/// @DnDArgument : "var" "left"
	left = false;}

/// @DnDAction : YoYo Games.Mouse & Keyboard.If_Key_Down
/// @DnDVersion : 1
/// @DnDHash : 090A20C3
/// @DnDArgument : "key" "ord("D")"
var l090A20C3_0;l090A20C3_0 = keyboard_check(ord("D"));if (l090A20C3_0){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 72F41F71
	/// @DnDInput : 2
	/// @DnDParent : 090A20C3
	/// @DnDArgument : "expr" "x+movement_speed"
	/// @DnDArgument : "expr_1" "true"
	/// @DnDArgument : "var" "x"
	/// @DnDArgument : "var_1" "right"
	x = x+movement_speed;
	right = true;}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 4714D9F6
else{	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 64F9B49D
	/// @DnDParent : 4714D9F6
	/// @DnDArgument : "expr" "false"
	/// @DnDArgument : "var" "right"
	right = false;}