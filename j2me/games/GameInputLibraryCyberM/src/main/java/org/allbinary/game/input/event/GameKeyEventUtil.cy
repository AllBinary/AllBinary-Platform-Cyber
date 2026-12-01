-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEventUtil extends Object
var .GameKeyEventUtil__sinit int = 0
func GameKeyEventUtil__clinit() int:
    if (0 != GameKeyEventUtil__sinit):
        return 0
    GameKeyEventUtil__sinit = 1
    Object__clinit()
    return 0
func GameKeyEventUtil__initFields(this int) int:
    return 0
func GameKeyEventUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GameKeyEventUtil__initFields(this)
    return 0
func GameKeyEventUtil__new_0() int:
    GameKeyEventUtil__clinit()
    var this int = jnew(jcid_GameKeyEventUtil, jsize_GameKeyEventUtil)
    GameKeyEventUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameKeyEventUtil__s_getKey_1__pO(p_anyType int) int:
    GameKeyEventUtil__clinit()
    var l_anyType int = p_anyType
    var l_gameKeyEvent int = l_anyType
    return jm_getKey_0(l_gameKeyEvent)

