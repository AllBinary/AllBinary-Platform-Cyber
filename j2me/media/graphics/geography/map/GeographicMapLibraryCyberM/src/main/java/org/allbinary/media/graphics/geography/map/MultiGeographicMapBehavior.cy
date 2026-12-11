-- jpackage org.allbinary.media.graphics.geography.map
-- jclass MultiGeographicMapBehavior extends Object
var .MultiGeographicMapBehavior__sinit int = 0
func MultiGeographicMapBehavior__clinit() int:
    if (0 != MultiGeographicMapBehavior__sinit):
        return 0
    MultiGeographicMapBehavior__sinit = 1
    Object__clinit()
    return 0
func MultiGeographicMapBehavior__initFields(this int) int:
    return 0
func MultiGeographicMapBehavior__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MultiGeographicMapBehavior__initFields(this)
func MultiGeographicMapBehavior__new_0() int:
    MultiGeographicMapBehavior__clinit()
    var this int = jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior)
    MultiGeographicMapBehavior__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO(this int, p_geographicMapInterfaceArray int, p_geographicMapCellTypeArray int, p_geographicMapCellPosition int) int:
    var l_geographicMapInterfaceArray int = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray int = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    var l_size int = jr_alen(l_geographicMapInterfaceArray)
    var l_cellType int = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()
    if true:
        var l_index int = l_size
        var jfirst_N68073 bool = true
        while true:
            jfirst_N68073 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            l_cellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition)
            if (0 != jexc):
                break
            jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_geographicMapCellTypeArray

