-- jpackage org.allbinary.input.motion.button
-- jclass CancelTouchButtonInputFactory extends Object
-- jfield CancelTouchButtonInputFactory cancelInputArray
var .CancelTouchButtonInputFactory__sinit int = 0
var .CancelTouchButtonInputFactory__sv_instance int = 0
func CancelTouchButtonInputFactory__sget_instance() int:
    CancelTouchButtonInputFactory__clinit()
    return CancelTouchButtonInputFactory__sv_instance
func CancelTouchButtonInputFactory__sset_instance(v int) int:
    CancelTouchButtonInputFactory__clinit()
    CancelTouchButtonInputFactory__sv_instance = v
    return v
func CancelTouchButtonInputFactory__clinit() int:
    if (0 != CancelTouchButtonInputFactory__sinit):
        return 0
    CancelTouchButtonInputFactory__sinit = 1
    Object__clinit()
    CancelTouchButtonInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func CancelTouchButtonInputFactory__initFields(this int) int:
    CancelTouchButtonInputFactory__uset_cancelInputArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func CancelTouchButtonInputFactory__s_getInstance_0() int:
    CancelTouchButtonInputFactory__clinit()
    if jt(jb(jr_ieq(CancelTouchButtonInputFactory__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        CancelTouchButtonInputFactory__sset_instance(CancelTouchButtonInputFactory__new_0())
        if (0 != jexc):
            return 0
    return CancelTouchButtonInputFactory__sget_instance()
func CancelTouchButtonInputFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CancelTouchButtonInputFactory__initFields(this)
    var l_basicTouchInputFactory int = BasicTouchInputFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((jr_alen(CancelTouchButtonInputFactory__uget_cancelInputArray(this)) - 1))
        var jfirst_N67159 bool = true
        while true:
            if (not jfirst_N67159):
                l_index = ji((l_index - 1))
            jfirst_N67159 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), l_index, jgetf_NONE(l_basicTouchInputFactory))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_UP(l_basicTouchInputFactory)), jgetf_DOWN(l_basicTouchInputFactory))
    if (0 != jexc):
        return 0
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_DOWN(l_basicTouchInputFactory)), jgetf_UP(l_basicTouchInputFactory))
    if (0 != jexc):
        return 0
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_LEFT(l_basicTouchInputFactory)), jgetf_RIGHT(l_basicTouchInputFactory))
    if (0 != jexc):
        return 0
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_RIGHT(l_basicTouchInputFactory)), jgetf_LEFT(l_basicTouchInputFactory))
    if (0 != jexc):
        return 0
    return 0
func CancelTouchButtonInputFactory__new_0() int:
    CancelTouchButtonInputFactory__clinit()
    var this int = jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory)
    CancelTouchButtonInputFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput(this int, p_touchButtonInput int) int:
    var l_touchButtonInput int = p_touchButtonInput
    return jr_aget(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(l_touchButtonInput))

