-- jpackage org.allbinary.animation
-- jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
-- jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
var .RotationAnimation__sinit int = 0
func RotationAnimation__clinit() int:
    if (0 != RotationAnimation__sinit):
        return 0
    RotationAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
func RotationAnimation__initFields(this int) int:
    RotationAnimation__uset_frameUtil(this, FrameUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    RotationAnimation__uset_directionUtil(this, DirectionUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func RotationAnimation__init_3(this int, p_angleInfo int, p_circularIndexUtil int, p_animationBehavior int) int:
    var l_angleInfo int = p_angleInfo
    var l_circularIndexUtil int = p_circularIndexUtil
    var l_animationBehavior int = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (0 != jexc):
        return 0
    RotationAnimation__initFields(this)
    RotationAnimation__uset_angleInfo(this, l_angleInfo)
    RotationAnimation__uset_circularIndexUtil(this, l_circularIndexUtil)
    return 0
func RotationAnimation__new_3(p_angleInfo int, p_circularIndexUtil int, p_animationBehavior int) int:
    RotationAnimation__clinit()
    var this int = jnew(jcid_RotationAnimation, jsize_RotationAnimation)
    RotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func RotationAnimation__m_nextRotationX_0(this int) int:
    return 0
func RotationAnimation__m_previousRotationX_0(this int) int:
    return 0
func RotationAnimation__m_nextRotation_0(this int) int:
    jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), jm_next_0(RotationAnimation__uget_circularIndexUtil(this)))
    if (0 != jexc):
        return 0
    return 0
func RotationAnimation__m_previousRotation_0(this int) int:
    jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), jm_previous_0(RotationAnimation__uget_circularIndexUtil(this)))
    if (0 != jexc):
        return 0
    return 0
func RotationAnimation__m_nextRotationZ_0(this int) int:
    return 0
func RotationAnimation__m_previousRotationZ_0(this int) int:
    return 0
func RotationAnimation__m_setFrame_1__pI(this int, p_index int) int:
    var l_index int = p_index
    jm_setIndex_1__hI(RotationAnimation__uget_circularIndexUtil(this), l_index)
    if (0 != jexc):
        return 0
    var l_newFrame int = jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), l_newFrame)
    if (0 != jexc):
        return 0
    return 0
func RotationAnimation__m_setFrameByDirection_1__pO__xDirection(this int, p_direction int) int:
    var l_direction int = p_direction
    var l_angle int = jm_getFrameAngle_1__hO__xDirection(RotationAnimation__uget_directionUtil(this), l_direction)
    if (0 != jexc):
        return 0
    jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle)
    if (0 != jexc):
        return 0
    return 0
func RotationAnimation__m_setFrameToAngle_1__pO__xAngle(this int, p_angle int) int:
    var l_angle int = p_angle
    jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle)
    if (0 != jexc):
        return 0
    return 0
func RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(this int, p_angle int) int:
    var l_angle int = p_angle
    jm_adjustFrame_1__hI(this, jm_getValue_0(l_angle))
    if (0 != jexc):
        return 0
    return 0
func RotationAnimation__m_adjustFrame_1__pI(this int, p_angle int) int:
    var l_angle int = p_angle
    jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(RotationAnimation__uget_frameUtil(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(RotationAnimation__uget_angleInfo(this)))))
    if (0 != jexc):
        return 0
    return 0
func RotationAnimation__m_getFrame_0(this int) int:
    return jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this))
func RotationAnimation__m_getSize_0(this int) int:
    return jm_getSize_0(RotationAnimation__uget_circularIndexUtil(this))
func RotationAnimation__m_getAngleInfoP_0(this int) int:
    return RotationAnimation__uget_angleInfo(this)
func RotationAnimation__m_toString_0(this int) int:
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), IndexedAnimation__m_toString_0(this)), jr_str('circularIndexUtil: ')), jm_toString_0(RotationAnimation__uget_circularIndexUtil(this))), jr_str('angleInfo: ')), jm_toString_0(RotationAnimation__uget_angleInfo(this))))

