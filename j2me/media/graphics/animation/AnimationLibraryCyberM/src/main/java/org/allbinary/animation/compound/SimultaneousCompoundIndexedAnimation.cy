-- jpackage org.allbinary.animation.compound
-- jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
-- jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
var .SimultaneousCompoundIndexedAnimation__sinit int = 0
func SimultaneousCompoundIndexedAnimation__clinit() int:
    if (0 != SimultaneousCompoundIndexedAnimation__sinit):
        return 0
    SimultaneousCompoundIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
func SimultaneousCompoundIndexedAnimation__initFields(this int) int:
    return 0
func SimultaneousCompoundIndexedAnimation__init_2(this int, p_animationInterfaceArray int, p_animationBehavior int) int:
    var l_animationInterfaceArray int = p_animationInterfaceArray
    var l_animationBehavior int = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (0 != jexc):
        return 0
    SimultaneousCompoundIndexedAnimation__initFields(this)
    SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
func SimultaneousCompoundIndexedAnimation__new_2(p_animationInterfaceArray int, p_animationBehavior int) int:
    SimultaneousCompoundIndexedAnimation__clinit()
    var this int = jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation)
    SimultaneousCompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI(this int, p_frameIndex int) int:
    var l_frameIndex int = p_frameIndex
    var l_indexedAnimation int = 0
    if true:
        var l_index int = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
        var jfirst_N67662 bool = true
        while true:
            jfirst_N67662 = false
            l_index = ji(l_index - 1)
            var jcond_N67662 int = l_index
            if (not jt(jb((jcond_N67662 >= 0)))):
                break
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index)
            if (0 != jexc):
                break
            jm_setFrame_1__hI(l_indexedAnimation, l_frameIndex)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundIndexedAnimation__m_getFrame_0(this int) int:
    var l_indexedAnimation int = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0)
    if (0 != jexc):
        return 0
    return jm_getFrame_0(l_indexedAnimation)
func SimultaneousCompoundIndexedAnimation__m_getSize_0(this int) int:
    var l_indexedAnimation int = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0)
    if (0 != jexc):
        return 0
    return jm_getSize_0(l_indexedAnimation)
func SimultaneousCompoundIndexedAnimation__m_previousFrame_0(this int) int:
    var l_indexedAnimation int = 0
    if true:
        var l_index int = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
        var jfirst_N68149 bool = true
        while true:
            jfirst_N68149 = false
            l_index = ji(l_index - 1)
            var jcond_N68149 int = l_index
            if (not jt(jb((jcond_N68149 >= 0)))):
                break
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index)
            if (0 != jexc):
                break
            jm_previousFrame_0(l_indexedAnimation)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA(this int, p_sequence int) int:
    var l_sequence int = p_sequence
    return 0
func SimultaneousCompoundIndexedAnimation__m_getSequence_0(this int) int:
    return PrimitiveIntUtil__s_getArrayInstance_0()
func SimultaneousCompoundIndexedAnimation__m_nextFrame_0(this int) int:
    if true:
        var l_index int = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
        var jfirst_N68453 bool = true
        while true:
            jfirst_N68453 = false
            l_index = ji(l_index - 1)
            var jcond_N68453 int = l_index
            if (not jt(jb((jcond_N68453 >= 0)))):
                break
            jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    var l_size int = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
    if true:
        var l_index int = 0
        var jfirst_N68651 bool = true
        while true:
            if (not jfirst_N68651):
                l_index = ji((l_index + 1))
            jfirst_N68651 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this int, p_graphics int, p_x int, p_y int, p_z int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    var l_z int = p_z
    var l_size int = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
    if true:
        var l_index int = 0
        var jfirst_N68932 bool = true
        while true:
            if (not jfirst_N68932):
                l_index = ji((l_index + 1))
            jfirst_N68932 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0(this int) int:
    return SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this)
func SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA(this int, p_animationInterfaceArray int) int:
    var l_animationInterfaceArray int = p_animationInterfaceArray
    SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0

