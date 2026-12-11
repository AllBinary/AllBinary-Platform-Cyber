-- jpackage org.allbinary.logic.util.cache
-- jclass BasicArrayListPool extends AbstractArrayListPool
var .BasicArrayListPool__sinit int = 0
func BasicArrayListPool__clinit() int:
    if (0 != BasicArrayListPool__sinit):
        return 0
    BasicArrayListPool__sinit = 1
    AbstractArrayListPool__clinit()
    return 0
func BasicArrayListPool__initFields(this int) int:
    return 0
func BasicArrayListPool__init_1(this int, p_cacheableInterfaceFactoryInterface int) int:
    var l_cacheableInterfaceFactoryInterface int = p_cacheableInterfaceFactoryInterface
    AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface)
    if (0 != jexc):
        return 0
    BasicArrayListPool__initFields(this)
    return 0
func BasicArrayListPool__new_1(p_cacheableInterfaceFactoryInterface int) int:
    BasicArrayListPool__clinit()
    var this int = jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool)
    BasicArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface)
    if (0 != jexc):
        return 0
    return this
func BasicArrayListPool__m_clear_0(this int) int:
    jm_clear_0(BasicArrayListPool__uget_buffers(this))
    if (0 != jexc):
        return 0
    return 0
func BasicArrayListPool__m_remove_1__pO(this int, p_key int) int:
    var l_key int = p_key
    var l_size int = jm_size_0(BasicArrayListPool__uget_buffers(this))
    if (0 != jexc):
        return 0
    if jt(jb((l_size > 0))):
        return jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(this), ji((l_size - 1)))
    else:
        return jm_getInstance_1__hO__xAny(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this), l_key)
    return 0
func BasicArrayListPool__m_addAll_1__pO(this int, p_usedList int) int:
    var l_usedList int = p_usedList
    if true:
        var l_index int = jm_size_0(l_usedList)
        var jfirst_N67181 bool = true
        while true:
            jfirst_N67181 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            var l_anyType int = jr_aget(jgetf_objectArray(l_usedList), l_index)
            if (0 != jexc):
                break
            jm_add_1__hO__xCacheableInterface(this, l_anyType)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_clear_0(l_usedList)
    if (0 != jexc):
        return 0
    return 0
func BasicArrayListPool__m_releaseUsedBackToPool_1__pO(this int, p_usedList int) int:
    var l_usedList int = p_usedList
    if true:
        var l_index int = jm_size_0(l_usedList)
        var jfirst_N67421 bool = true
        while true:
            jfirst_N67421 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            var l_list int = jr_aget(jgetf_objectArray(l_usedList), l_index)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_size_0(l_list)))):
                jm_removeAt_1__hI(l_usedList, l_index)
                if (0 != jexc):
                    break
                jm_add_1__hO__xBasicArrayListCacheable(this, l_list)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0

