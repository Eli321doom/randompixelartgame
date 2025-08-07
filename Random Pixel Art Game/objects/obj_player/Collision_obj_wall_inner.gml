/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 6A577223
/// @DnDArgument : "var" "left"
/// @DnDArgument : "value" "true"
if(left == true){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 60A76CCB
	/// @DnDParent : 6A577223
	/// @DnDArgument : "expr" "x+movement_speed"
	/// @DnDArgument : "var" "x"
	x = x+movement_speed;}

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 062344E6
/// @DnDArgument : "var" "right"
/// @DnDArgument : "value" "true"
if(right == true){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 44F5B083
	/// @DnDParent : 062344E6
	/// @DnDArgument : "expr" "x-movement_speed"
	/// @DnDArgument : "var" "x"
	x = x-movement_speed;}

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 3932B72C
/// @DnDArgument : "var" "up"
/// @DnDArgument : "value" "true"
if(up == true){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 4D1D3364
	/// @DnDParent : 3932B72C
	/// @DnDArgument : "expr" "y+movement_speed"
	/// @DnDArgument : "var" "y"
	y = y+movement_speed;}

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 40645395
/// @DnDArgument : "var" "down"
/// @DnDArgument : "value" "true"
if(down == true){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 4C04D3E9
	/// @DnDParent : 40645395
	/// @DnDArgument : "expr" "y-movement_speed"
	/// @DnDArgument : "var" "y"
	y = y-movement_speed;}