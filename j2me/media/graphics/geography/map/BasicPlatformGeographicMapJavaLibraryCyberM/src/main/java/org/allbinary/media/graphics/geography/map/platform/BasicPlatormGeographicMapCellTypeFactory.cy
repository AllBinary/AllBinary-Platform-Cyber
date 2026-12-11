-- jpackage org.allbinary.media.graphics.geography.map.platform
-- jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
-- jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
var .BasicPlatormGeographicMapCellTypeFactory__sinit int = 0
func BasicPlatormGeographicMapCellTypeFactory__clinit() int:
    if (0 != BasicPlatormGeographicMapCellTypeFactory__sinit):
        return 0
    BasicPlatormGeographicMapCellTypeFactory__sinit = 1
    GeographicMapCellTypeFactory__clinit()
    return 0
func BasicPlatormGeographicMapCellTypeFactory__initFields(this int) int:
    BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicPlatormGeographicMapCellTypeFactory__init_2(this int, p_tileTypeToTileIdsMap int, p_maxTileId int) int:
    var l_tileTypeToTileIdsMap int = p_tileTypeToTileIdsMap
    var l_maxTileId int = p_maxTileId
    GeographicMapCellTypeFactory__init_0(this)
    if (0 != jexc):
        return 0
    BasicPlatormGeographicMapCellTypeFactory__initFields(this)
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings))
    if (0 != jexc):
        return 0
    BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId)
    GeographicMapCellType__new_2(0, 0)
    if (0 != jexc):
        return 0
    var l_BLOCK_CELL_TYPE int = BasicPlatormGeographicMapCellType__s_createType_1__hI(1)
    if (0 != jexc):
        return 0
    var l_JUMP_THRU_CELL_TYPE int = l_BLOCK_CELL_TYPE
    var l_LADDER_CELL_TYPE int = l_BLOCK_CELL_TYPE
    var l_PLATFORM int = jr_str('Platform')
    var l_JUMP_TRHU int = jr_str('JumpThru')
    var l_LADDER int = jr_str('Ladder')
    var l_enumeration int = jm_keys_0(l_tileTypeToTileIdsMap)
    if (0 != jexc):
        return 0
    var l_idsWithTypeList int = 0
    var l_key int = 0
    var l_basicPlatormGeographicMapCellType int = 0
    while jt(jm_hasMoreElements_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration)):
        l_key = jm_nextElement_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration)
        if (0 != jexc):
            break
        jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), l_key, this, jgetf_INIT(l_commonStrings))
        if (0 != jexc):
            break
        l_idsWithTypeList = jm_get_1__hS(l_tileTypeToTileIdsMap, l_key)
        if (0 != jexc):
            break
        l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_idsWithTypeList)
        if (0 != jexc):
            break
        if jt(jm_equals_1__hS(l_key, l_PLATFORM)):
            l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
        if jt(jm_equals_1__hS(l_key, l_JUMP_TRHU)):
            l_JUMP_THRU_CELL_TYPE = l_basicPlatormGeographicMapCellType
        if jt(jm_equals_1__hS(l_key, l_LADDER)):
            l_LADDER_CELL_TYPE = l_basicPlatormGeographicMapCellType
    if (0 != jexc):
        return 0
    BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE)
    BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(this, l_JUMP_THRU_CELL_TYPE)
    BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(this, l_LADDER_CELL_TYPE)
    GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1)), 0)
    if (0 != jexc):
        return 0
    GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2)), 0)
    if (0 != jexc):
        return 0
    return 0
func BasicPlatormGeographicMapCellTypeFactory__new_2(p_tileTypeToTileIdsMap int, p_maxTileId int) int:
    BasicPlatormGeographicMapCellTypeFactory__clinit()
    var this int = jnew(jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory)
    BasicPlatormGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId)
    if (0 != jexc):
        return 0
    return this
func BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0(this int) int:
    return ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1))
func BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0(this int) int:
    return ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2))
func BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0(this int) int:
    return 0
func BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO(this int, p_cellType int) int:
    var l_cellType int = p_cellType
    if jt(jb((0 == jm_getType_0(l_cellType)))):
        return 1
    return 0

