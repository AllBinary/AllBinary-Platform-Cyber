-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CustomMapGenerator extends CustomMapGeneratorBase
-- jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
var .CustomMapGenerator__sinit int = 0
func CustomMapGenerator__clinit() int:
    if (0 != CustomMapGenerator__sinit):
        return 0
    CustomMapGenerator__sinit = 1
    CustomMapGeneratorBase__clinit()
    return 0
func CustomMapGenerator__initFields(this int) int:
    CustomMapGenerator__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CustomMapGenerator__init_1(this int, p_raceTrackGeographicMap int) int:
    var l_raceTrackGeographicMap int = p_raceTrackGeographicMap
    CustomMapGeneratorBase__init_0(this)
    if (0 != jexc):
        return 0
    CustomMapGenerator__initFields(this)
    CustomMapGenerator__uset_raceTrackGeographicMap(this, l_raceTrackGeographicMap)
    CustomMapGenerator__uset_geographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)))
    if (0 != jexc):
        return 0
    var l_mapArray int = jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
    if (0 != jexc):
        return 0
    var l_size2 int = jr_alen(jr_aget(l_mapArray, 0))
    if (0 != jexc):
        return 0
    CustomMapGenerator__uset_customMapArray(this, jr_newArray2(jr_alen(l_mapArray), l_size2))
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((not jr_ieq(jr_alen(l_mapArray), jr_alen(CustomMapGenerator__uget_customMapArray(this)))))) or jt(jb((not jr_ieq(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(this), 0))))))))):
        jthrow(Exception__new_1(jr_str('Array Incorrect')))
        if (0 != jexc):
            return 0
    return 0
func CustomMapGenerator__new_1(p_raceTrackGeographicMap int) int:
    CustomMapGenerator__clinit()
    var this int = jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator)
    CustomMapGenerator__init_1(this, p_raceTrackGeographicMap)
    if (0 != jexc):
        return 0
    return this
func CustomMapGenerator__m_copyMapIntoCustomMap_0(this int) int:
    var l_mapArray int = jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)))
    if (0 != jexc):
        return 0
    var l_startIndex2 int = ji((jr_alen(jr_aget(l_mapArray, 0)) - 1))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((jr_alen(l_mapArray) - 1))
        var jfirst_N77438 bool = true
        while true:
            if (not jfirst_N77438):
                l_index = ji((l_index - 1))
            jfirst_N77438 = false
            if (not jt(jb((l_index >= 0)))):
                break
            if true:
                var l_index2 int = l_startIndex2
                var jfirst_N77446 bool = true
                while true:
                    if (not jfirst_N77446):
                        l_index2 = ji((l_index2 - 1))
                    jfirst_N77446 = false
                    if (not jt(jb((l_index2 >= 0)))):
                        break
                    jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(this), l_index), l_index2, jm_getCustomType_3__hIIU(this, l_index2, l_index, jr_aget(jr_aget(l_mapArray, l_index), l_index2)))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func CustomMapGenerator__m_getCustomType_3__pIII(this int, p_column int, p_row int, p_currentType int) int:
    var l_column int = p_column
    var l_row int = p_row
    var l_currentType int = p_currentType
    var l_emptyType int = jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(this))
    if (0 != jexc):
        return 0
    var l_geographicMapCellPositionFactory int = jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this))
    if (0 != jexc):
        return 0
    var l_cellPosition int = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
    if (0 != jexc):
        return 0
    if jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition)):
        var l_layer int = jm_getLayerInterface_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition)
        if (0 != jexc):
            return 0
        if jt(jb(jr_ieq(l_layer, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))):
            return l_emptyType
        var l_rtsLayer int = l_layer
        if jt(jnot((jb(jr_ieq(jm_getType_0(l_rtsLayer), WaypointLayer__s_getStaticType_0()))))):
            return l_emptyType
    return l_currentType
func CustomMapGenerator__m_getCustomMapArray_0(this int) int:
    return CustomMapGenerator__uget_customMapArray(this)

