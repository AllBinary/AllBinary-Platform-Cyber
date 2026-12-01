-- jpackage org.allbinary.animation
-- jclass NullRotationAnimation extends RotationAnimation
var .NullRotationAnimation__sinit int = 0
func NullRotationAnimation__clinit() int:
    if (0 != NullRotationAnimation__sinit):
        return 0
    NullRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
func NullRotationAnimation__initFields(this int) int:
    return 0
func NullRotationAnimation__s_createTotalAngle_3__pOIO(p_angleInfo int, p_totalAngle int, p_animationBehavior int) int:
    NullRotationAnimation__clinit()
    var l_angleInfo int = p_angleInfo
    var l_totalAngle int = p_totalAngle
    var l_animationBehavior int = p_animationBehavior
    return NullRotationAnimation__new_3(l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
func NullRotationAnimation__s_createQuarter_1__pO(p_animationBehavior int) int:
    NullRotationAnimation__clinit()
    var l_animationBehavior int = p_animationBehavior
    return NullRotationAnimation__new_3(AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
func NullRotationAnimation__init_3(this int, p_angleInfo int, p_circularIndexUtil int, p_animationBehavior int) int:
    var l_angleInfo int = p_angleInfo
    var l_circularIndexUtil int = p_circularIndexUtil
    var l_animationBehavior int = p_animationBehavior
    RotationAnimation__init_3(this, l_angleInfo, l_circularIndexUtil, l_animationBehavior)
    if (0 != jexc):
        return 0
    NullRotationAnimation__initFields(this)
    return 0
func NullRotationAnimation__new_3(p_angleInfo int, p_circularIndexUtil int, p_animationBehavior int) int:
    NullRotationAnimation__clinit()
    var this int = jnew(jcid_NullRotationAnimation, jsize_NullRotationAnimation)
    NullRotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func NullRotationAnimation__m_getAnimationSize_0(this int) int:
    return 0

