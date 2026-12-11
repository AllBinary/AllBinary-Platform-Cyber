-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
-- jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
var .BasicGeographicMapExtractedPathsCacheFactory__sinit int = 0
var .BasicGeographicMapExtractedPathsCacheFactory__sv_instance int = 0
func BasicGeographicMapExtractedPathsCacheFactory__sget_instance() int:
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    return BasicGeographicMapExtractedPathsCacheFactory__sv_instance
func BasicGeographicMapExtractedPathsCacheFactory__sset_instance(v int) int:
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = v
    return v
func BasicGeographicMapExtractedPathsCacheFactory__clinit() int:
    if (0 != BasicGeographicMapExtractedPathsCacheFactory__sinit):
        return 0
    BasicGeographicMapExtractedPathsCacheFactory__sinit = 1
    BaseBasicArrayListCache__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0()
    return 0
func BasicGeographicMapExtractedPathsCacheFactory__initFields(this int) int:
    return 0
func BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0() int:
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    return BasicGeographicMapExtractedPathsCacheFactory__sget_instance()
func BasicGeographicMapExtractedPathsCacheFactory__init_0(this int) int:
    BaseBasicArrayListCache__init_0(this)
    if (0 != jexc):
        return 0
    BasicGeographicMapExtractedPathsCacheFactory__initFields(this)
    return 0
func BasicGeographicMapExtractedPathsCacheFactory__new_0() int:
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    var this int = jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory)
    BasicGeographicMapExtractedPathsCacheFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII(this int, p_maxConcurrentPaths int, p_maxPaths int) int:
    var l_maxConcurrentPaths int = p_maxConcurrentPaths
    var l_maxPaths int = p_maxPaths
    if jt(jb((not jr_ieq(l_maxConcurrentPaths, BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this))))):
        if true:
            var l_index int = l_maxConcurrentPaths
            var jfirst_N66640 bool = true
            while true:
                if (not jfirst_N66640):
                    l_index = ji((l_index - 1))
                jfirst_N66640 = false
                if (not jt(jb((l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this))))):
                    break
                jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths))
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
        BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths)
    BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this, l_maxPaths)
    return 0
func BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0(this int) int:
    if jt(jb((jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this)) > 0))):
        return jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), 0)
    else:
        return BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this))
    return 0
func BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO(this int, p_list int) int:
    var l_list int = p_list
    if true:
        var l_index int = ji((jm_size_0(l_list) - 1))
        var jfirst_N67035 bool = true
        while true:
            if (not jfirst_N67035):
                l_index = ji((l_index - 1))
            jfirst_N67035 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list, l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_clear_0(l_list)
    if (0 != jexc):
        return 0
    jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), l_list)
    if (0 != jexc):
        return 0
    return 0

