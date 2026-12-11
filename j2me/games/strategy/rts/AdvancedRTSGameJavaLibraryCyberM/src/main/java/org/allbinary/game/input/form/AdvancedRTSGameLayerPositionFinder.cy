-- jpackage org.allbinary.game.input.form
-- jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
var .AdvancedRTSGameLayerPositionFinder__sinit int = 0
var .AdvancedRTSGameLayerPositionFinder__sv_instance int = 0
func AdvancedRTSGameLayerPositionFinder__sget_instance() int:
    AdvancedRTSGameLayerPositionFinder__clinit()
    return AdvancedRTSGameLayerPositionFinder__sv_instance
func AdvancedRTSGameLayerPositionFinder__sset_instance(v int) int:
    AdvancedRTSGameLayerPositionFinder__clinit()
    AdvancedRTSGameLayerPositionFinder__sv_instance = v
    return v
func AdvancedRTSGameLayerPositionFinder__clinit() int:
    if (0 != AdvancedRTSGameLayerPositionFinder__sinit):
        return 0
    AdvancedRTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0()
    return 0
func AdvancedRTSGameLayerPositionFinder__initFields(this int) int:
    return 0
func AdvancedRTSGameLayerPositionFinder__s_getInstance_0() int:
    AdvancedRTSGameLayerPositionFinder__clinit()
    return AdvancedRTSGameLayerPositionFinder__sget_instance()
func AdvancedRTSGameLayerPositionFinder__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AdvancedRTSGameLayerPositionFinder__initFields(this)
    return 0
func AdvancedRTSGameLayerPositionFinder__new_0() int:
    AdvancedRTSGameLayerPositionFinder__clinit()
    var this int = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder)
    AdvancedRTSGameLayerPositionFinder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this int, p_geographicMapCellPosition int) int:
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    var l_layerInterface int = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(l_layerInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))):
        l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
        if (0 != jexc):
            return 0
    return l_layerInterface

