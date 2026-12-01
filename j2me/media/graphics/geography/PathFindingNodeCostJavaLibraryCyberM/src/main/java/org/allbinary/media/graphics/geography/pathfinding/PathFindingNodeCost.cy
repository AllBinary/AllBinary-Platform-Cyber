-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNodeCost extends PathFindingNode implements Comparable
-- jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
var .PathFindingNodeCost__sinit int = 0
var .PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY int = 0
func PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY() int:
    PathFindingNodeCost__clinit()
    return PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY
func PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY(v int) int:
    PathFindingNodeCost__clinit()
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = v
    return v
func PathFindingNodeCost__clinit() int:
    if (0 != PathFindingNodeCost__sinit):
        return 0
    PathFindingNodeCost__sinit = 1
    PathFindingNode__clinit()
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jr_newArray2(0, 0)
    return 0
func PathFindingNodeCost__initFields(this int) int:
    PathFindingNodeCost__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PathFindingNodeCost__init_3(this int, p_parent int, p_geographicMapCellPosition int, p_pathFindingNodeCostInfo int) int:
    var l_parent int = p_parent
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    var l_pathFindingNodeCostInfo int = p_pathFindingNodeCostInfo
    PathFindingNode__init_2(this, l_parent, l_geographicMapCellPosition)
    if (0 != jexc):
        return 0
    PathFindingNodeCost__initFields(this)
    PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo)
    if jt(jb((0 == PathFindingNodeCost__uget_geographicMapCellPosition(this)))):
        jthrow(Exception__new_1(jr_str('No GeographicMapCellPosition')))
        if (0 != jexc):
            return 0
    if jt(jb((0 == jm_getPathFindingNodeCostInfo_0(this)))):
        jthrow(Exception__new_1(jr_str('No PathFindingNodeCostInfo')))
        if (0 != jexc):
            return 0
    return 0
func PathFindingNodeCost__new_3(p_parent int, p_geographicMapCellPosition int, p_pathFindingNodeCostInfo int) int:
    PathFindingNodeCost__clinit()
    var this int = jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost)
    PathFindingNodeCost__init_3(this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo)
    if (0 != jexc):
        return 0
    return this
func PathFindingNodeCost__m_getPathFindingNodeCostInfo_0(this int) int:
    return PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this)
func PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO(this int, p_pathFindingNodeCostInfo int) int:
    var l_pathFindingNodeCostInfo int = p_pathFindingNodeCostInfo
    PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo)
    return 0
func PathFindingNodeCost__m_compareTo_1__pO(this int, p_pathFindingNodeCost int) int:
    var l_pathFindingNodeCost int = p_pathFindingNodeCost
    return jm_compareTo_1__hU(PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this), jgetf_pathFindingNodeCostInfoP(l_pathFindingNodeCost))
func PathFindingNodeCost__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPathFindingNodeCostInfo_0(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Path: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNodeCost__uget_geographicMapCellPosition(this)))
    if (0 != jexc):
        return 0
    var l_pathFindingNode int = PathFindingNodeCost__uget_parent(this)
    while jt(jb((0 != l_pathFindingNode))):
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(PathFindingNodeCost__uget_commonSeps(this)))
        if (0 != jexc):
            break
        l_pathFindingNode = jgetf_parent(l_pathFindingNode)
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

