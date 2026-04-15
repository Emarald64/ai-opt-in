class_name Ending extends Object

var title:String
var discription:String

static var obtained:Array[Ending]=[]
static var endings:Array[Ending]=[Ending.new("test","Test Ending")]

func _init(title:String,discription:String):
	self.title=title
	self.discription=discription
