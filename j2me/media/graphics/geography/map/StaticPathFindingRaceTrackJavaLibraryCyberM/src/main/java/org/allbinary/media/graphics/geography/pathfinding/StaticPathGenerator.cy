-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass StaticPathGenerator extends Object implements PathGeneratorInterface
-- jfield StaticPathGenerator logUtil basicArrayListUtil
var .StaticPathGenerator__sinit int = 0
func StaticPathGenerator__clinit() int:
    if (0 != StaticPathGenerator__sinit):
        return 0
    StaticPathGenerator__sinit = 1
    Object__clinit()
    return 0
func StaticPathGenerator__initFields(this int) int:
    StaticPathGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    StaticPathGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StaticPathGenerator__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StaticPathGenerator__initFields(this)
    PreLogUtil__s_put_3__hSOS(jr_str('Using Static Path Finding'), this, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func StaticPathGenerator__new_0() int:
    StaticPathGenerator__clinit()
    var this int = jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator)
    StaticPathGenerator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StaticPathGenerator__m_init_2__pOI(this int, p_geographicMapInterface int, p_totalPaths int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    var l_totalPaths int = p_totalPaths
    return 0
func StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO(this int, p_geographicMapCellPositionFactory int, p_pathList int) int:
    var l_geographicMapCellPositionFactory int = p_geographicMapCellPositionFactory
    var l_pathList int = p_pathList
    var l_list int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_pathList)
    if (0 != jexc):
        return 0
    var l_basicGeographicMapCellPosition int = 0
    var l_geographicMapCellPosition int = 0
    if true:
        var l_index int = 0
        var jfirst_N71604 bool = true
        while true:
            if (not jfirst_N71604):
                l_index = ji((l_index + 1))
            jfirst_N71604 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_basicGeographicMapCellPosition = jm_get_1__hI(l_pathList, l_index)
            if (0 != jexc):
                break
            l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition))
            if (0 != jexc):
                break
            jm_add_1__hO(l_list, l_geographicMapCellPosition)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_list
func StaticPathGenerator__m_createList_4__pOOOI(this int, p_geographicMapInterface int, p_geographicMapCellHistory int, p_pathFindingInfo int, p_totalPaths int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    var l_geographicMapCellHistory int = p_geographicMapCellHistory
    var l_pathFindingInfo int = p_pathFindingInfo
    var l_totalPaths int = p_totalPaths
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        var l_pathCacheFactory int = PathCacheFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_mapIdInteger int = jm_getDataId_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
        if (0 != jexc):
            break
        var l_list int = jm_getOrCreate_1__hO(l_pathCacheFactory, l_mapIdInteger)
        if (0 != jexc):
            break
        if jt(jb(jr_ieq(l_list, jm_getImmutableInstance_0(StaticPathGenerator__uget_basicArrayListUtil(this))))):
            l_list = BasicArrayListD__new_0()
            if (0 != jexc):
                break
            var l_smallIntegerSingletonFactory int = SmallIntegerSingletonFactory__s_getInstance_0()
            if (0 != jexc):
                break
            var l_geographicMapCellPositionFactory int = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
            if (0 != jexc):
                break
            var l_id int = ji((jgetf_OFFSET(PathData__s_getInstance_0()) + jm_intValue_0(l_mapIdInteger)))
            if (0 != jexc):
                break
            var l_basicList int = jm_getOrCreate_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
            if (0 != jexc):
                break
            var l_size int = jm_size_0(l_basicList)
            if (0 != jexc):
                break
            var l_pathList int = 0
            if true:
                var l_index int = 0
                var jfirst_N72558 bool = true
                while true:
                    if (not jfirst_N72558):
                        l_index = ji((l_index + 1))
                    jfirst_N72558 = false
                    if (not jt(jb((l_index < l_size)))):
                        break
                    l_pathList = jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO(this, l_geographicMapCellPositionFactory, jm_get_1__hI(l_basicList, l_index))
                    if (0 != jexc):
                        break
                    jm_add_1__hO(l_list, l_pathList)
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
            jm_add_2__hOO(l_pathCacheFactory, l_mapIdInteger, l_list)
            if (0 != jexc):
                break
            jm_remove_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
            if (0 != jexc):
                break
        jm_putF_3__hSOS(StaticPathGenerator__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('Using Cached Path(s): ')), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_list))), this, jgetf_GET_INSTANCE(l_commonStrings))
        if (0 != jexc):
            break
        return l_list
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(StaticPathGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
        return BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    return 0

