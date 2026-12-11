-- jpackage org.allbinary.media.graphics.geography.map
-- jclass BasicGeographicMapUtil extends Object
-- jfield BasicGeographicMapUtil logUtil
var .BasicGeographicMapUtil__sinit int = 0
var .BasicGeographicMapUtil__sv_instance int = 0
func BasicGeographicMapUtil__sget_instance() int:
    BasicGeographicMapUtil__clinit()
    return BasicGeographicMapUtil__sv_instance
func BasicGeographicMapUtil__sset_instance(v int) int:
    BasicGeographicMapUtil__clinit()
    BasicGeographicMapUtil__sv_instance = v
    return v
func BasicGeographicMapUtil__clinit() int:
    if (0 != BasicGeographicMapUtil__sinit):
        return 0
    BasicGeographicMapUtil__sinit = 1
    Object__clinit()
    BasicGeographicMapUtil__sv_instance = BasicGeographicMapUtil__new_0()
    return 0
func BasicGeographicMapUtil__initFields(this int) int:
    BasicGeographicMapUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicGeographicMapUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BasicGeographicMapUtil__initFields(this)
func BasicGeographicMapUtil__new_0() int:
    BasicGeographicMapUtil__clinit()
    var this int = jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil)
    BasicGeographicMapUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicGeographicMapUtil__s_getInstance_0() int:
    BasicGeographicMapUtil__clinit()
    return BasicGeographicMapUtil__sget_instance()
func BasicGeographicMapUtil__m_getBorderingRow_2__pIO(this int, p_direction int, p_oldGeographicMapCellPosition int) int:
    var l_direction int = p_direction
    var l_oldGeographicMapCellPosition int = p_oldGeographicMapCellPosition
    var l_LOCATION_CHANGE int = 1
    var jcont_N69721 bool = false
    while true:
        var jswitch_N69721 int = l_direction
        if ((0 == jswitch_N69721)):
            return jm_getRow_0(l_oldGeographicMapCellPosition)
        else ((1 == jswitch_N69721)):
            return jm_getRow_0(l_oldGeographicMapCellPosition)
        else ((2 == jswitch_N69721)):
            return ji((jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE))
        else ((3 == jswitch_N69721)):
            return ji((jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE))
        else:
            jthrow(Exception__new_1(jr_str('Only Four Directions')))
            if (0 != jexc):
                break
        break
    if (0 != jexc):
        return 0
    return 0
func BasicGeographicMapUtil__m_getBorderingColumn_2__pIO(this int, p_direction int, p_oldGeographicMapCellPosition int) int:
    var l_direction int = p_direction
    var l_oldGeographicMapCellPosition int = p_oldGeographicMapCellPosition
    var l_LOCATION_CHANGE int = 1
    var jcont_N70056 bool = false
    while true:
        var jswitch_N70056 int = l_direction
        if ((0 == jswitch_N70056)):
            return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE))
        else ((1 == jswitch_N70056)):
            return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE))
        else ((2 == jswitch_N70056)):
            return jm_getColumn_0(l_oldGeographicMapCellPosition)
        else ((3 == jswitch_N70056)):
            return jm_getColumn_0(l_oldGeographicMapCellPosition)
        else:
            jthrow(Exception__new_1(jr_str('Only Four Directions')))
            if (0 != jexc):
                break
        break
    if (0 != jexc):
        return 0
    return 0
func BasicGeographicMapUtil__m_isSameCellPosition_2__pOO(this int, p_fromGeographicMapCellPosition int, p_toGeographicMapCellPosition int) int:
    var l_fromGeographicMapCellPosition int = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition int = p_toGeographicMapCellPosition
    var l_fromColumn int = jm_getColumn_0(l_fromGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_fromRow int = jm_getRow_0(l_fromGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_goColumn int = jm_getColumn_0(l_toGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_goRow int = jm_getRow_0(l_toGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb(jr_ieq(l_fromColumn, l_goColumn))) and jt(jb(jr_ieq(l_fromRow, l_goRow)))))):
        return 1
    else:
        return 0
    return 0
func BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA(this int, p_geographicMapInterfaceArray int) int:
    var l_geographicMapInterfaceArray int = p_geographicMapInterfaceArray
    var l_tiledLayerArray int = jr_newArray(jr_alen(l_geographicMapInterfaceArray))
    if (0 != jexc):
        return 0
    return jm_getAllBinaryTiledLayerArray_3__hAAI(this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0)
func BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI(this int, p_geographicMapInterfaceArray int, p_tiledLayerArray int, p_startIndex int) int:
    var l_geographicMapInterfaceArray int = p_geographicMapInterfaceArray
    var l_tiledLayerArray int = p_tiledLayerArray
    var l_startIndex int = p_startIndex
    var l_geographicMapInterface int = 0
    var l_size int = jr_alen(l_geographicMapInterfaceArray)
    var l_count int = 0
    if true:
        var l_index int = ji((l_size + l_startIndex))
        var jfirst_N70989 bool = true
        while true:
            jfirst_N70989 = false
            if (not jt(jb((jr_predec(*l_index) >= l_startIndex)))):
                break
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
            if (0 != jexc):
                break
            jr_aset(l_tiledLayerArray, jr_postinc(*l_count), jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_tiledLayerArray
func BasicGeographicMapUtil__m_move_3__pAII(this int, p_geographicMapInterfaceArray int, p_dx int, p_dy int) int:
    var l_geographicMapInterfaceArray int = p_geographicMapInterfaceArray
    var l_dx int = p_dx
    var l_dy int = p_dy
    var l_geographicMapInterface int = 0
    var l_size int = jr_alen(l_geographicMapInterfaceArray)
    if true:
        var l_index int = l_size
        var jfirst_N71357 bool = true
        while true:
            jfirst_N71357 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
            if (0 != jexc):
                break
            jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func BasicGeographicMapUtil__m_setPosition_3__pAII(this int, p_geographicMapInterfaceArray int, p_x int, p_y int) int:
    var l_geographicMapInterfaceArray int = p_geographicMapInterfaceArray
    var l_x int = p_x
    var l_y int = p_y
    var l_geographicMapInterface int = 0
    var l_size int = jr_alen(l_geographicMapInterfaceArray)
    if true:
        var l_index int = l_size
        var jfirst_N71678 bool = true
        while true:
            jfirst_N71678 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
            if (0 != jexc):
                break
            jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

