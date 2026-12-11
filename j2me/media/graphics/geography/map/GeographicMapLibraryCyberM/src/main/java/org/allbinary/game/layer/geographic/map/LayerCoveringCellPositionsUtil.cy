-- jpackage org.allbinary.game.layer.geographic.map
-- jclass LayerCoveringCellPositionsUtil extends Object
-- jfield LayerCoveringCellPositionsUtil cellPositionsUtil
var .LayerCoveringCellPositionsUtil__sinit int = 0
var .LayerCoveringCellPositionsUtil__sv_instance int = 0
func LayerCoveringCellPositionsUtil__sget_instance() int:
    LayerCoveringCellPositionsUtil__clinit()
    return LayerCoveringCellPositionsUtil__sv_instance
func LayerCoveringCellPositionsUtil__sset_instance(v int) int:
    LayerCoveringCellPositionsUtil__clinit()
    LayerCoveringCellPositionsUtil__sv_instance = v
    return v
func LayerCoveringCellPositionsUtil__clinit() int:
    if (0 != LayerCoveringCellPositionsUtil__sinit):
        return 0
    LayerCoveringCellPositionsUtil__sinit = 1
    Object__clinit()
    LayerCoveringCellPositionsUtil__sv_instance = LayerCoveringCellPositionsUtil__new_0()
    return 0
func LayerCoveringCellPositionsUtil__initFields(this int) int:
    LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func LayerCoveringCellPositionsUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LayerCoveringCellPositionsUtil__initFields(this)
func LayerCoveringCellPositionsUtil__new_0() int:
    LayerCoveringCellPositionsUtil__clinit()
    var this int = jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil)
    LayerCoveringCellPositionsUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LayerCoveringCellPositionsUtil__s_getInstance_0() int:
    LayerCoveringCellPositionsUtil__clinit()
    return LayerCoveringCellPositionsUtil__sget_instance()
func LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO(this int, p_geographicMapInterface int, p_layerInterface int, p_x int, p_y int, p_reusableList int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    var l_layerInterface int = p_layerInterface
    var l_x int = p_x
    var l_y int = p_y
    var l_reusableList int = p_reusableList
    var l_topLeftGeographicMapCellPosition int = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y)
    if (0 != jexc):
        return 0
    return jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(this, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList)
func LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO(this int, p_geographicMapInterface int, p_topLeftGeographicMapCellPosition int, p_layerInterface int, p_reusableList int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    var l_topLeftGeographicMapCellPosition int = p_topLeftGeographicMapCellPosition
    var l_layerInterface int = p_layerInterface
    var l_reusableList int = p_reusableList
    jm_clear_0(l_reusableList)
    if (0 != jexc):
        return 0
    var l_columns int = jidiv(jm_getWidth_0(l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
    if (0 != jexc):
        return 0
    var l_rows int = jidiv(jm_getHeight_0(l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_columns))):
        l_columns = 1
    if jt(jb((0 == l_rows))):
        l_rows = 1
    return jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(this), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList)

