-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNode extends Object
-- jfield PathFindingNode parent geographicMapCellPosition
var .PathFindingNode__sinit int = 0
func PathFindingNode__clinit() int:
    if (0 != PathFindingNode__sinit):
        return 0
    PathFindingNode__sinit = 1
    Object__clinit()
    return 0
func PathFindingNode__initFields(this int) int:
    PathFindingNode__uset_parent(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    PathFindingNode__uset_geographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (0 != jexc):
        return 0
    return 0
func PathFindingNode__init_2(this int, p_parent int, p_geographicMapCellPosition int) int:
    var l_parent int = p_parent
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PathFindingNode__initFields(this)
    PathFindingNode__uset_parent(this, l_parent)
    jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition)
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(PathFindingNode__uget_geographicMapCellPosition(this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))):
        jthrow(Exception__new_1(jr_str('No GeographicMapCellPosition')))
        if (0 != jexc):
            return 0
    return 0
func PathFindingNode__new_2(p_parent int, p_geographicMapCellPosition int) int:
    PathFindingNode__clinit()
    var this int = jnew(jcid_PathFindingNode, jsize_PathFindingNode)
    PathFindingNode__init_2(this, p_parent, p_geographicMapCellPosition)
    if (0 != jexc):
        return 0
    return this
func PathFindingNode__m_getParentP_0(this int) int:
    return PathFindingNode__uget_parent(this)
func PathFindingNode__m_setGeographicMapCellPositionP_1__pO(this int, p_geographicMapCellPosition int) int:
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    PathFindingNode__uset_geographicMapCellPosition(this, l_geographicMapCellPosition)
    return 0
func PathFindingNode__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Path: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNode__uget_geographicMapCellPosition(this)))
    if (0 != jexc):
        return 0
    var l_pathFindingNode int = jm_getParentP_0(this)
    if (0 != jexc):
        return 0
    while jt(jb((0 != l_pathFindingNode))):
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (0 != jexc):
            break
        l_pathFindingNode = jm_getParentP_0(l_pathFindingNode)
        if (0 != jexc):
            break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

