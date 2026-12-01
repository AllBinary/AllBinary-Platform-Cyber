-- jpackage org.allbinary.logic.util.cache
-- jclass CacheTypeFactory extends Object
-- jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
var .CacheTypeFactory__sinit int = 0
var .CacheTypeFactory__sv_instance int = 0
func CacheTypeFactory__sget_instance() int:
    CacheTypeFactory__clinit()
    return CacheTypeFactory__sv_instance
func CacheTypeFactory__sset_instance(v int) int:
    CacheTypeFactory__clinit()
    CacheTypeFactory__sv_instance = v
    return v
func CacheTypeFactory__clinit() int:
    if (0 != CacheTypeFactory__sinit):
        return 0
    CacheTypeFactory__sinit = 1
    Object__clinit()
    CacheTypeFactory__sv_instance = CacheTypeFactory__new_0()
    return 0
func CacheTypeFactory__initFields(this int) int:
    CacheTypeFactory__uset_NO_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (0 != jexc):
        return 0
    CacheTypeFactory__uset_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (0 != jexc):
        return 0
    CacheTypeFactory__uset_SET(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str('Set')))
    if (0 != jexc):
        return 0
    CacheTypeFactory__uset_CACHE_VECTOR(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func CacheTypeFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CacheTypeFactory__initFields(this)
func CacheTypeFactory__new_0() int:
    CacheTypeFactory__clinit()
    var this int = jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory)
    CacheTypeFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CacheTypeFactory__s_getInstance_0() int:
    CacheTypeFactory__clinit()
    return CacheTypeFactory__sget_instance()

