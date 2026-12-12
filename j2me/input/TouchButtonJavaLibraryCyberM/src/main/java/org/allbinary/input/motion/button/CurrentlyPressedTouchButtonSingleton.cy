-- jpackage org.allbinary.input.motion.button
-- jclass CurrentlyPressedTouchButtonSingleton extends Object
-- jfield CurrentlyPressedTouchButtonSingleton list
var .CurrentlyPressedTouchButtonSingleton__sinit int = 0
var .CurrentlyPressedTouchButtonSingleton__sv_instance int = 0
func CurrentlyPressedTouchButtonSingleton__sget_instance() int:
    CurrentlyPressedTouchButtonSingleton__clinit()
    return CurrentlyPressedTouchButtonSingleton__sv_instance
func CurrentlyPressedTouchButtonSingleton__sset_instance(v int) int:
    CurrentlyPressedTouchButtonSingleton__clinit()
    CurrentlyPressedTouchButtonSingleton__sv_instance = v
    return v
func CurrentlyPressedTouchButtonSingleton__clinit() int:
    if (0 != CurrentlyPressedTouchButtonSingleton__sinit):
        return 0
    CurrentlyPressedTouchButtonSingleton__sinit = 1
    Object__clinit()
    CurrentlyPressedTouchButtonSingleton__sv_instance = CurrentlyPressedTouchButtonSingleton__new_0()
    return 0
func CurrentlyPressedTouchButtonSingleton__initFields(this int) int:
    CurrentlyPressedTouchButtonSingleton__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func CurrentlyPressedTouchButtonSingleton__s_getInstance_0() int:
    CurrentlyPressedTouchButtonSingleton__clinit()
    return CurrentlyPressedTouchButtonSingleton__sget_instance()
func CurrentlyPressedTouchButtonSingleton__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingleton__initFields(this)
    return 0
func CurrentlyPressedTouchButtonSingleton__new_0() int:
    CurrentlyPressedTouchButtonSingleton__clinit()
    var this int = jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton)
    CurrentlyPressedTouchButtonSingleton__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CurrentlyPressedTouchButtonSingleton__m_size_0(this int) int:
    return jm_size_0(CurrentlyPressedTouchButtonSingleton__uget_list(this))
func CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI(this int, p_index int) int:
    var l_index int = p_index
    return jm_removeAt_1__hI(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_index)
func CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput(this int, p_touchButtonInput int) int:
    var l_touchButtonInput int = p_touchButtonInput
    return jm_remove_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput)
func CurrentlyPressedTouchButtonSingleton__m_get_1__pI(this int, p_index int) int:
    var l_index int = p_index
    return jr_aget(jgetf_objectArray(CurrentlyPressedTouchButtonSingleton__uget_list(this)), l_index)
func CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput(this int, p_touchButtonInput int) int:
    var l_touchButtonInput int = p_touchButtonInput
    return jm_contains_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput)
func CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput(this int, p_touchButtonInput int) int:
    var l_touchButtonInput int = p_touchButtonInput
    jm_add_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput)
    if (0 != jexc):
        return 0
    return 0

