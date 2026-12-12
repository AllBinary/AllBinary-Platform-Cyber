-- jpackage org.allbinary.animation.compound
-- jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
-- jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
var .CompoundIndexedAnimation__sinit int = 0
func CompoundIndexedAnimation__clinit() int:
    if (0 != CompoundIndexedAnimation__sinit):
        return 0
    CompoundIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
func CompoundIndexedAnimation__initFields(this int) int:
    return 0
func CompoundIndexedAnimation__init_2(this int, p_animationInterfaceArray int, p_animationBehavior int) int:
    var l_animationInterfaceArray int = p_animationInterfaceArray
    var l_animationBehavior int = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (0 != jexc):
        return 0
    CompoundIndexedAnimation__initFields(this)
    CompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    CompoundIndexedAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this))))
    if (0 != jexc):
        return 0
    return 0
func CompoundIndexedAnimation__new_2(p_animationInterfaceArray int, p_animationBehavior int) int:
    CompoundIndexedAnimation__clinit()
    var this int = jnew(jcid_CompoundIndexedAnimation, jsize_CompoundIndexedAnimation)
    CompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func CompoundIndexedAnimation__m_setFrame_1__pI(this int, p_index int) int:
    var l_index int = p_index
    var l_indexedAnimation int = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
    if (0 != jexc):
        return 0
    jm_setFrame_1__hI(l_indexedAnimation, l_index)
    if (0 != jexc):
        return 0
    return 0
func CompoundIndexedAnimation__m_getFrame_0(this int) int:
    var l_indexedAnimation int = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
    if (0 != jexc):
        return 0
    return jm_getFrame_0(l_indexedAnimation)
func CompoundIndexedAnimation__m_getSize_0(this int) int:
    var l_indexedAnimation int = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
    if (0 != jexc):
        return 0
    return jm_getSize_0(l_indexedAnimation)
func CompoundIndexedAnimation__m_previousFrame_0(this int) int:
    var l_indexedAnimation int = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
    if (0 != jexc):
        return 0
    jm_previousFrame_0(l_indexedAnimation)
    if (0 != jexc):
        return 0
    return 0
func CompoundIndexedAnimation__m_setSequence_1__pA__xintA(this int, p_sequence int) int:
    var l_sequence int = p_sequence
    return 0
func CompoundIndexedAnimation__m_getSequence_0(this int) int:
    return PrimitiveIntUtil__s_getArrayInstance_0()
func CompoundIndexedAnimation__m_nextFrame_0(this int) int:
    jm_nextFrame_0(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))))
    if (0 != jexc):
        return 0
    return 0
func CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y)
    if (0 != jexc):
        return 0
    return 0
func CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this int, p_graphics int, p_x int, p_y int, p_z int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    var l_z int = p_z
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y, l_z)
    if (0 != jexc):
        return 0
    return 0
func CompoundIndexedAnimation__m_getCurrentAnimation_0(this int) int:
    return jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
func CompoundIndexedAnimation__m_nextAnimation_0(this int) int:
    var l_frame int = jm_getFrame_0(this)
    if (0 != jexc):
        return 0
    jm_next_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    jm_setFrame_1__hI(this, l_frame)
    if (0 != jexc):
        return 0
    return 0
func CompoundIndexedAnimation__m_previousAnimation_0(this int) int:
    var l_frame int = jm_getFrame_0(this)
    if (0 != jexc):
        return 0
    jm_previous_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    jm_setFrame_1__hI(this, l_frame)
    if (0 != jexc):
        return 0
    return 0
func CompoundIndexedAnimation__m_setAnimation_1__pI(this int, p_index int) int:
    var l_index int = p_index
    var l_frame int = jm_getFrame_0(this)
    if (0 != jexc):
        return 0
    jm_setIndex_1__hI(CompoundIndexedAnimation__uget_circularIndexUtil(this), l_index)
    if (0 != jexc):
        return 0
    jm_setFrame_1__hI(this, l_frame)
    if (0 != jexc):
        return 0
    return 0
func CompoundIndexedAnimation__m_getAnimationInterfaceArray_0(this int) int:
    return CompoundIndexedAnimation__uget_animationInterfaceArray(this)
func CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA(this int, p_animationInterfaceArray int) int:
    var l_animationInterfaceArray int = p_animationInterfaceArray
    CompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
func CompoundIndexedAnimation__m_set_1__pO__xGL(this int, p_gl int) int:
    var l_gl int = p_gl
    if true:
        var l_index int = jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this))
        var jfirst_N69738 bool = true
        while true:
            jfirst_N69738 = false
            l_index = ji(l_index - 1)
            var jcond_N69738 int = l_index
            if (not jt(jb((jcond_N69738 >= 0)))):
                break
            jm_set_1__hO__xGL(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

