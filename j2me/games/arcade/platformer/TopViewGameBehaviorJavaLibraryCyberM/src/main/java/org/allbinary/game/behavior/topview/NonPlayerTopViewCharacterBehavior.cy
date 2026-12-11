-- jpackage org.allbinary.game.behavior.topview
-- jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
-- jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
var .NonPlayerTopViewCharacterBehavior__sinit int = 0
func NonPlayerTopViewCharacterBehavior__clinit() int:
    if (0 != NonPlayerTopViewCharacterBehavior__sinit):
        return 0
    NonPlayerTopViewCharacterBehavior__sinit = 1
    TopViewCharacterBehavior__clinit()
    return 0
func NonPlayerTopViewCharacterBehavior__initFields(this int) int:
    NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0())
    if (0 != jexc):
        return 0
    NonPlayerTopViewCharacterBehavior__uset_CLIFF(this, BasicTerrainInfo__new_1(jgetf_DOWN(AngleFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func NonPlayerTopViewCharacterBehavior__init_0(this int) int:
    TopViewCharacterBehavior__init_0(this)
    if (0 != jexc):
        return 0
    return NonPlayerTopViewCharacterBehavior__initFields(this)
func NonPlayerTopViewCharacterBehavior__new_0() int:
    NonPlayerTopViewCharacterBehavior__clinit()
    var this int = jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior)
    NonPlayerTopViewCharacterBehavior__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO(this int, p_layer int, p_direction int, p_x int, p_y int, p_geographicMapInterfaceArray int, p_geographicMapCellTypeArray int, p_geographicMapCellPosition int) int:
    var l_layer int = p_layer
    var l_direction int = p_direction
    var l_x int = p_x
    var l_y int = p_y
    var l_geographicMapInterfaceArray int = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray int = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    var l_maxColumns int = jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0)))
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((jm_getColumn_0(l_geographicMapCellPosition) > 0))) and jt(jb((jm_getColumn_0(l_geographicMapCellPosition) < l_maxColumns)))))):
        var l_nextTerrainGeographicMapCellPosition int = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        var l_geographicMapCellPositionFactory int = jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0))
        if (0 != jexc):
            return 0
        if jt(jb(jr_ieq(l_direction, jgetf_LEFT(DirectionFactory__s_getInstance_0())))):
            l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) - 1)), jm_getRow_0(l_geographicMapCellPosition))
            if (0 != jexc):
                return 0
        else jt(jb(jr_ieq(l_direction, jgetf_RIGHT(DirectionFactory__s_getInstance_0())))):
            l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) + 1)), jm_getRow_0(l_geographicMapCellPosition))
            if (0 != jexc):
                return 0
        jm_getCellTypeAt_3__hAAO(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_nextTerrainGeographicMapCellPosition)
        if (0 != jexc):
            return 0
        var l_hasSolidBlock int = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
        if (0 != jexc):
            return 0
        if jt(jnot(l_hasSolidBlock)):
            var l_terrainEvent int = jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), NonPlayerTopViewCharacterBehavior__uget_CLIFF(this))
            if (0 != jexc):
                return 0
            jm_fireEvent_1__hO__xTerrainEvent(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_layer), l_terrainEvent)
            if (0 != jexc):
                return 0
    return 0
func NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(this int, p_layer int, p_geographicMapInterfaceArray int, p_x int, p_y int) int:
    var l_layer int = p_layer
    var l_geographicMapInterfaceArray int = p_geographicMapInterfaceArray
    var l_x int = p_x
    var l_y int = p_y
    jm_moveDXY_2__hII(l_layer, l_x, l_y)
    if (0 != jexc):
        return 0
    return 0

