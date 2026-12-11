-- jpackage org.allbinary.input.motion.button
-- jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput
-- jfield PreGameScrollSelectionTouchButtonsBuilder logUtil
var .PreGameScrollSelectionTouchButtonsBuilder__sinit int = 0
func PreGameScrollSelectionTouchButtonsBuilder__clinit() int:
    if (0 != PreGameScrollSelectionTouchButtonsBuilder__sinit):
        return 0
    PreGameScrollSelectionTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
func PreGameScrollSelectionTouchButtonsBuilder__initFields(this int) int:
    PreGameScrollSelectionTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PreGameScrollSelectionTouchButtonsBuilder__init_0(this int) int:
    BaseTouchInput__init_0(this)
    if (0 != jexc):
        return 0
    return PreGameScrollSelectionTouchButtonsBuilder__initFields(this)
func PreGameScrollSelectionTouchButtonsBuilder__new_0() int:
    PreGameScrollSelectionTouchButtonsBuilder__clinit()
    var this int = jnew(jcid_PreGameScrollSelectionTouchButtonsBuilder, jsize_PreGameScrollSelectionTouchButtonsBuilder)
    PreGameScrollSelectionTouchButtonsBuilder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PreGameScrollSelectionTouchButtonsBuilder__m_getList_0(this int) int:
    while true:
        jm_putF_3__hSOS(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(this), jgetf_START(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)))
        if (0 != jexc):
            break
        var l_list int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        var l_touchButtonLocationHelper int = TouchButtonLocationHelper__new_0()
        if (0 != jexc):
            break
        var l_commonButtons int = CommonButtons__s_getInstance_0()
        if (0 != jexc):
            break
        var l_basicTouchButtonCellPositionFactory int = BasicTouchButtonCellPositionFactory__new_0()
        if (0 != jexc):
            break
        var l_LEFT int = TouchButton__s_createButton_6__hUUUUII(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
        if (0 != jexc):
            break
        var l_RIGHT int = TouchButton__s_createButton_6__hUUUUII(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
        if (0 != jexc):
            break
        var l_START int = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_FIVE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStartResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
        if (0 != jexc):
            break
        jm_add_1__hO__xTouchButton(l_list, l_LEFT)
        if (0 != jexc):
            break
        jm_add_1__hO__xTouchButton(l_list, l_RIGHT)
        if (0 != jexc):
            break
        jm_add_1__hO__xTouchButton(l_list, l_START)
        if (0 != jexc):
            break
        return l_list
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0

