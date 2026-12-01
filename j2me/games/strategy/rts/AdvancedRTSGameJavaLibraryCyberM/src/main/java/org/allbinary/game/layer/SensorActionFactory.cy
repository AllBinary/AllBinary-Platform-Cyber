-- jpackage org.allbinary.game.layer
-- jclass SensorActionFactory extends Object
-- jfield SensorActionFactory ATTACK EVADE
var .SensorActionFactory__sinit int = 0
var .SensorActionFactory__sv_instance int = 0
func SensorActionFactory__sget_instance() int:
    SensorActionFactory__clinit()
    return SensorActionFactory__sv_instance
func SensorActionFactory__sset_instance(v int) int:
    SensorActionFactory__clinit()
    SensorActionFactory__sv_instance = v
    return v
func SensorActionFactory__clinit() int:
    if (0 != SensorActionFactory__sinit):
        return 0
    SensorActionFactory__sinit = 1
    Object__clinit()
    SensorActionFactory__sv_instance = SensorActionFactory__new_0()
    return 0
func SensorActionFactory__initFields(this int) int:
    SensorActionFactory__uset_ATTACK(this, SensorAction__new_1(jr_str('Attack')))
    if (0 != jexc):
        return 0
    SensorActionFactory__uset_EVADE(this, SensorAction__new_1(jr_str('Evade')))
    if (0 != jexc):
        return 0
    return 0
func SensorActionFactory__s_getInstance_0() int:
    SensorActionFactory__clinit()
    return SensorActionFactory__sget_instance()
func SensorActionFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SensorActionFactory__initFields(this)
    return 0
func SensorActionFactory__new_0() int:
    SensorActionFactory__clinit()
    var this int = jnew(jcid_SensorActionFactory, jsize_SensorActionFactory)
    SensorActionFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this

