-- jpackage org.allbinary.logic.util.cache
-- jclass BasicArrayListResetablePool extends AbstractArrayListPool
var .BasicArrayListResetablePool__sinit int = 0
func BasicArrayListResetablePool__clinit() int:
    if (0 != BasicArrayListResetablePool__sinit):
        return 0
    BasicArrayListResetablePool__sinit = 1
    AbstractArrayListPool__clinit()
    return 0
func BasicArrayListResetablePool__initFields(this int) int:
    return 0
func BasicArrayListResetablePool__init_1(this int, p_cacheableInterfaceFactoryInterface int) int:
    var l_cacheableInterfaceFactoryInterface int = p_cacheableInterfaceFactoryInterface
    AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface)
    if (0 != jexc):
        return 0
    BasicArrayListResetablePool__initFields(this)
    return 0
func BasicArrayListResetablePool__new_1(p_cacheableInterfaceFactoryInterface int) int:
    BasicArrayListResetablePool__clinit()
    var this int = jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool)
    BasicArrayListResetablePool__init_1(this, p_cacheableInterfaceFactoryInterface)
    if (0 != jexc):
        return 0
    return this
func BasicArrayListResetablePool__m_clear_0(this int) int:
    return 0
func BasicArrayListResetablePool__m_remove_1__pO(this int, p_key int) int:
    var l_key int = p_key
    var l_size int = jm_size_0(BasicArrayListResetablePool__uget_buffers(this))
    if (0 != jexc):
        return 0
    if jt(jb((l_size > 0))):
        return jm_removeAt_1__hI(BasicArrayListResetablePool__uget_buffers(this), ji((l_size - 1)))
    else:
        return jm_getInstance_1__hO__xAny(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(this), l_key)
    return 0

