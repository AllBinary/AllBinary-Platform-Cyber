-- jpackage org.allbinary.animation.compound
-- jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
-- jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
var .SimultaneousCompoundRotationAnimation__sinit int = 0
func SimultaneousCompoundRotationAnimation__clinit() int:
    if (0 != SimultaneousCompoundRotationAnimation__sinit):
        return 0
    SimultaneousCompoundRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
func SimultaneousCompoundRotationAnimation__initFields(this int) int:
    return 0
func SimultaneousCompoundRotationAnimation__init_2(this int, p_animationInterfaceArray int, p_animationBehavior int) int:
    var l_animationInterfaceArray int = p_animationInterfaceArray
    var l_animationBehavior int = p_animationBehavior
    RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
    if (0 != jexc):
        return 0
    SimultaneousCompoundRotationAnimation__initFields(this)
    SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
func SimultaneousCompoundRotationAnimation__new_2(p_animationInterfaceArray int, p_animationBehavior int) int:
    SimultaneousCompoundRotationAnimation__clinit()
    var this int = jnew(jcid_SimultaneousCompoundRotationAnimation, jsize_SimultaneousCompoundRotationAnimation)
    SimultaneousCompoundRotationAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func SimultaneousCompoundRotationAnimation__m_setFrame_1__pI(this int, p_frameIndex int) int:
    var l_frameIndex int = p_frameIndex
    if true:
        var l_index int = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
        var jfirst_N69077 bool = true
        while true:
            jfirst_N69077 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_setFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundRotationAnimation__m_getFrame_0(this int) int:
    return jm_getFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0))
func SimultaneousCompoundRotationAnimation__m_getAnimationSize_0(this int) int:
    return jm_getAnimationSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0))
func SimultaneousCompoundRotationAnimation__m_getSize_0(this int) int:
    return jm_getSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0))
func SimultaneousCompoundRotationAnimation__m_previousFrame_0(this int) int:
    if true:
        var l_index int = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
        var jfirst_N69471 bool = true
        while true:
            jfirst_N69471 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_previousFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundRotationAnimation__m_nextFrame_0(this int) int:
    if true:
        var l_index int = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
        var jfirst_N69616 bool = true
        while true:
            jfirst_N69616 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_nextFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundRotationAnimation__m_previousRotation_0(this int) int:
    if true:
        var l_index int = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
        var jfirst_N69772 bool = true
        while true:
            jfirst_N69772 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_previousRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundRotationAnimation__m_nextRotation_0(this int) int:
    if true:
        var l_index int = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
        var jfirst_N69917 bool = true
        while true:
            jfirst_N69917 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_nextRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundRotationAnimation__m_setSequence_1__pA(this int, p_sequence int) int:
    var l_sequence int = p_sequence
    return 0
func SimultaneousCompoundRotationAnimation__m_getSequence_0(this int) int:
    return PrimitiveIntUtil__s_getArrayInstance_0()
func SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    if true:
        var l_index int = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
        var jfirst_N70184 bool = true
        while true:
            jfirst_N70184 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII(this int, p_graphics int, p_x int, p_y int, p_z int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    var l_z int = p_z
    if true:
        var l_index int = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
        var jfirst_N70423 bool = true
        while true:
            jfirst_N70423 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO(this int, p_direction int) int:
    var l_direction int = p_direction
    if true:
        var l_index int = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
        var jfirst_N70690 bool = true
        while true:
            jfirst_N70690 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_setFrameByDirection_1__hO__xDirection(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_direction)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO(this int, p_angle int) int:
    var l_angle int = p_angle
    if true:
        var l_index int = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
        var jfirst_N70873 bool = true
        while true:
            jfirst_N70873 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_setFrameToAngle_1__hO__xAngle(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_angle)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO(this int, p_newAngle int) int:
    var l_newAngle int = p_newAngle
    jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle))
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI(this int, p_angle int) int:
    var l_angle int = p_angle
    if true:
        var l_index int = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
        var jfirst_N71153 bool = true
        while true:
            jfirst_N71153 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_adjustFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_angle)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0(this int) int:
    return jm_getAngleInfoP_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0))
func SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0(this int) int:
    return SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this)
func SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA(this int, p_animationInterfaceArray int) int:
    var l_animationInterfaceArray int = p_animationInterfaceArray
    SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
func SimultaneousCompoundRotationAnimation__m_set_1__pO(this int, p_gl int) int:
    var l_gl int = p_gl
    if true:
        var l_index int = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
        var jfirst_N71547 bool = true
        while true:
            jfirst_N71547 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

