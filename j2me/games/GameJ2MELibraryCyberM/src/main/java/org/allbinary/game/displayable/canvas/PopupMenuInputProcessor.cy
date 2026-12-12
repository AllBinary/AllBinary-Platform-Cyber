-- jpackage org.allbinary.game.displayable.canvas
-- jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
-- jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
var .PopupMenuInputProcessor__sinit int = 0
func PopupMenuInputProcessor__clinit() int:
    if (0 != PopupMenuInputProcessor__sinit):
        return 0
    PopupMenuInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    return 0
func PopupMenuInputProcessor__initFields(this int) int:
    PopupMenuInputProcessor__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    PopupMenuInputProcessor__uset_CLICK_DELAY(this, 120)
    if (0 != jexc):
        return 0
    PopupMenuInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(PopupMenuInputProcessor__uget_CLICK_DELAY(this)))
    if (0 != jexc):
        return 0
    return 0
func PopupMenuInputProcessor__init_4(this int, p_gameKeyEventList int, p_playerInputId int, p_gameCanvas int, p_rectangle int) int:
    var l_gameKeyEventList int = p_gameKeyEventList
    var l_playerInputId int = p_playerInputId
    var l_gameCanvas int = p_gameCanvas
    var l_rectangle int = p_rectangle
    BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
    if (0 != jexc):
        return 0
    PopupMenuInputProcessor__initFields(this)
    PopupMenuInputProcessor__uset_rectangle(this, l_rectangle)
    return 0
func PopupMenuInputProcessor__new_4(p_gameKeyEventList int, p_playerInputId int, p_gameCanvas int, p_rectangle int) int:
    PopupMenuInputProcessor__clinit()
    var this int = jnew(jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor)
    PopupMenuInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle)
    if (0 != jexc):
        return 0
    return this
func PopupMenuInputProcessor__m_init_1__pO__xRectangle(this int, p_rectangle int) int:
    var l_rectangle int = p_rectangle
    PopupMenuInputProcessor__uset_rectangle(this, l_rectangle)
    return 0
func PopupMenuInputProcessor__m_processInput_1__pI(this int, p_key int) int:
    var l_key int = p_key
    if jt(jb(jr_ieq(l_key, Canvas__sget_KEY_STAR()))):
        var l_gameCanvas int = jm_getCanvas_0(this)
        if (0 != jexc):
            return 0
        jm_toggleMenu_0(l_gameCanvas)
        if (0 != jexc):
            return 0
        return 1
    return 0
func PopupMenuInputProcessor__m_processInputList_0(this int) int:
    while true:
        var l_motionInputsIndex int = jm_processMotionInputs_0(this)
        if (0 != jexc):
            break
        var l_list int = jm_getGameKeyEventList_0(this)
        if (0 != jexc):
            break
        var l_size int = jm_size_0(l_list)
        if (0 != jexc):
            break
        var l_key int = 0
        var l_gameKeyEvent int = 0
        if true:
            var l_index int = 0
            var jfirst_N90725 bool = true
            while true:
                if (not jfirst_N90725):
                    l_index = ji((l_index + 1))
                jfirst_N90725 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
                if (0 != jexc):
                    break
                if jt(jb((0 != l_gameKeyEvent))):
                    l_key = jm_getKey_0(l_gameKeyEvent)
                    if (0 != jexc):
                        break
                    if jt(jb((1 == jm_processInput_1__hI(this, l_key)))):
                        break
        if (0 != jexc):
            break
        jm_clear_0(this)
        if (0 != jexc):
            break
        if jt(jb((jt(jb((l_size > 0))) or jt(jb((l_motionInputsIndex >= 0)))))):
            var jreturn_N91043 int = 1
            if (jexc != 0):
                break
            return jreturn_N91043
        else:
            var jreturn_N91023 int = (-1)
            if (jexc != 0):
                break
            return jreturn_N91023
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(PopupMenuInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(PopupMenuInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()), l_e)
        if (0 != jexc):
            return 0
        return (-1)
    if (0 != jexc):
        return 0
    return 0
func PopupMenuInputProcessor__m_processMotionInputs_0(this int) int:
    var l_lastIndex int = ji((jm_size_0(PopupMenuInputProcessor__uget_motionGestureEventList(this)) - 1))
    if (0 != jexc):
        return 0
    if jt(jb((l_lastIndex >= 0))):
        var l_motionGestureEvent int = jr_aget(jgetf_objectArray(PopupMenuInputProcessor__uget_motionGestureEventList(this)), l_lastIndex)
        if (0 != jexc):
            return 0
        jm_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
        if (0 != jexc):
            return 0
    jm_clear_0(PopupMenuInputProcessor__uget_motionGestureEventList(this))
    if (0 != jexc):
        return 0
    return l_lastIndex
func PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(this int, p_motionGestureEvent int) int:
    var l_motionGestureEvent int = p_motionGestureEvent
    if jt(jb((0 == l_motionGestureEvent))):
        jm_putF_3__hSOS(PopupMenuInputProcessor__uget_logUtil(this), jr_str('Exception: Bug'), this, jgetf_PROCESS_MOTION_INPUT(PopupMenuInputProcessor__uget_gameInputStrings(this)))
        if (0 != jexc):
            return 0
        return 0
    var l_touchMotionGestureFactory int = TouchMotionGestureFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_motionGestureInput int = jm_getMotionGesture_0(l_motionGestureEvent)
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(l_motionGestureInput, jgetf_RELEASED(l_touchMotionGestureFactory)))):
        var l_point int = jm_getCurrentPoint_0(l_motionGestureEvent)
        if (0 != jexc):
            return 0
        var l_rectPoint int = jm_getPoint_0(PopupMenuInputProcessor__uget_rectangle(this))
        if (0 != jexc):
            return 0
        if jt(jm_isInside_6__hIIIIII(PopupMenuInputProcessor__uget_rectangleCollisionUtil(this), jm_getX_0(l_rectPoint), jm_getY_0(l_rectPoint), ji((jm_getMaxX_0(PopupMenuInputProcessor__uget_rectangle(this)) + 20)), jm_getMaxY_0(PopupMenuInputProcessor__uget_rectangle(this)), jm_getX_0(l_point), jm_getY_0(l_point))):
            if jt(jm_isTimeTNT_0(PopupMenuInputProcessor__uget_clickTimeHelper(this))):
                var l_gameCanvas int = jm_getCanvas_0(this)
                if (0 != jexc):
                    return 0
                jm_toggleMenu_0(l_gameCanvas)
                if (0 != jexc):
                    return 0
    return 0

