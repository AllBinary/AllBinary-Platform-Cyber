-- jpackage org.allbinary.input.motion.button
-- jclass BasicTouchInputFactory extends Object
-- jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
var .BasicTouchInputFactory__sinit int = 0
var .BasicTouchInputFactory__sv_instance int = 0
func BasicTouchInputFactory__sget_instance() int:
    BasicTouchInputFactory__clinit()
    return BasicTouchInputFactory__sv_instance
func BasicTouchInputFactory__sset_instance(v int) int:
    BasicTouchInputFactory__clinit()
    BasicTouchInputFactory__sv_instance = v
    return v
func BasicTouchInputFactory__clinit() int:
    if (0 != BasicTouchInputFactory__sinit):
        return 0
    BasicTouchInputFactory__sinit = 1
    Object__clinit()
    BasicTouchInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func BasicTouchInputFactory__initFields(this int) int:
    BasicTouchInputFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 30)), jr_str('Button 6')))
    if (0 != jexc):
        return 0
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 31)), jr_str('Button 5')))
    if (0 != jexc):
        return 0
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 32)), jr_str('Button 4')))
    if (0 != jexc):
        return 0
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 33)), jr_str('Button 3')))
    if (0 != jexc):
        return 0
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 34)), jr_str('Button 2')))
    if (0 != jexc):
        return 0
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 35)), jr_str('Button 1')))
    if (0 != jexc):
        return 0
    BasicTouchInputFactory__uset_UP(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 36)), jr_str('Up Button')))
    if (0 != jexc):
        return 0
    BasicTouchInputFactory__uset_LEFT(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 37)), jr_str('Left Button')))
    if (0 != jexc):
        return 0
    BasicTouchInputFactory__uset_RIGHT(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 38)), jr_str('Right Button')))
    if (0 != jexc):
        return 0
    BasicTouchInputFactory__uset_DOWN(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 39)), jr_str('Down Button')))
    if (0 != jexc):
        return 0
    BasicTouchInputFactory__uset_NONE(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 40)), jr_str('No Button')))
    if (0 != jexc):
        return 0
    BasicTouchInputFactory__uset_initialized(this, 0)
    if (0 != jexc):
        return 0
    BasicTouchInputFactory__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func BasicTouchInputFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BasicTouchInputFactory__initFields(this)
func BasicTouchInputFactory__new_0() int:
    BasicTouchInputFactory__clinit()
    var this int = jnew(jcid_BasicTouchInputFactory, jsize_BasicTouchInputFactory)
    BasicTouchInputFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicTouchInputFactory__s_getInstance_0() int:
    BasicTouchInputFactory__clinit()
    if jt(jb(jr_ieq(BasicTouchInputFactory__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        BasicTouchInputFactory__sset_instance(BasicTouchInputFactory__new_0())
        if (0 != jexc):
            return 0
    return BasicTouchInputFactory__sget_instance()
func BasicTouchInputFactory__m_init_1__pO(this int, p_inputToGameKeyMapping int) int:
    var l_inputToGameKeyMapping int = p_inputToGameKeyMapping
    if jt(jnot(BasicTouchInputFactory__uget_initialized(this))):
        BasicTouchInputFactory__uset_initialized(this, 1)
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_UP(this))
        if (0 != jexc):
            return 0
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_LEFT(this))
        if (0 != jexc):
            return 0
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_RIGHT(this))
        if (0 != jexc):
            return 0
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_DOWN(this))
        if (0 != jexc):
            return 0
        jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO(this))
        if (0 != jexc):
            return 0
        jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR(this))
        if (0 != jexc):
            return 0
        jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE(this))
        if (0 != jexc):
            return 0
        jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE(this))
        if (0 != jexc):
            return 0
        jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE(this))
        if (0 != jexc):
            return 0
        jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this))
        if (0 != jexc):
            return 0
        jm_updateAllList_2__hOO(this, BasicTouchInputFactory__uget_list(this), l_inputToGameKeyMapping)
        if (0 != jexc):
            return 0
    return 0
func BasicTouchInputFactory__m_updateAll_1__pO(this int, p_inputToGameKeyMapping int) int:
    var l_inputToGameKeyMapping int = p_inputToGameKeyMapping
    jm_updateAllList_2__hOO(this, jm_getList_0(this), l_inputToGameKeyMapping)
    if (0 != jexc):
        return 0
    return 0
func BasicTouchInputFactory__m_updateAllList_2__pOO(this int, p_list int, p_inputToGameKeyMapping int) int:
    var l_list int = p_list
    var l_inputToGameKeyMapping int = p_inputToGameKeyMapping
    jm_putF_3__hSOS(BasicTouchInputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CommonLabels__s_getInstance_0())), jm_size_0(l_list))), this, jr_str('updateAll'))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((jm_size_0(l_list) - 1))
        var jfirst_N71159 bool = true
        while true:
            if (not jfirst_N71159):
                l_index = ji((l_index - 1))
            jfirst_N71159 = false
            if (not jt(jb((l_index >= 0)))):
                break
            var l_touchButtonInput int = jm_get_1__hI(l_list, l_index)
            if (0 != jexc):
                break
            jm_update_1__hO__xInputToGameKeyMapping(l_touchButtonInput, l_inputToGameKeyMapping)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func BasicTouchInputFactory__m_getList_0(this int) int:
    return BasicTouchInputFactory__uget_list(this)

