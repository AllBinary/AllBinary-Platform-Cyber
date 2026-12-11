-- jpackage org.allbinary.input.motion.button
-- jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
-- jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
var .EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit int = 0
func EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit() int:
    if (0 != EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit):
        return 0
    EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit = 1
    TouchButtonsListBuilder__clinit()
    return 0
func EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this int) int:
    EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this int) int:
    TouchButtonsListBuilder__init_0(this)
    if (0 != jexc):
        return 0
    return EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this)
func EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0() int:
    EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit()
    var this int = jnew(jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder, jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder)
    EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0(this int) int:
    while true:
        jm_putF_3__hSOS(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)))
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
        jm_addList_1__hO__xBasicArrayList(this, l_list)
        if (0 != jexc):
            break
        return l_list
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0

