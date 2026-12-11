-- jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
-- jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
-- jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
var .RaceTrackRandomDropCellPositionGenerator__sinit int = 0
var .RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON int = 0
func RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON() int:
    RaceTrackRandomDropCellPositionGenerator__clinit()
    return RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON
func RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON(v int) int:
    RaceTrackRandomDropCellPositionGenerator__clinit()
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = v
    return v
func RaceTrackRandomDropCellPositionGenerator__clinit() int:
    if (0 != RaceTrackRandomDropCellPositionGenerator__sinit):
        return 0
    RaceTrackRandomDropCellPositionGenerator__sinit = 1
    RaceTrackDropCellPositionGenerator__clinit()
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = RaceTrackRandomDropCellPositionGenerator__new_0()
    return 0
func RaceTrackRandomDropCellPositionGenerator__initFields(this int) int:
    RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(this, 3)
    if (0 != jexc):
        return 0
    RaceTrackRandomDropCellPositionGenerator__uset_totalCells(this, ji((RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this) * RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this))))
    if (0 != jexc):
        return 0
    RaceTrackRandomDropCellPositionGenerator__uset_rowArray(this, jr_arrayOf(List[any]{0, 1, 2, 0, 1, 2, 0, 1, 2}))
    if (0 != jexc):
        return 0
    RaceTrackRandomDropCellPositionGenerator__uset_columnArray(this, jr_arrayOf(List[any]{0, 0, 0, 1, 1, 1, 2, 2, 2}))
    if (0 != jexc):
        return 0
    return 0
func RaceTrackRandomDropCellPositionGenerator__s_getInstance_0() int:
    RaceTrackRandomDropCellPositionGenerator__clinit()
    return RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON()
func RaceTrackRandomDropCellPositionGenerator__init_0(this int) int:
    RaceTrackDropCellPositionGenerator__init_0(this)
    if (0 != jexc):
        return 0
    RaceTrackRandomDropCellPositionGenerator__initFields(this)
    return 0
func RaceTrackRandomDropCellPositionGenerator__new_0() int:
    RaceTrackRandomDropCellPositionGenerator__clinit()
    var this int = jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator)
    RaceTrackRandomDropCellPositionGenerator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO(this int, p_allBinaryGameLayerManager int, p_geographicMapInterface int) int:
    var l_allBinaryGameLayerManager int = p_allBinaryGameLayerManager
    var l_geographicMapInterface int = p_geographicMapInterface
    RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this, l_allBinaryGameLayerManager, l_geographicMapInterface)
    if (0 != jexc):
        return 0
    var l_tiledLayer int = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (0 != jexc):
        return 0
    RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(this, jidiv(jm_getCellWidth_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)))
    if (0 != jexc):
        return 0
    RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(this, jidiv(jm_getCellHeight_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)))
    if (0 != jexc):
        return 0
    return 0
func RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI(this int, p_allBinaryLayerManager int, p_index int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    var l_index int = p_index
    var l_geographicMapCellPosition int = jm_get_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_list(this), l_index)
    if (0 != jexc):
        return 0
    var l_point int = jm_getPoint_0(l_geographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_randomCell int = jm_getAbsoluteNextInt_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(this), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(this))
    if (0 != jexc):
        return 0
    var l_row int = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray(this), l_randomCell)
    if (0 != jexc):
        return 0
    var l_column int = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray(this), l_randomCell)
    if (0 != jexc):
        return 0
    var l_x int = ji((jm_getX_0(l_point) + (ji((l_row * RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(this))))))
    if (0 != jexc):
        return 0
    var l_y int = ji((jm_getY_0(l_point) + (ji((l_column * RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(this))))))
    if (0 != jexc):
        return 0
    var l_pickedUpLayerInterfaceFactory int = jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_tiledLayer int = jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(this))
    if (0 != jexc):
        return 0
    var l_pickupLayer int = jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(PickupLayerCircularStaticPool__s_getInstance_0(), l_pickedUpLayerInterfaceFactory, l_x, l_y, ji((jm_getZP_0(l_tiledLayer) + 3)))
    if (0 != jexc):
        return 0
    jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_pickupLayer, l_tiledLayer)
    if (0 != jexc):
        return 0
    jm_append_1(l_allBinaryLayerManager, jr_strOf(l_pickupLayer))
    if (0 != jexc):
        return 0
    return 0

