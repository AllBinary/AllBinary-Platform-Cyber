-- jpackage org.allbinary.animation.compound
-- jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
-- jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
var .SimultaneousCompoundIndexAnimation__sinit int = 0
func SimultaneousCompoundIndexAnimation__clinit() int:
    if (0 != SimultaneousCompoundIndexAnimation__sinit):
        return 0
    SimultaneousCompoundIndexAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
func SimultaneousCompoundIndexAnimation__initFields(this int) int:
    return 0
func SimultaneousCompoundIndexAnimation__init_2(this int, p_animationInterfaceArray int, p_animationBehavior int) int:
    var l_animationInterfaceArray int = p_animationInterfaceArray
    var l_animationBehavior int = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (0 != jexc):
        return 0
    SimultaneousCompoundIndexAnimation__initFields(this)
    SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
func SimultaneousCompoundIndexAnimation__new_2(p_animationInterfaceArray int, p_animationBehavior int) int:
    SimultaneousCompoundIndexAnimation__clinit()
    var this int = jnew(jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation)
    SimultaneousCompoundIndexAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func SimultaneousCompoundIndexAnimation__m_setFrame_1__pI(this int, p_frameIndex int) int:
    var l_frameIndex int = p_frameIndex
    if true:
        var l_index int = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
        var jfirst_N68148 bool = true
        while true:
            jfirst_N68148 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_setFrame_1__hI(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundIndexAnimation__m_getFrame_0(this int) int:
    return jm_getFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0))
func SimultaneousCompoundIndexAnimation__m_getAnimationSize_0(this int) int:
    return jm_getAnimationSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0))
func SimultaneousCompoundIndexAnimation__m_getSize_0(this int) int:
    return jm_getSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0))
func SimultaneousCompoundIndexAnimation__m_previousFrame_0(this int) int:
    if true:
        var l_index int = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
        var jfirst_N68542 bool = true
        while true:
            jfirst_N68542 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_previousFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundIndexAnimation__m_nextFrame_0(this int) int:
    if true:
        var l_index int = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
        var jfirst_N68687 bool = true
        while true:
            jfirst_N68687 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundIndexAnimation__m_setSequence_1__pA(this int, p_sequence int) int:
    var l_sequence int = p_sequence
    return 0
func SimultaneousCompoundIndexAnimation__m_getSequence_0(this int) int:
    return PrimitiveIntUtil__s_getArrayInstance_0()
func SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    if true:
        var l_index int = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
        var jfirst_N68965 bool = true
        while true:
            jfirst_N68965 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII(this int, p_graphics int, p_x int, p_y int, p_z int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    var l_z int = p_z
    if true:
        var l_index int = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
        var jfirst_N69204 bool = true
        while true:
            jfirst_N69204 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundIndexAnimation__m_set_1__pO(this int, p_gl int) int:
    var l_gl int = p_gl
    if true:
        var l_index int = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
        var jfirst_N69471 bool = true
        while true:
            jfirst_N69471 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0(this int) int:
    return SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this)
func SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA(this int, p_animationInterfaceArray int) int:
    var l_animationInterfaceArray int = p_animationInterfaceArray
    SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0

