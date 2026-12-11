-- jpackage org.allbinary.input.motion.button
-- jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
-- jfield BuildingScrollTouchButtonsBuilder logUtil
var .BuildingScrollTouchButtonsBuilder__sinit int = 0
func BuildingScrollTouchButtonsBuilder__clinit() int:
    if (0 != BuildingScrollTouchButtonsBuilder__sinit):
        return 0
    BuildingScrollTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
func BuildingScrollTouchButtonsBuilder__initFields(this int) int:
    BuildingScrollTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BuildingScrollTouchButtonsBuilder__init_0(this int) int:
    BaseTouchInput__init_0(this)
    if (0 != jexc):
        return 0
    return BuildingScrollTouchButtonsBuilder__initFields(this)
func BuildingScrollTouchButtonsBuilder__new_0() int:
    BuildingScrollTouchButtonsBuilder__clinit()
    var this int = jnew(jcid_BuildingScrollTouchButtonsBuilder, jsize_BuildingScrollTouchButtonsBuilder)
    BuildingScrollTouchButtonsBuilder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BuildingScrollTouchButtonsBuilder__m_getList_0(this int) int:
    while true:
        jm_putF_3__hSOS(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)))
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
        jm_add_1__hO__xTouchButton(l_list, l_LEFT)
        if (0 != jexc):
            break
        jm_add_1__hO__xTouchButton(l_list, l_RIGHT)
        if (0 != jexc):
            break
        return l_list
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0

