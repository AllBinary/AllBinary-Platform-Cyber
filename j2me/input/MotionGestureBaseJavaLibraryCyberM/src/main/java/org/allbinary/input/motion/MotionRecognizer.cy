-- jpackage org.allbinary.input.motion
-- jclass MotionRecognizer extends Object
var .MotionRecognizer__sinit int = 0
func MotionRecognizer__clinit() int:
    if (0 != MotionRecognizer__sinit):
        return 0
    MotionRecognizer__sinit = 1
    Object__clinit()
    return 0
func MotionRecognizer__initFields(this int) int:
    return 0
func MotionRecognizer__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MotionRecognizer__initFields(this)
func MotionRecognizer__new_0() int:
    MotionRecognizer__clinit()
    var this int = jnew(jcid_MotionRecognizer, jsize_MotionRecognizer)
    MotionRecognizer__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MotionRecognizer__m_processStartMotionEvent_4__pIIII(this int, p_x int, p_y int, p_deviceId int, p_modifiers int) int:
    var l_x int = p_x
    var l_y int = p_y
    var l_deviceId int = p_deviceId
    var l_modifiers int = p_modifiers
    return 0
func MotionRecognizer__m_processEndMotionEvent_4__pIIII(this int, p_x int, p_y int, p_deviceId int, p_modifiers int) int:
    var l_x int = p_x
    var l_y int = p_y
    var l_deviceId int = p_deviceId
    var l_modifiers int = p_modifiers
    return 0
func MotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this int, p_x int, p_y int, p_deviceId int, p_modifiers int) int:
    var l_x int = p_x
    var l_y int = p_y
    var l_deviceId int = p_deviceId
    var l_modifiers int = p_modifiers
    return 0

