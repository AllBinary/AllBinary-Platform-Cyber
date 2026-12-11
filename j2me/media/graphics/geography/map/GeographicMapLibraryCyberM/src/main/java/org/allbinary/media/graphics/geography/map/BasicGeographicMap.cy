-- jpackage org.allbinary.media.graphics.geography.map
-- jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
-- jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
var .BasicGeographicMap__sinit int = 0
var .BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY int = 0
func BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY() int:
    BasicGeographicMap__clinit()
    return BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
func BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(v int) int:
    BasicGeographicMap__clinit()
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = v
    return v
func BasicGeographicMap__clinit() int:
    if (0 != BasicGeographicMap__sinit):
        return 0
    BasicGeographicMap__sinit = 1
    SimpleGeographicMap__clinit()
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_newArray(0)
    return 0
func BasicGeographicMap__initFields(this int) int:
    BasicGeographicMap__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicGeographicMap__init_9(this int, p_id int, p_name int, p_cellTypeIdToGeographicMapCellType int, p_tiledLayer int, p_foregroundBasicColor int, p_backgroundBasicColor int, p_geographicMapCellPositionFactoryInterface int, p_geographicMapCellPositionBaseFactory int, p_geographicMapCellTypeFactory int) int:
    var l_id int = p_id
    var l_name int = p_name
    var l_cellTypeIdToGeographicMapCellType int = p_cellTypeIdToGeographicMapCellType
    var l_tiledLayer int = p_tiledLayer
    var l_foregroundBasicColor int = p_foregroundBasicColor
    var l_backgroundBasicColor int = p_backgroundBasicColor
    var l_geographicMapCellPositionFactoryInterface int = p_geographicMapCellPositionFactoryInterface
    var l_geographicMapCellPositionBaseFactory int = p_geographicMapCellPositionBaseFactory
    var l_geographicMapCellTypeFactory int = p_geographicMapCellTypeFactory
    SimpleGeographicMap__init_6(this, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor)
    if (0 != jexc):
        return 0
    BasicGeographicMap__initFields(this)
    BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this, l_geographicMapCellPositionFactoryInterface)
    BasicGeographicMap__uset_geographicMapCellPositionFactory(this, jm_getInstance_1__hO(l_geographicMapCellPositionBaseFactory, this))
    if (0 != jexc):
        return 0
    BasicGeographicMap__uset_geographicMapCellTypeFactory(this, l_geographicMapCellTypeFactory)
    return 0
func BasicGeographicMap__new_9(p_id int, p_name int, p_cellTypeIdToGeographicMapCellType int, p_tiledLayer int, p_foregroundBasicColor int, p_backgroundBasicColor int, p_geographicMapCellPositionFactoryInterface int, p_geographicMapCellPositionBaseFactory int, p_geographicMapCellTypeFactory int) int:
    BasicGeographicMap__clinit()
    var this int = jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap)
    BasicGeographicMap__init_9(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
    if (0 != jexc):
        return 0
    return this
func BasicGeographicMap__m_getCellPosition_2__pIO(this int, p_direction int, p_oldGeographicMapCellPosition int) int:
    var l_direction int = p_direction
    var l_oldGeographicMapCellPosition int = p_oldGeographicMapCellPosition
    var jcont_N69613 bool = false
    while true:
        var jswitch_N69613 int = l_direction
        if ((0 == jswitch_N69613)):
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
        else ((1 == jswitch_N69613)):
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
        else ((2 == jswitch_N69613)):
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)))
        else ((3 == jswitch_N69613)):
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)))
        else:
            jthrow(Exception__new_1(jr_str('Only Four Directions')))
            if (0 != jexc):
                break
        break
    if (0 != jexc):
        return 0
    return 0
func BasicGeographicMap__m_getCellPositionNoThrow_2__pIO(this int, p_direction int, p_oldGeographicMapCellPosition int) int:
    var l_direction int = p_direction
    var l_oldGeographicMapCellPosition int = p_oldGeographicMapCellPosition
    var jcont_N70084 bool = false
    while true:
        var jswitch_N70084 int = l_direction
        if ((0 == jswitch_N70084)):
            if jt(jb((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)) >= 0))):
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
            else:
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        else ((1 == jswitch_N70084)):
            if jt(jb((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this))))):
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
            else:
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        else ((2 == jswitch_N70084)):
            if jt(jb((ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)) >= 0))):
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)))
            else:
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        else ((3 == jswitch_N70084)):
            if jt(jb((ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this))))):
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)))
            else:
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        else:
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        break
    if (0 != jexc):
        return 0
    return 0
func BasicGeographicMap__m_isOfFourDirections_2__pOO(this int, p_oldGeographicMapCellPosition int, p_newGeographicMapCellPosition int) int:
    var l_oldGeographicMapCellPosition int = p_oldGeographicMapCellPosition
    var l_newGeographicMapCellPosition int = p_newGeographicMapCellPosition
    if true:
        var l_index int = 0
        var jfirst_N70866 bool = true
        while true:
            if (not jfirst_N70866):
                l_index = ji((l_index + 1))
            jfirst_N70866 = false
            if (not jt(jb((l_index < 4)))):
                break
            if jt(jb(jr_ieq(l_newGeographicMapCellPosition, jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(this, l_index, l_oldGeographicMapCellPosition)))):
                return 1
    if (0 != jexc):
        return 0
    return 0
func BasicGeographicMap__m_getCellPositionAtXY_2__pII(this int, p_x int, p_y int) int:
    var l_x int = p_x
    var l_y int = p_y
    var l_allBinaryTiledLayer int = jm_getAllBinaryTiledLayer_0(this)
    if (0 != jexc):
        return 0
    var l_i_column int = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
    if (0 != jexc):
        return 0
    var l_i_row int = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
    if (0 != jexc):
        return 0
    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row)
func BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(this int, p_x int, p_y int) int:
    var l_x int = p_x
    var l_y int = p_y
    var l_allBinaryTiledLayer int = jm_getAllBinaryTiledLayer_0(this)
    if (0 != jexc):
        return 0
    var l_i_column int = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
    if (0 != jexc):
        return 0
    var l_i_row int = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column))) and jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)))))):
        while true:
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row)
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e int = jexc
            jexc = 0
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        if (0 != jexc):
            return 0
    else:
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    return 0
func BasicGeographicMap__m_isOnMap_1__pO(this int, p_geographicMapCellPosition int) int:
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    var l_allBinaryTiledLayer int = jm_getAllBinaryTiledLayer_0(this)
    if (0 != jexc):
        return 0
    var l_i_column int = jm_getColumn_0(l_geographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_i_row int = jm_getRow_0(l_geographicMapCellPosition)
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column))) and jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)))))):
        return 1
    else:
        return 0
    return 0
func BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO(this int, p_x int, p_y int, p_x2 int, p_y2 int, p_geographicMapCellPositionList int) int:
    var l_x int = p_x
    var l_y int = p_y
    var l_x2 int = p_x2
    var l_y2 int = p_y2
    var l_geographicMapCellPositionList int = p_geographicMapCellPositionList
    jm_clear_0(l_geographicMapCellPositionList)
    if (0 != jexc):
        return 0
    var l_allBinaryTiledLayer int = jm_getAllBinaryTiledLayer_0(this)
    if (0 != jexc):
        return 0
    var l_i_columnMin int = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
    if (0 != jexc):
        return 0
    var l_i_rowMin int = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
    if (0 != jexc):
        return 0
    var l_i_columnMax int = ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1))
    if (0 != jexc):
        return 0
    var l_i_rowMax int = ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1))
    if (0 != jexc):
        return 0
    if true:
        var l_columnIndex int = l_i_columnMin
        var jfirst_N72639 bool = true
        while true:
            if (not jfirst_N72639):
                l_columnIndex = ji((l_columnIndex + 1))
            jfirst_N72639 = false
            if (not jt(jb((l_columnIndex < l_i_columnMax)))):
                break
            if true:
                var l_rowIndex int = l_i_rowMin
                var jfirst_N72647 bool = true
                while true:
                    if (not jfirst_N72647):
                        l_rowIndex = ji((l_rowIndex + 1))
                    jfirst_N72647 = false
                    if (not jt(jb((l_rowIndex < l_i_rowMax)))):
                        break
                    if jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex))) and jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex)))))):
                        jm_add_1__hU(l_geographicMapCellPositionList, jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_columnIndex, l_rowIndex))
                        if (0 != jexc):
                            break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_geographicMapCellPositionList
func BasicGeographicMap__m_getCellPositionsAt_3__pOAA(this int, p_layer int, p_currentCellPositionArray int, p_cellPositionArray int) int:
    var l_layer int = p_layer
    var l_currentCellPositionArray int = p_currentCellPositionArray
    var l_cellPositionArray int = p_cellPositionArray
    var l_hasChanged int = 0
    var l_size int = jr_alen(l_cellPositionArray)
    var l_size2 int = jr_alen(jr_aget(l_cellPositionArray, 0))
    if (0 != jexc):
        return 0
    var l_xPortion int = jidiv(jm_getXP_0(l_layer), (ji((l_size - 1))))
    if (0 != jexc):
        return 0
    var l_yPortion int = jidiv(jm_getYP_0(l_layer), (ji((l_size - 1))))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N73361 bool = true
        while true:
            if (not jfirst_N73361):
                l_index = ji((l_index + 1))
            jfirst_N73361 = false
            if (not jt(jb((l_index < l_size)))):
                break
            if true:
                var l_index2 int = 0
                var jfirst_N73369 bool = true
                while true:
                    if (not jfirst_N73369):
                        l_index2 = ji((l_index2 + 1))
                    jfirst_N73369 = false
                    if (not jt(jb((l_index2 < l_size2)))):
                        break
                    var l_x int = ji((l_xPortion * l_index))
                    var l_y int = ji((l_yPortion * l_index))
                    jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2__hII(this, l_x, l_y))
                    if (0 != jexc):
                        break
                    if jt(jb((not jr_ieq(jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2), jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2))))):
                        l_hasChanged = 1
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_hasChanged
func BasicGeographicMap__m_getCellTypeAtXY_2__pII(this int, p_x int, p_y int) int:
    var l_x int = p_x
    var l_y int = p_y
    var l_cellPosition int = jm_getCellPositionAtXY_2__hII(this, l_x, l_y)
    if (0 != jexc):
        return 0
    return jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition)
func BasicGeographicMap__m_getGeographicMapCellPositionFactory_0(this int) int:
    return BasicGeographicMap__uget_geographicMapCellPositionFactory(this)
func BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(this int) int:
    return BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this)
func BasicGeographicMap__m_getGeographicMapCellTypeFactory_0(this int) int:
    return BasicGeographicMap__uget_geographicMapCellTypeFactory(this)
func BasicGeographicMap__m_getId_0(this int) int:
    return SimpleGeographicMap__m_getId_0(this)
func BasicGeographicMap__m_getName_0(this int) int:
    return SimpleGeographicMap__m_getName_0(this)
func BasicGeographicMap__m_reset_0(this int) int:
    SimpleGeographicMap__m_reset_0(this)
    if (0 != jexc):
        return 0
    return 0
func BasicGeographicMap__m_getAllBinaryTiledLayer_0(this int) int:
    return SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this)
func BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this int, p_cellTypeId int) int:
    var l_cellTypeId int = p_cellTypeId
    return SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId)
func BasicGeographicMap__m_getCellTypeAt_1__pO(this int, p_cellPosition int) int:
    var l_cellPosition int = p_cellPosition
    return SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition)
func BasicGeographicMap__m_getForegroundBasicColor_0(this int) int:
    return SimpleGeographicMap__m_getForegroundBasicColor_0(this)
func BasicGeographicMap__m_getBackgroundBasicColor_0(this int) int:
    return SimpleGeographicMap__m_getBackgroundBasicColor_0(this)

