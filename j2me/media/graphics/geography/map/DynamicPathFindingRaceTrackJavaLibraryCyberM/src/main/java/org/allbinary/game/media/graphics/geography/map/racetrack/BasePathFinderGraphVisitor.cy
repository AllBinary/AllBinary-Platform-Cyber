-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
-- jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
var .BasePathFinderGraphVisitor__sinit int = 0
func BasePathFinderGraphVisitor__clinit() int:
    if (0 != BasePathFinderGraphVisitor__sinit):
        return 0
    BasePathFinderGraphVisitor__sinit = 1
    PathFinderGraphVisitorBase__clinit()
    return 0
func BasePathFinderGraphVisitor__initFields(this int) int:
    return 0
func BasePathFinderGraphVisitor__init_4(this int, p_geographicMapInterface int, p_edgeMinimum int, p_minPathWeight int, p_maxPathWeight int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    var l_edgeMinimum int = p_edgeMinimum
    var l_minPathWeight int = p_minPathWeight
    var l_maxPathWeight int = p_maxPathWeight
    PathFinderGraphVisitorBase__init_0(this)
    if (0 != jexc):
        return 0
    BasePathFinderGraphVisitor__initFields(this)
    BasePathFinderGraphVisitor__uset_geographicMapInterface(this, l_geographicMapInterface)
    BasePathFinderGraphVisitor__uset_edgeMinimum(this, l_edgeMinimum)
    BasePathFinderGraphVisitor__uset_minPathWeight(this, l_minPathWeight)
    BasePathFinderGraphVisitor__uset_maxPathWeight(this, l_maxPathWeight)
    return 0
func BasePathFinderGraphVisitor__new_4(p_geographicMapInterface int, p_edgeMinimum int, p_minPathWeight int, p_maxPathWeight int) int:
    BasePathFinderGraphVisitor__clinit()
    var this int = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor)
    BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if (0 != jexc):
        return 0
    return this
func BasePathFinderGraphVisitor__m_visit_3__pOOO(this int, p_graph int, p_startPathFindingNodeList int, p_endPathFindingNodeList int) int:
    var l_graph int = p_graph
    var l_startPathFindingNodeList int = p_startPathFindingNodeList
    var l_endPathFindingNodeList int = p_endPathFindingNodeList
    return 0
func BasePathFinderGraphVisitor__m_fixPath_3__pOOO(this int, p_startPathFindingNodeList int, p_endPathFindingNodeList int, p_pathList int) int:
    var l_startPathFindingNodeList int = p_startPathFindingNodeList
    var l_endPathFindingNodeList int = p_endPathFindingNodeList
    var l_pathList int = p_pathList
    if true:
        var l_index int = ji((jm_size_0(l_startPathFindingNodeList) - 1))
        var jfirst_N69098 bool = true
        while true:
            if (not jfirst_N69098):
                l_index = ji((l_index - 1))
            jfirst_N69098 = false
            if (not jt(jb((l_index >= 0)))):
                break
            var l_startPathFindingNode int = jm_get_1__hI(l_startPathFindingNodeList, l_index)
            if (0 != jexc):
                break
            jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode))
            if (0 != jexc):
                break
            jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func BasePathFinderGraphVisitor__m_isValid_1__pO(this int, p_graphPath int) int:
    var l_graphPath int = p_graphPath
    if jt(jb((jt(jb((jt(jb((jm_size_0(jm_getEdgeList_0(l_graphPath)) > BasePathFinderGraphVisitor__uget_edgeMinimum(this)))) and jt(jb((jm_getWeight_0(l_graphPath) < BasePathFinderGraphVisitor__uget_maxPathWeight(this))))))) and jt(jb((jm_getWeight_0(l_graphPath) > BasePathFinderGraphVisitor__uget_minPathWeight(this))))))):
        return 1
    else:
        return 0
    return 0
func BasePathFinderGraphVisitor__m_getInvalidReason_1__pO(this int, p_graphPath int) int:
    var l_graphPath int = p_graphPath
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    if jt(jb((jm_size_0(jm_getEdgeList_0(l_graphPath)) < BasePathFinderGraphVisitor__uget_edgeMinimum(this)))):
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str('Ignoring Small: '), jr_strOfLong(jm_size_0(jm_getEdgeList_0(l_graphPath)))))
        if (0 != jexc):
            return 0
    if jt(jb((jm_getWeight_0(l_graphPath) <= BasePathFinderGraphVisitor__uget_minPathWeight(this)))):
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(' Low Weighted Path: '), jr_strOfLong(jm_getWeight_0(l_graphPath))))
        if (0 != jexc):
            return 0
    if jt(jb((jm_getWeight_0(l_graphPath) >= BasePathFinderGraphVisitor__uget_maxPathWeight(this)))):
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(' To High Weighted Path: '), jr_strOfLong(jm_getWeight_0(l_graphPath))))
        if (0 != jexc):
            return 0
    return jm_toString_0(l_stringBuffer)

