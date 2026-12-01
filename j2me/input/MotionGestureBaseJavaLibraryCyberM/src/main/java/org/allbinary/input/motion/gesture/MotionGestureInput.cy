-- jpackage org.allbinary.input.motion.gesture
-- jclass MotionGestureInput extends Input
var .MotionGestureInput__sinit int = 0
func MotionGestureInput__clinit() int:
    if (0 != MotionGestureInput__sinit):
        return 0
    MotionGestureInput__sinit = 1
    Input__clinit()
    return 0
func MotionGestureInput__initFields(this int) int:
    return 0
func MotionGestureInput__init_2(this int, p_id int, p_name int) int:
    var l_id int = p_id
    var l_name int = p_name
    Input__init_2(this, l_id, l_name)
    if (0 != jexc):
        return 0
    MotionGestureInput__initFields(this)
    var l_inputFactory int = InputFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this)
    if (0 != jexc):
        return 0
    return 0
func MotionGestureInput__new_2(p_id int, p_name int) int:
    MotionGestureInput__clinit()
    var this int = jnew(jcid_MotionGestureInput, jsize_MotionGestureInput)
    MotionGestureInput__init_2(this, p_id, p_name)
    if (0 != jexc):
        return 0
    return this

