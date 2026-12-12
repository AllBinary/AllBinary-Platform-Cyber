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
        var jfirst_N68585 bool = true
        while true:
            jfirst_N68585 = false
            l_index = ji(l_index - 1)
            var jcond_N68585 int = l_index
            if (not jt(jb((jcond_N68585 >= 0)))):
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
        var jfirst_N68979 bool = true
        while true:
            jfirst_N68979 = false
            l_index = ji(l_index - 1)
            var jcond_N68979 int = l_index
            if (not jt(jb((jcond_N68979 >= 0)))):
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
        var jfirst_N69124 bool = true
        while true:
            jfirst_N69124 = false
            l_index = ji(l_index - 1)
            var jcond_N69124 int = l_index
            if (not jt(jb((jcond_N69124 >= 0)))):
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
        var jfirst_N69280 bool = true
        while true:
            jfirst_N69280 = false
            l_index = ji(l_index - 1)
            var jcond_N69280 int = l_index
            if (not jt(jb((jcond_N69280 >= 0)))):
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
        var jfirst_N69425 bool = true
        while true:
            jfirst_N69425 = false
            l_index = ji(l_index - 1)
            var jcond_N69425 int = l_index
            if (not jt(jb((jcond_N69425 >= 0)))):
                break
            jm_nextRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA(this int, p_sequence int) int:
    var l_sequence int = p_sequence
    return 0
func SimultaneousCompoundRotationAnimation__m_getSequence_0(this int) int:
    return PrimitiveIntUtil__s_getArrayInstance_0()
func SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    if true:
        var l_index int = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
        var jfirst_N69692 bool = true
        while true:
            jfirst_N69692 = false
            l_index = ji(l_index - 1)
            var jcond_N69692 int = l_index
            if (not jt(jb((jcond_N69692 >= 0)))):
                break
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this int, p_graphics int, p_x int, p_y int, p_z int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    var l_z int = p_z
    if true:
        var l_index int = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
        var jfirst_N69931 bool = true
        while true:
            jfirst_N69931 = false
            l_index = ji(l_index - 1)
            var jcond_N69931 int = l_index
            if (not jt(jb((jcond_N69931 >= 0)))):
                break
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection(this int, p_direction int) int:
    var l_direction int = p_direction
    if true:
        var l_index int = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
        var jfirst_N70198 bool = true
        while true:
            jfirst_N70198 = false
            l_index = ji(l_index - 1)
            var jcond_N70198 int = l_index
            if (not jt(jb((jcond_N70198 >= 0)))):
                break
            jm_setFrameByDirection_1__hO__xDirection(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_direction)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle(this int, p_angle int) int:
    var l_angle int = p_angle
    if true:
        var l_index int = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
        var jfirst_N70381 bool = true
        while true:
            jfirst_N70381 = false
            l_index = ji(l_index - 1)
            var jcond_N70381 int = l_index
            if (not jt(jb((jcond_N70381 >= 0)))):
                break
            jm_setFrameToAngle_1__hO__xAngle(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_angle)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(this int, p_newAngle int) int:
    var l_newAngle int = p_newAngle
    jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle))
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI(this int, p_angle int) int:
    var l_angle int = p_angle
    if true:
        var l_index int = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
        var jfirst_N70661 bool = true
        while true:
            jfirst_N70661 = false
            l_index = ji(l_index - 1)
            var jcond_N70661 int = l_index
            if (not jt(jb((jcond_N70661 >= 0)))):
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
func SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA(this int, p_animationInterfaceArray int) int:
    var l_animationInterfaceArray int = p_animationInterfaceArray
    SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
func SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL(this int, p_gl int) int:
    var l_gl int = p_gl
    if true:
        var l_index int = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
        var jfirst_N71055 bool = true
        while true:
            jfirst_N71055 = false
            l_index = ji(l_index - 1)
            var jcond_N71055 int = l_index
            if (not jt(jb((jcond_N71055 >= 0)))):
                break
            jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

