-- jpackage org.allbinary.game.layer
-- jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
-- jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
var .AllBinaryGameLayerManager__sinit int = 0
var .AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER int = 0
func AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() int:
    AllBinaryGameLayerManager__clinit()
    return AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER
func AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(v int) int:
    AllBinaryGameLayerManager__clinit()
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = v
    return v
var .AllBinaryGameLayerManager__sv_ID int = 0
func AllBinaryGameLayerManager__sget_ID() int:
    AllBinaryGameLayerManager__clinit()
    return AllBinaryGameLayerManager__sv_ID
func AllBinaryGameLayerManager__sset_ID(v int) int:
    AllBinaryGameLayerManager__clinit()
    AllBinaryGameLayerManager__sv_ID = v
    return v
func AllBinaryGameLayerManager__clinit() int:
    if (0 != AllBinaryGameLayerManager__sinit):
        return 0
    AllBinaryGameLayerManager__sinit = 1
    AllBinaryLayerManager__clinit()
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    AllBinaryGameLayerManager__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 22)
    return 0
func AllBinaryGameLayerManager__initFields(this int) int:
    AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE())
    if (0 != jexc):
        return 0
    return 0
func AllBinaryGameLayerManager__s_getNullInstance_0() int:
    AllBinaryGameLayerManager__clinit()
    if jt(jb(jr_ieq(AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(AllBinaryGameLayerManager__new_3(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), GameInfo__sget_NONE()))
        if (0 != jexc):
            return 0
    return AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER()
func AllBinaryGameLayerManager__init_3(this int, p_backgroundBasicColor int, p_foregroundBasicColor int, p_gameInfo int) int:
    var l_backgroundBasicColor int = p_backgroundBasicColor
    var l_foregroundBasicColor int = p_foregroundBasicColor
    var l_gameInfo int = p_gameInfo
    AllBinaryLayerManager__init_0(this)
    if (0 != jexc):
        return 0
    AllBinaryGameLayerManager__initFields(this)
    AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor)
    AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor)
    var l_itemColorFactory int = ItemColorFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    jsetf_INVERT_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this)))
    if (0 != jexc):
        return 0
    jsetf_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this)))
    if (0 != jexc):
        return 0
    AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo)
    return 0
func AllBinaryGameLayerManager__new_3(p_backgroundBasicColor int, p_foregroundBasicColor int, p_gameInfo int) int:
    AllBinaryGameLayerManager__clinit()
    var this int = jnew(jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager)
    AllBinaryGameLayerManager__init_3(this, p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo)
    if (0 != jexc):
        return 0
    return this
func AllBinaryGameLayerManager__m_getLayerManager_0(this int) int:
    return this
func AllBinaryGameLayerManager__m_init_0(this int) int:
    return 0
func AllBinaryGameLayerManager__m_getBackgroundBasicColor_0(this int) int:
    return AllBinaryGameLayerManager__uget_backgroundBasicColor(this)
func AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor(this int, p_backgroundBasicColor int) int:
    var l_backgroundBasicColor int = p_backgroundBasicColor
    AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor)
    jsetf_INVERT_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this)))
    if (0 != jexc):
        return 0
    return 0
func AllBinaryGameLayerManager__m_getForegroundBasicColor_0(this int) int:
    return AllBinaryGameLayerManager__uget_foregroundBasicColor(this)
func AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor(this int, p_foregroundBasicColor int) int:
    var l_foregroundBasicColor int = p_foregroundBasicColor
    AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor)
    jsetf_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this)))
    if (0 != jexc):
        return 0
    return 0
func AllBinaryGameLayerManager__m_getGameInfo_0(this int) int:
    return AllBinaryGameLayerManager__uget_gameInfo(this)
func AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo(this int, p_gameInfo int) int:
    var l_gameInfo int = p_gameInfo
    AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo)
    return 0
func AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList(this int, p_list int) int:
    var l_list int = p_list
    var l_layerProcessorInterfaceArray int = jr_newArray(jm_size_0(l_list))
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_layerProcessorInterfaceArray)
    if true:
        var l_index int = 0
        var jfirst_N71306 bool = true
        while true:
            if (not jfirst_N71306):
                l_index = ji((l_index + 1))
            jfirst_N71306 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jr_aset(l_layerProcessorInterfaceArray, l_index, jr_aget(jgetf_objectArray(l_list), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_setLayerProcessorArray_1__hA__xLayerProcessorA(this, l_layerProcessorInterfaceArray)
    if (0 != jexc):
        return 0
    return 0
func AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface(this int, p_playerGameInputCompositeInterface int) int:
    var l_playerGameInputCompositeInterface int = p_playerGameInputCompositeInterface
    AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface)
    return 0
func AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0(this int) int:
    return AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface(this)

