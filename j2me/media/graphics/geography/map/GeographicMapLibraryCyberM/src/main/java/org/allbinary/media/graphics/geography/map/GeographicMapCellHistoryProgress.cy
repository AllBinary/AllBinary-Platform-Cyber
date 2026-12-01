-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
-- jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
var .GeographicMapCellHistoryProgress__sinit int = 0
func GeographicMapCellHistoryProgress__clinit() int:
    if (0 != GeographicMapCellHistoryProgress__sinit):
        return 0
    GeographicMapCellHistoryProgress__sinit = 1
    GeographicMapCellHistoryProgressBase__clinit()
    return 0
func GeographicMapCellHistoryProgress__initFields(this int) int:
    GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY())
    if (0 != jexc):
        return 0
    return 0
func GeographicMapCellHistoryProgress__init_1(this int, p_geographicMapCellHistoryArray int) int:
    var l_geographicMapCellHistoryArray int = p_geographicMapCellHistoryArray
    GeographicMapCellHistoryProgressBase__init_0(this)
    if (0 != jexc):
        return 0
    GeographicMapCellHistoryProgress__initFields(this)
    GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, l_geographicMapCellHistoryArray)
    jm_init_0(this)
    if (0 != jexc):
        return 0
    return 0
func GeographicMapCellHistoryProgress__new_1(p_geographicMapCellHistoryArray int) int:
    GeographicMapCellHistoryProgress__clinit()
    var this int = jnew(jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress)
    GeographicMapCellHistoryProgress__init_1(this, p_geographicMapCellHistoryArray)
    if (0 != jexc):
        return 0
    return this
func GeographicMapCellHistoryProgress__m_init_0(this int) int:
    GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jr_newArray(jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this))))
    if (0 != jexc):
        return 0
    return 0
func GeographicMapCellHistoryProgress__m_isAnyProgress_0(this int) int:
    var l_isProgressing int = 0
    var l_size int = jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this))
    var l_currentTotalVisited int = 0
    var l_totalVisited int = 0
    if true:
        var l_index int = 0
        var jfirst_N67496 bool = true
        while true:
            if (not jfirst_N67496):
                l_index = ji((l_index + 1))
            jfirst_N67496 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_totalVisited = jm_getTotalVisited_0(jr_aget(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this), l_index))
            if (0 != jexc):
                break
            l_currentTotalVisited = jr_aget(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index)
            if (0 != jexc):
                break
            if jt(jb((l_currentTotalVisited < l_totalVisited))):
                l_isProgressing = 1
                jr_aset(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index, l_totalVisited)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_isProgressing

