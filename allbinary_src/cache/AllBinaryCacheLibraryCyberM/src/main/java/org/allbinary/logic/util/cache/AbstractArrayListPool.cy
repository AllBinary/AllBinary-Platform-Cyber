-- jpackage org.allbinary.logic.util.cache
-- jclass AbstractArrayListPool extends Object implements PoolInterface
-- jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
var .AbstractArrayListPool__sinit int = 0
func AbstractArrayListPool__clinit() int:
    if (0 != AbstractArrayListPool__sinit):
        return 0
    AbstractArrayListPool__sinit = 1
    Object__clinit()
    return 0
func AbstractArrayListPool__initFields(this int) int:
    AbstractArrayListPool__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    AbstractArrayListPool__uset_buffers(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func AbstractArrayListPool__init_1(this int, p_cacheableInterfaceFactoryInterface int) int:
    var l_cacheableInterfaceFactoryInterface int = p_cacheableInterfaceFactoryInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AbstractArrayListPool__initFields(this)
    AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(this, l_cacheableInterfaceFactoryInterface)
    return 0
func AbstractArrayListPool__new_1(p_cacheableInterfaceFactoryInterface int) int:
    AbstractArrayListPool__clinit()
    var this int = jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool)
    AbstractArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface)
    if (0 != jexc):
        return 0
    return this
func AbstractArrayListPool__m_clear_0(this int) int:
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))))
    if (0 != jexc):
        return 0
    return 0
func AbstractArrayListPool__m_remove_1__pO(this int, p_key int) int:
    var l_key int = p_key
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))))
    if (0 != jexc):
        return 0
    return 0
func AbstractArrayListPool__m_add_1__pO(this int, p_cacheableInterface int) int:
    var l_cacheableInterface int = p_cacheableInterface
    jm_add_1__hO__xCacheableInterface(AbstractArrayListPool__uget_buffers(this), l_cacheableInterface)
    if (0 != jexc):
        return 0
    return 0
func AbstractArrayListPool__m_addArray_1__pA(this int, p_cacheableInterfaces int) int:
    var l_cacheableInterfaces int = p_cacheableInterfaces
    if true:
        var l_index int = 0
        var jfirst_N67341 bool = true
        while true:
            if (not jfirst_N67341):
                l_index = ji((l_index + 1))
            jfirst_N67341 = false
            if (not jt(jb((l_index < jr_alen(l_cacheableInterfaces))))):
                break
            jm_add_1__hO(AbstractArrayListPool__uget_buffers(this), jr_aget(l_cacheableInterfaces, l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

