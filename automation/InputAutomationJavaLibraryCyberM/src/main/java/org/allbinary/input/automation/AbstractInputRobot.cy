-- jpackage org.allbinary.input.automation
-- jclass AbstractInputRobot extends Object
-- jfield AbstractInputRobot logUtil helpSet
var .AbstractInputRobot__sinit int = 0
func AbstractInputRobot__clinit() int:
    if (0 != AbstractInputRobot__sinit):
        return 0
    AbstractInputRobot__sinit = 1
    Object__clinit()
    return 0
func AbstractInputRobot__initFields(this int) int:
    AbstractInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AbstractInputRobot__init_1(this int, p_helpSet int) int:
    var l_helpSet int = p_helpSet
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AbstractInputRobot__initFields(this)
    jm_setHelpSet_1__hO(this, l_helpSet)
    if (0 != jexc):
        return 0
    return 0
func AbstractInputRobot__new_1(p_helpSet int) int:
    AbstractInputRobot__clinit()
    var this int = jnew(jcid_AbstractInputRobot, jsize_AbstractInputRobot)
    AbstractInputRobot__init_1(this, p_helpSet)
    if (0 != jexc):
        return 0
    return this
func AbstractInputRobot__m_getHelpSet_0(this int) int:
    return AbstractInputRobot__uget_helpSet(this)
func AbstractInputRobot__m_mouseMove_1__pO(this int, p_point int) int:
    var l_point int = p_point
    jm_mouseMove_2__hII(this, jgetf_x(l_point), jgetf_y(l_point))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str('Moved Mouse To: x: '), jr_strOfLong(jgetf_x(l_point))), jr_str(' y: ')), jr_strOfLong(jgetf_y(l_point))), this, jr_str('moveMouse'))
    if (0 != jexc):
        return 0
    return 0
func AbstractInputRobot__m_mouseMoveToTarget_3__pOOO(this int, p_rectangle int, p_x int, p_y int) int:
    var l_rectangle int = p_rectangle
    var l_x int = p_x
    var l_y int = p_y
    var l_point int = PointHelper__s_getCenterPoint_1__hO(l_rectangle)
    if (0 != jexc):
        return 0
    jm_mouseMove_2__hUU(this, jladd(jgetf_x(l_point), l_x), jladd(jgetf_y(l_point), l_y))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str('Moved Mouse To: x: '), jr_strOfLong(jgetf_x(l_point))), jr_str(' y: ')), jr_strOfLong(jgetf_y(l_point))), jr_str(' in the middle of: ')), jr_strOf(l_rectangle)), this, jr_str('moveMouseToTarget'))
    if (0 != jexc):
        return 0
    return 0
func AbstractInputRobot__m_mouseMoveToTarget_1__pO(this int, p_rectangle int) int:
    var l_rectangle int = p_rectangle
    jm_mouseMoveToTarget_3__hOII(this, l_rectangle, 0, 0)
    if (0 != jexc):
        return 0
    return 0
func AbstractInputRobot__m_mouseMove_2__pOO(this int, p_x int, p_y int) int:
    var l_x int = p_x
    var l_y int = p_y
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func AbstractInputRobot__m_setHelpSet_1__pO(this int, p_helpSet int) int:
    var l_helpSet int = p_helpSet
    AbstractInputRobot__uset_helpSet(this, l_helpSet)
    return 0

