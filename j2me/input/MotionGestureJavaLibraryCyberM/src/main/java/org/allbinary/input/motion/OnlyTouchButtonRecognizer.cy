-- jpackage org.allbinary.input.motion
-- jclass OnlyTouchButtonRecognizer extends MotionRecognizer
-- jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
var .OnlyTouchButtonRecognizer__sinit int = 0
func OnlyTouchButtonRecognizer__clinit() int:
    if (0 != OnlyTouchButtonRecognizer__sinit):
        return 0
    OnlyTouchButtonRecognizer__sinit = 1
    MotionRecognizer__clinit()
    return 0
func OnlyTouchButtonRecognizer__initFields(this int) int:
    OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0)
    if (0 != jexc):
        return 0
    return 0
func OnlyTouchButtonRecognizer__init_0(this int) int:
    MotionRecognizer__init_0(this)
    if (0 != jexc):
        return 0
    OnlyTouchButtonRecognizer__initFields(this)
    OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0())
    if (0 != jexc):
        return 0
    return 0
func OnlyTouchButtonRecognizer__new_0() int:
    OnlyTouchButtonRecognizer__clinit()
    var this int = jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer)
    OnlyTouchButtonRecognizer__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII(this int, p_x int, p_y int, p_deviceId int, p_modifiers int) int:
    var l_x int = p_x
    var l_y int = p_y
    var l_deviceId int = p_deviceId
    var l_modifiers int = p_modifiers
    if jt(jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)):
        OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 1)
    return 0
func OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII(this int, p_x int, p_y int, p_deviceId int, p_modifiers int) int:
    var l_x int = p_x
    var l_y int = p_y
    var l_deviceId int = p_deviceId
    var l_modifiers int = p_modifiers
    if jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this)):
        OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0)
    if jt(jm_releaseTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)):
        return 0
    return 0
func OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII(this int, p_x int, p_y int, p_deviceId int, p_modifiers int) int:
    var l_x int = p_x
    var l_y int = p_y
    var l_deviceId int = p_deviceId
    var l_modifiers int = p_modifiers
    if jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this)):
        jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)
        if (0 != jexc):
            return 0
    return 0

