-- jpackage org.allbinary.input.motion.button
-- jclass NoBuildingSelectedTouchButtonsBuilder extends BaseTouchInput
-- jfield NoBuildingSelectedTouchButtonsBuilder logUtil
var .NoBuildingSelectedTouchButtonsBuilder__sinit int = 0
func NoBuildingSelectedTouchButtonsBuilder__clinit() int:
    if (0 != NoBuildingSelectedTouchButtonsBuilder__sinit):
        return 0
    NoBuildingSelectedTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
func NoBuildingSelectedTouchButtonsBuilder__initFields(this int) int:
    NoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func NoBuildingSelectedTouchButtonsBuilder__init_0(this int) int:
    BaseTouchInput__init_0(this)
    if (0 != jexc):
        return 0
    return NoBuildingSelectedTouchButtonsBuilder__initFields(this)
func NoBuildingSelectedTouchButtonsBuilder__new_0() int:
    NoBuildingSelectedTouchButtonsBuilder__clinit()
    var this int = jnew(jcid_NoBuildingSelectedTouchButtonsBuilder, jsize_NoBuildingSelectedTouchButtonsBuilder)
    NoBuildingSelectedTouchButtonsBuilder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoBuildingSelectedTouchButtonsBuilder__m_getList_0(this int) int:
    while true:
        jm_putF_3__hSOS(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_START(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)))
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
        return l_list
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0

