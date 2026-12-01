-- jpackage org.allbinary.game.behavior.topview.placement
-- jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
-- jfield PropsTileMapPlacementVisitor logUtil randomFactory
var .PropsTileMapPlacementVisitor__sinit int = 0
func PropsTileMapPlacementVisitor__clinit() int:
    if (0 != PropsTileMapPlacementVisitor__sinit):
        return 0
    PropsTileMapPlacementVisitor__sinit = 1
    TileMapPlacementVisitor__clinit()
    return 0
func PropsTileMapPlacementVisitor__initFields(this int) int:
    PropsTileMapPlacementVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    PropsTileMapPlacementVisitor__uset_randomFactory(this, MyRandomFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PropsTileMapPlacementVisitor__init_0(this int) int:
    TileMapPlacementVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return PropsTileMapPlacementVisitor__initFields(this)
func PropsTileMapPlacementVisitor__new_0() int:
    PropsTileMapPlacementVisitor__clinit()
    var this int = jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor)
    PropsTileMapPlacementVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PropsTileMapPlacementVisitor__m_visit_2__pOA(this int, p_lastMap int, p_mapData int) int:
    var l_lastMap int = p_lastMap
    var l_mapData int = p_mapData
    var l_layerIndex int = 0
    var l_tileLayer int = (jm_getLayer_1__hI(l_lastMap, l_layerIndex))
    if (0 != jexc):
        return 0
    var l_mapArray int = jm_getMapArray_0(l_tileLayer)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_mapData)
    var l_size2 int = jr_alen(jr_aget(l_mapData, 0))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N70340 bool = true
        while true:
            if (not jfirst_N70340):
                l_index = ji((l_index + 1))
            jfirst_N70340 = false
            if (not jt(jb((l_index < l_size)))):
                break
            if true:
                var l_index2 int = 0
                var jfirst_N70348 bool = true
                while true:
                    if (not jfirst_N70348):
                        l_index2 = ji((l_index2 + 1))
                    jfirst_N70348 = false
                    if (not jt(jb((l_index2 < l_size2)))):
                        break
                    if jt(jb((14 == jr_aget(jr_aget(l_mapArray, l_index), l_index2)))):
                        pass
                    else:
                        jm_visit2_4__hAAII(this, l_mapArray, l_mapData, l_index, l_index2)
                        if (0 != jexc):
                            break
                    if jt(jb((0 == jirem(l_index, 7)))):
                        if jt(jb((19 == jr_aget(jr_aget(l_mapArray, l_index), l_index2)))):
                            var l_randomInt int = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3)
                            if (0 != jexc):
                                break
                            if jt(jb((0 == l_randomInt))):
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 1)
                                if (0 != jexc):
                                    break
                            else jt(jb((1 == l_randomInt))):
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                                if (0 != jexc):
                                    break
                            else jt(jb((2 == l_randomInt))):
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                                if (0 != jexc):
                                    break
                        else jt(jb((17 == jr_aget(jr_aget(l_mapArray, l_index), l_index2)))):
                            var l_randomInt_d1 int = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3)
                            if (0 != jexc):
                                break
                            if jt(jb((0 == l_randomInt_d1))):
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 17)
                                if (0 != jexc):
                                    break
                            else jt(jb((1 == l_randomInt_d1))):
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                                if (0 != jexc):
                                    break
                            else jt(jb((2 == l_randomInt_d1))):
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                                if (0 != jexc):
                                    break
                    if jt(jb((0 == jirem(l_index2, 7)))):
                        if jt(jb((34 == jr_aget(jr_aget(l_mapArray, l_index), l_index2)))):
                            var l_randomInt_d2 int = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 4)
                            if (0 != jexc):
                                break
                            if jt(jb((0 == l_randomInt_d2))):
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 33)
                                if (0 != jexc):
                                    break
                            else jt(jb((1 == l_randomInt_d2))):
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 65)
                                if (0 != jexc):
                                    break
                            else jt(jb((2 == l_randomInt_d2))):
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                                if (0 != jexc):
                                    break
                            else jt(jb((3 == l_randomInt_d2))):
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                                if (0 != jexc):
                                    break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func PropsTileMapPlacementVisitor__m_visit2_4__pAAII(this int, p_mapArray int, p_mapData int, p_index int, p_index2 int) int:
    var l_mapArray int = p_mapArray
    var l_mapData int = p_mapData
    var l_index int = p_index
    var l_index2 int = p_index2
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_countX int = 0
    var l_countY int = 0
    var l_index3 int = ji((l_index - 1))
    if true:
        var l_index4 int = ji((l_index2 - 1))
        var jfirst_N71962 bool = true
        while true:
            if (not jfirst_N71962):
                l_index4 = ji((l_index4 - 1))
            jfirst_N71962 = false
            if (not jt(jb((l_index4 > 0)))):
                break
            l_index3 = ji((l_index3 - 1))
            if jt(jb((jt(jb((l_index3 < 0))) or jt(jb((l_index4 < 0)))))):
                return 0
            if jt(jb((jt(jb((14 != jr_aget(jr_aget(l_mapArray, l_index3), l_index4)))) or jt(jb((0 != jr_aget(jr_aget(l_mapData, l_index3), l_index4))))))):
                if jt(jb((jt(jb((l_countX > 10))) and jt(jb((l_countY > 10)))))):
                    if true:
                        var l_index5 int = ji((l_index3 + 1))
                        var jfirst_N72182 bool = true
                        while true:
                            if (not jfirst_N72182):
                                l_index5 = ji((l_index5 + 1))
                            jfirst_N72182 = false
                            if (not jt(jb((l_index5 < ji((l_index - 1)))))):
                                break
                            if true:
                                var l_index6 int = ji((l_index4 + 1))
                                var jfirst_N72190 bool = true
                                while true:
                                    if (not jfirst_N72190):
                                        l_index6 = ji((l_index6 + 1))
                                    jfirst_N72190 = false
                                    if (not jt(jb((l_index6 < ji((l_index2 - 1)))))):
                                        break
                                    if jt(jb((jt(jb((14 != jr_aget(jr_aget(l_mapArray, l_index5), l_index6)))) or jt(jb((0 != jr_aget(jr_aget(l_mapData, l_index5), l_index6))))))):
                                        return 0
                            if (0 != jexc):
                                break
                    if (0 != jexc):
                        break
                    var l_x int = ji((l_index - (jidiv(l_countX, 2))))
                    var l_y int = ji((l_index2 - (jidiv(l_countY, 2))))
                    if jt(jb((jt(jb((jt(jb((jt(jb((l_x >= 0))) and jt(jb((l_y >= 0)))))) and jt(jb((l_x < jr_alen(l_mapData))))))) and jt(jb((l_y < jr_alen(jr_aget(l_mapData, 0)))))))):
                        pass
                return 0
            l_countY = ji((l_countY + 1))
            l_countX = ji((l_countX + 1))
    if (0 != jexc):
        return 0
    return 0

