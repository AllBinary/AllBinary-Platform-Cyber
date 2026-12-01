-- jpackage org.allbinary.game.layer
-- jclass SensorAction extends Object
-- jfield SensorAction name
var .SensorAction__sinit int = 0
func SensorAction__clinit() int:
    if (0 != SensorAction__sinit):
        return 0
    SensorAction__sinit = 1
    Object__clinit()
    return 0
func SensorAction__initFields(this int) int:
    return 0
func SensorAction__init_1(this int, p_name int) int:
    var l_name int = p_name
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SensorAction__initFields(this)
    SensorAction__uset_name(this, l_name)
    return 0
func SensorAction__new_1(p_name int) int:
    SensorAction__clinit()
    var this int = jnew(jcid_SensorAction, jsize_SensorAction)
    SensorAction__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this

