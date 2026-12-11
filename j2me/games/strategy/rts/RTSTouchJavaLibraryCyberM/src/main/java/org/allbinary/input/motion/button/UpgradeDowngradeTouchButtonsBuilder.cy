-- jpackage org.allbinary.input.motion.button
-- jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
-- jfield UpgradeDowngradeTouchButtonsBuilder logUtil
var .UpgradeDowngradeTouchButtonsBuilder__sinit int = 0
func UpgradeDowngradeTouchButtonsBuilder__clinit() int:
    if (0 != UpgradeDowngradeTouchButtonsBuilder__sinit):
        return 0
    UpgradeDowngradeTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
func UpgradeDowngradeTouchButtonsBuilder__initFields(this int) int:
    UpgradeDowngradeTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func UpgradeDowngradeTouchButtonsBuilder__init_0(this int) int:
    BaseTouchInput__init_0(this)
    if (0 != jexc):
        return 0
    return UpgradeDowngradeTouchButtonsBuilder__initFields(this)
func UpgradeDowngradeTouchButtonsBuilder__new_0() int:
    UpgradeDowngradeTouchButtonsBuilder__clinit()
    var this int = jnew(jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder)
    UpgradeDowngradeTouchButtonsBuilder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UpgradeDowngradeTouchButtonsBuilder__m_getList_0(this int) int:
    while true:
        jm_putF_3__hSOS(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_START(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)))
        if (0 != jexc):
            break
        var l_list int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        var l_touchButtonLocationHelper int = TouchButtonLocationHelper__new_0()
        if (0 != jexc):
            break
        var l_cellPositionFactory int = CellPositionFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_basicTouchButtonCellPositionFactory int = BasicTouchButtonCellPositionFactory__new_0()
        if (0 != jexc):
            break
        if jt(jb((jt(jb((not jr_ieq(jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jgetf_NONE(l_cellPositionFactory))))) and jt(jb((not jr_ieq(jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jgetf_NONE(l_cellPositionFactory)))))))):
            var l_commonButtons int = CommonButtons__s_getInstance_0()
            if (0 != jexc):
                break
            var l_UP int = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_TWO(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpgradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if (0 != jexc):
                break
            var l_DOWN int = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_ONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDowngradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if (0 != jexc):
                break
            jm_add_1__hO__xTouchButton(l_list, l_UP)
            if (0 != jexc):
                break
            jm_add_1__hO__xTouchButton(l_list, l_DOWN)
            if (0 != jexc):
                break
        return l_list
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0

