-- jpackage org.allbinary.input.motion.gesture.configuration
-- jclass MotionGestureConfiguration extends Object
-- jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
var .MotionGestureConfiguration__sinit int = 0
func MotionGestureConfiguration__clinit() int:
    if (0 != MotionGestureConfiguration__sinit):
        return 0
    MotionGestureConfiguration__sinit = 1
    Object__clinit()
    return 0
func MotionGestureConfiguration__initFields(this int) int:
    MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, 1)
    if (0 != jexc):
        return 0
    MotionGestureConfiguration__uset_diagonalTolerance(this, 7)
    if (0 != jexc):
        return 0
    MotionGestureConfiguration__uset_minimumMotionGesture(this, 9)
    if (0 != jexc):
        return 0
    MotionGestureConfiguration__uset_button(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    MotionGestureConfiguration__uset_color(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    MotionGestureConfiguration__uset_executingActions(this, 1)
    if (0 != jexc):
        return 0
    MotionGestureConfiguration__uset_mouseButtonMask(this, 0)
    if (0 != jexc):
        return 0
    MotionGestureConfiguration__uset_activeCommands(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func MotionGestureConfiguration__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MotionGestureConfiguration__initFields(this)
    return 0
func MotionGestureConfiguration__new_0() int:
    MotionGestureConfiguration__clinit()
    var this int = jnew(jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration)
    MotionGestureConfiguration__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent(this int, p_list int, p_commandAction int) int:
    var l_list int = p_list
    var l_commandAction int = p_commandAction
    jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation(MotionGestureConfiguration__uget_activeCommands(this), MotionGestureToMotionGestureActionAssociation__new_2(l_list, l_commandAction))
    if (0 != jexc):
        return 0
    return 0
func MotionGestureConfiguration__m_clearMotionGestureAction_0(this int) int:
    jm_clear_0(MotionGestureConfiguration__uget_activeCommands(this))
    if (0 != jexc):
        return 0
    return 0
func MotionGestureConfiguration__m_getAssociateCommandActionsList_0(this int) int:
    return MotionGestureConfiguration__uget_activeCommands(this)
func MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0(this int) int:
    return MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(this)
func MotionGestureConfiguration__m_isExecutingActionsAllowed_0(this int) int:
    return MotionGestureConfiguration__uget_executingActions(this)
func MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ(this int, p_executingActionAllowed int) int:
    var l_executingActionAllowed int = p_executingActionAllowed
    MotionGestureConfiguration__uset_executingActions(this, l_executingActionAllowed)
    return 0
func MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ(this int, p_diagonalMotionGestureAllowed int) int:
    var l_diagonalMotionGestureAllowed int = p_diagonalMotionGestureAllowed
    MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, l_diagonalMotionGestureAllowed)
    return 0
func MotionGestureConfiguration__m_getDiagonalTolerance_0(this int) int:
    return MotionGestureConfiguration__uget_diagonalTolerance(this)
func MotionGestureConfiguration__m_setDiagonalTolerance_1__pI(this int, p_diagonalTolerance int) int:
    var l_diagonalTolerance int = p_diagonalTolerance
    MotionGestureConfiguration__uset_diagonalTolerance(this, l_diagonalTolerance)
    return 0
func MotionGestureConfiguration__m_getMinimumMotionGesture_0(this int) int:
    return MotionGestureConfiguration__uget_minimumMotionGesture(this)
func MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI(this int, p_minimumMotionGesture int) int:
    var l_minimumMotionGesture int = p_minimumMotionGesture
    MotionGestureConfiguration__uset_minimumMotionGesture(this, l_minimumMotionGesture)
    return 0
func MotionGestureConfiguration__m_getButton_0(this int) int:
    return MotionGestureConfiguration__uget_button(this)
func MotionGestureConfiguration__m_setButton_1__pS(this int, p_button int) int:
    var l_button int = p_button
    MotionGestureConfiguration__uset_button(this, l_button)
    return 0
func MotionGestureConfiguration__m_getColor_0(this int) int:
    return MotionGestureConfiguration__uget_color(this)
func MotionGestureConfiguration__m_setColor_1__pO__xBasicColor(this int, p_color int) int:
    var l_color int = p_color
    MotionGestureConfiguration__uset_color(this, l_color)
    return 0
func MotionGestureConfiguration__m_getMouseButtonMask_0(this int) int:
    return MotionGestureConfiguration__uget_mouseButtonMask(this)
func MotionGestureConfiguration__m_setMouseButtonMask_1__pI(this int, p_mouseButtonMask int) int:
    var l_mouseButtonMask int = p_mouseButtonMask
    MotionGestureConfiguration__uset_mouseButtonMask(this, l_mouseButtonMask)
    return 0

