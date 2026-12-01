-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
-- jfield DynamicRaceTracksPathPrinter logUtil
var .DynamicRaceTracksPathPrinter__sinit int = 0
func DynamicRaceTracksPathPrinter__clinit() int:
    if (0 != DynamicRaceTracksPathPrinter__sinit):
        return 0
    DynamicRaceTracksPathPrinter__sinit = 1
    RaceTracksPathPrinter__clinit()
    return 0
func DynamicRaceTracksPathPrinter__initFields(this int) int:
    DynamicRaceTracksPathPrinter__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func DynamicRaceTracksPathPrinter__init_0(this int) int:
    RaceTracksPathPrinter__init_0(this)
    if (0 != jexc):
        return 0
    return DynamicRaceTracksPathPrinter__initFields(this)
func DynamicRaceTracksPathPrinter__new_0() int:
    DynamicRaceTracksPathPrinter__clinit()
    var this int = jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter)
    DynamicRaceTracksPathPrinter__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI(this int, p_raceTrackGeographicMapInterfaceFactoryInterface int, p_pathFindingInfo int, p_size int) int:
    var l_raceTrackGeographicMapInterfaceFactoryInterface int = p_raceTrackGeographicMapInterfaceFactoryInterface
    var l_pathFindingInfo int = p_pathFindingInfo
    var l_size int = p_size
    while true:
        if true:
            var l_index int = 0
            var jfirst_N70585 bool = true
            while true:
                if (not jfirst_N70585):
                    l_index = ji((l_index + 1))
                jfirst_N70585 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_geographicMapInterface int = jm_getTrackInstance_1__hU(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index))
                if (0 != jexc):
                    break
                var l_list int = jm_createList_4__hOUOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10)
                if (0 != jexc):
                    break
                jr_println(jr_concat(jr_str('Track '), jr_strOfLong(l_index)))
                if (0 != jexc):
                    break
                jm_printPaths_1__hO(this, l_list)
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

