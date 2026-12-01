-- jpackage org.allbinary.game.behavior.topview.placement
-- jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
var .AllAnimationsEverywhereTileMapPlacementVisitor__sinit int = 0
func AllAnimationsEverywhereTileMapPlacementVisitor__clinit() int:
    if (0 != AllAnimationsEverywhereTileMapPlacementVisitor__sinit):
        return 0
    AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 1
    TileMapPlacementVisitor__clinit()
    return 0
func AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this int) int:
    return 0
func AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this int) int:
    TileMapPlacementVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this)
func AllAnimationsEverywhereTileMapPlacementVisitor__new_0() int:
    AllAnimationsEverywhereTileMapPlacementVisitor__clinit()
    var this int = jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor)
    AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA(this int, p_lastMap int, p_mapData int) int:
    var l_lastMap int = p_lastMap
    var l_mapData int = p_mapData
    var l_size int = jr_alen(l_mapData)
    var l_size2 int = ji((jr_alen(jr_aget(l_mapData, 0)) - 7))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N67621 bool = true
        while true:
            if (not jfirst_N67621):
                l_index = ji((l_index + 1))
            jfirst_N67621 = false
            if (not jt(jb((l_index < l_size)))):
                break
            if true:
                var l_index2 int = 0
                var jfirst_N67629 bool = true
                while true:
                    if (not jfirst_N67629):
                        l_index2 = ji((l_index2 + 7))
                    jfirst_N67629 = false
                    if (not jt(jb((l_index2 < l_size2)))):
                        break
                    jr_aset(jr_aget(l_mapData, l_index), l_index2, 1)
                    if (0 != jexc):
                        break
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 1)), 17)
                    if (0 != jexc):
                        break
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 2)), 33)
                    if (0 != jexc):
                        break
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 3)), 49)
                    if (0 != jexc):
                        break
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 4)), 65)
                    if (0 != jexc):
                        break
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 5)), 81)
                    if (0 != jexc):
                        break
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 6)), 97)
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

