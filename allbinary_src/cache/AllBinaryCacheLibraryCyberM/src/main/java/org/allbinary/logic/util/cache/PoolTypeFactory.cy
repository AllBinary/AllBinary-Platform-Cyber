-- jpackage org.allbinary.logic.util.cache
-- jclass PoolTypeFactory extends Object
-- jfield PoolTypeFactory VECTOR_POOL
var .PoolTypeFactory__sinit int = 0
var .PoolTypeFactory__sv_instance int = 0
func PoolTypeFactory__sget_instance() int:
    PoolTypeFactory__clinit()
    return PoolTypeFactory__sv_instance
func PoolTypeFactory__sset_instance(v int) int:
    PoolTypeFactory__clinit()
    PoolTypeFactory__sv_instance = v
    return v
func PoolTypeFactory__clinit() int:
    if (0 != PoolTypeFactory__sinit):
        return 0
    PoolTypeFactory__sinit = 1
    Object__clinit()
    PoolTypeFactory__sv_instance = PoolTypeFactory__new_0()
    return 0
func PoolTypeFactory__initFields(this int) int:
    PoolTypeFactory__uset_VECTOR_POOL(this, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func PoolTypeFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PoolTypeFactory__initFields(this)
func PoolTypeFactory__new_0() int:
    PoolTypeFactory__clinit()
    var this int = jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory)
    PoolTypeFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PoolTypeFactory__s_getInstance_0() int:
    PoolTypeFactory__clinit()
    return PoolTypeFactory__sget_instance()

