-- jpackage org.allbinary.input.motion
-- jclass AllMotionRecognizer extends Object
-- jfield AllMotionRecognizer id
var .AllMotionRecognizer__sinit int = 0
var .AllMotionRecognizer__sv_index int = 0
func AllMotionRecognizer__sget_index() int:
    AllMotionRecognizer__clinit()
    return AllMotionRecognizer__sv_index
func AllMotionRecognizer__sset_index(v int) int:
    AllMotionRecognizer__clinit()
    AllMotionRecognizer__sv_index = v
    return v
func AllMotionRecognizer__clinit() int:
    if (0 != AllMotionRecognizer__sinit):
        return 0
    AllMotionRecognizer__sinit = 1
    Object__clinit()
    AllMotionRecognizer__sv_index = 0
    return 0
func AllMotionRecognizer__initFields(this int) int:
    return 0
func AllMotionRecognizer__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AllMotionRecognizer__initFields(this)
    AllMotionRecognizer__uset_id(this, ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index() + 1))) - 1)))
    return 0
func AllMotionRecognizer__new_0() int:
    AllMotionRecognizer__clinit()
    var this int = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer)
    AllMotionRecognizer__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(this int, p_x int, p_y int, p_deviceId int, p_modifiers int) int:
    var l_x int = p_x
    var l_y int = p_y
    var l_deviceId int = p_deviceId
    var l_modifiers int = p_modifiers
    return 0
func AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(this int, p_x int, p_y int, p_deviceId int, p_modifiers int) int:
    var l_x int = p_x
    var l_y int = p_y
    var l_deviceId int = p_deviceId
    var l_modifiers int = p_modifiers
    return 0
func AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this int, p_x int, p_y int, p_deviceId int, p_modifiers int) int:
    var l_x int = p_x
    var l_y int = p_y
    var l_deviceId int = p_deviceId
    var l_modifiers int = p_modifiers
    return 0
func AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(this int, p_x int, p_y int, p_deviceId int, p_modifiers int) int:
    var l_x int = p_x
    var l_y int = p_y
    var l_deviceId int = p_deviceId
    var l_modifiers int = p_modifiers
    return 0
func AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(this int, p_x int, p_y int, p_deviceId int, p_modifiers int) int:
    var l_x int = p_x
    var l_y int = p_y
    var l_deviceId int = p_deviceId
    var l_modifiers int = p_modifiers
    return 0
func AllMotionRecognizer__m_getId_0(this int) int:
    return AllMotionRecognizer__uget_id(this)

