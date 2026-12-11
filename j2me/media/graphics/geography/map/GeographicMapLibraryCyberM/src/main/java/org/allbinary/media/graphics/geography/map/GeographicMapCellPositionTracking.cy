-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellPositionTracking extends Object
-- jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
var .GeographicMapCellPositionTracking__sinit int = 0
func GeographicMapCellPositionTracking__clinit() int:
    if (0 != GeographicMapCellPositionTracking__sinit):
        return 0
    GeographicMapCellPositionTracking__sinit = 1
    Object__clinit()
    return 0
func GeographicMapCellPositionTracking__initFields(this int) int:
    GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (0 != jexc):
        return 0
    GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (0 != jexc):
        return 0
    GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (0 != jexc):
        return 0
    GeographicMapCellPositionTracking__uset_currentCellType(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE())
    if (0 != jexc):
        return 0
    return 0
func GeographicMapCellPositionTracking__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GeographicMapCellPositionTracking__initFields(this)
    return 0
func GeographicMapCellPositionTracking__new_0() int:
    GeographicMapCellPositionTracking__clinit()
    var this int = jnew(jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking)
    GeographicMapCellPositionTracking__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO(this int, p_geographicMap int) int:
    var l_geographicMap int = p_geographicMap
    var l_geographicMapCellPosition int = GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this)
    if jt(jb((not jr_ieq(l_geographicMapCellPosition, GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this))))):
        GeographicMapCellPositionTracking__uset_currentCellType(this, jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMap, l_geographicMapCellPosition))
        if (0 != jexc):
            return 0
    return GeographicMapCellPositionTracking__uget_currentCellType(this)
func GeographicMapCellPositionTracking__m_updateStart_2__pOO(this int, p_gameCanvasInterface int, p_layer int) int:
    var l_gameCanvasInterface int = p_gameCanvasInterface
    var l_layer int = p_layer
    if jt(jb((not jr_ieq(l_gameCanvasInterface, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))):
        var l_geographicMapCompositeInterface int = jm_getLayerManager_0(l_gameCanvasInterface)
        if (0 != jexc):
            return 0
        var l_geographicMapInterface int = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if (0 != jexc):
            return 0
        GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layer) + jm_getHalfWidth_0(l_layer))), ji((jm_getYP_0(l_layer) + jm_getHalfHeight_0(l_layer)))))
        if (0 != jexc):
            return 0
        if jt(jb((not jr_ieq(GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this), GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this))))):
            GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this))
            return 1
    return 0
func GeographicMapCellPositionTracking__m_updateEnd_0(this int) int:
    if jt(jb((not jr_ieq(GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this), GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this))))):
        GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this))
        return 1
    return 0
func GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0(this int) int:
    return GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this)
func GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0(this int) int:
    return GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this)

