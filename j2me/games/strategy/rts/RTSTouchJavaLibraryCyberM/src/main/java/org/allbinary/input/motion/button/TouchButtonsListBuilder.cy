-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsListBuilder extends BaseTouchInput
-- jfield TouchButtonsListBuilder baseTouchInputList
var .TouchButtonsListBuilder__sinit int = 0
func TouchButtonsListBuilder__clinit() int:
    if (0 != TouchButtonsListBuilder__sinit):
        return 0
    TouchButtonsListBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
func TouchButtonsListBuilder__initFields(this int) int:
    TouchButtonsListBuilder__uset_baseTouchInputList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func TouchButtonsListBuilder__init_0(this int) int:
    BaseTouchInput__init_0(this)
    if (0 != jexc):
        return 0
    return TouchButtonsListBuilder__initFields(this)
func TouchButtonsListBuilder__new_0() int:
    TouchButtonsListBuilder__clinit()
    var this int = jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder)
    TouchButtonsListBuilder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TouchButtonsListBuilder__m_addList_1__pO(this int, p_list int) int:
    var l_list int = p_list
    var l_size int = jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(this))
    if (0 != jexc):
        return 0
    var l_baseTouchInput int = 0
    if true:
        var l_index int = 0
        var jfirst_N66811 bool = true
        while true:
            if (not jfirst_N66811):
                l_index = ji((l_index + 1))
            jfirst_N66811 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_baseTouchInput = jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_index)
            if (0 != jexc):
                break
            jm_addAllList_1__hU(l_list, jm_getList_0(l_baseTouchInput))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func TouchButtonsListBuilder__m_add_1__pO(this int, p_baseTouchInput int) int:
    var l_baseTouchInput int = p_baseTouchInput
    jm_add_1__hO__xBaseTouchInput(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_baseTouchInput)
    if (0 != jexc):
        return 0
    return 0

