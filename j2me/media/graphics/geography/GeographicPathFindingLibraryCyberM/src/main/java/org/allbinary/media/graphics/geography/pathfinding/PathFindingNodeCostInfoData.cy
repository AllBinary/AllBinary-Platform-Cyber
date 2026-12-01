-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNodeCostInfoData extends Object
-- jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
var .PathFindingNodeCostInfoData__sinit int = 0
var .PathFindingNodeCostInfoData__sv_instance int = 0
func PathFindingNodeCostInfoData__sget_instance() int:
    PathFindingNodeCostInfoData__clinit()
    return PathFindingNodeCostInfoData__sv_instance
func PathFindingNodeCostInfoData__sset_instance(v int) int:
    PathFindingNodeCostInfoData__clinit()
    PathFindingNodeCostInfoData__sv_instance = v
    return v
func PathFindingNodeCostInfoData__clinit() int:
    if (0 != PathFindingNodeCostInfoData__sinit):
        return 0
    PathFindingNodeCostInfoData__sinit = 1
    Object__clinit()
    PathFindingNodeCostInfoData__sv_instance = PathFindingNodeCostInfoData__new_0()
    return 0
func PathFindingNodeCostInfoData__initFields(this int) int:
    PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(this, Integer__sget_MAX_VALUE())
    if (0 != jexc):
        return 0
    PathFindingNodeCostInfoData__uset_MAX_NODE_COST(this, jidiv(Integer__sget_MAX_VALUE(), 10000))
    if (0 != jexc):
        return 0
    return 0
func PathFindingNodeCostInfoData__s_getInstance_0() int:
    PathFindingNodeCostInfoData__clinit()
    return PathFindingNodeCostInfoData__sget_instance()
func PathFindingNodeCostInfoData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PathFindingNodeCostInfoData__initFields(this)
    return 0
func PathFindingNodeCostInfoData__new_0() int:
    PathFindingNodeCostInfoData__clinit()
    var this int = jnew(jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData)
    PathFindingNodeCostInfoData__init_0(this)
    if (0 != jexc):
        return 0
    return this

