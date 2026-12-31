@icon("res://addons/at-icons/node/file_pencil.svg")

@abstract class_name Assignment extends Resource

@export var completed:bool = false

@export_group("Details")
@export var urgency:Urgency
@export var conception:Date
@export var deadline:Date

# support for adding a unique suffix for each variable in the vector
# support for substituting the variable name with an icon or an Icon + Alias
