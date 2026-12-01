-- jpackage org.allbinary.logic.util.cache
-- jclass PoolType extends Object
-- jfield PoolType cacheType
var .PoolType__sinit int = 0
func PoolType__clinit() int:
    if (0 != PoolType__sinit):
        return 0
    PoolType__sinit = 1
    Object__clinit()
    return 0
func PoolType__initFields(this int) int:
    return 0
func PoolType__init_1(this int, p_cacheType int) int:
    var l_cacheType int = p_cacheType
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PoolType__initFields(this)
    PoolType__uset_cacheType(this, l_cacheType)
    return 0
func PoolType__new_1(p_cacheType int) int:
    PoolType__clinit()
    var this int = jnew(jcid_PoolType, jsize_PoolType)
    PoolType__init_1(this, p_cacheType)
    if (0 != jexc):
        return 0
    return this
func PoolType__m_getCacheType_0(this int) int:
    return PoolType__uget_cacheType(this)
func PoolType__m_toString_0(this int) int:
    var l_POOL_TYPE int = jr_str('PoolType: ')
    return jr_concat(l_POOL_TYPE, jm_toString_0(jm_getCacheType_0(this)))

