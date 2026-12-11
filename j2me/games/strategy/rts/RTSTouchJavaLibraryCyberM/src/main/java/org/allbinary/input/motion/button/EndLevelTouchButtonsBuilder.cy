-- jpackage org.allbinary.input.motion.button
-- jclass EndLevelTouchButtonsBuilder extends TouchButtonsListBuilder
-- jfield EndLevelTouchButtonsBuilder logUtil
var .EndLevelTouchButtonsBuilder__sinit int = 0
func EndLevelTouchButtonsBuilder__clinit() int:
    if (0 != EndLevelTouchButtonsBuilder__sinit):
        return 0
    EndLevelTouchButtonsBuilder__sinit = 1
    TouchButtonsListBuilder__clinit()
    return 0
func EndLevelTouchButtonsBuilder__initFields(this int) int:
    EndLevelTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func EndLevelTouchButtonsBuilder__init_0(this int) int:
    TouchButtonsListBuilder__init_0(this)
    if (0 != jexc):
        return 0
    return EndLevelTouchButtonsBuilder__initFields(this)
func EndLevelTouchButtonsBuilder__new_0() int:
    EndLevelTouchButtonsBuilder__clinit()
    var this int = jnew(jcid_EndLevelTouchButtonsBuilder, jsize_EndLevelTouchButtonsBuilder)
    EndLevelTouchButtonsBuilder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func EndLevelTouchButtonsBuilder__m_getList_0(this int) int:
    while true:
        jm_putF_3__hSOS(EndLevelTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this)))
        if (0 != jexc):
            break
        var l_list int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
        if (0 != jexc):
            break
        jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
        if (0 != jexc):
            break
        jm_addAllList_1__hU(l_list, jm_getList_0(UpgradeDowngradeTouchButtonsBuilder__new_0()))
        if (0 != jexc):
            break
        jm_addList_1__hO__xBasicArrayList(this, l_list)
        if (0 != jexc):
            break
        return l_list
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(EndLevelTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0

