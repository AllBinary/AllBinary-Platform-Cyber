-- jpackage org.allbinary.game.layer.pickup
-- jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
-- jfield CountedPickedUpLayerInterfaceFactoryPool list
var .CountedPickedUpLayerInterfaceFactoryPool__sinit int = 0
var .CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON int = 0
func CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON() int:
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    return CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON
func CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(v int) int:
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = v
    return v
func CountedPickedUpLayerInterfaceFactoryPool__clinit() int:
    if (0 != CountedPickedUpLayerInterfaceFactoryPool__sinit):
        return 0
    CountedPickedUpLayerInterfaceFactoryPool__sinit = 1
    Object__clinit()
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = CountedPickedUpLayerInterfaceFactoryPool__new_0()
    return 0
func CountedPickedUpLayerInterfaceFactoryPool__initFields(this int) int:
    return 0
func CountedPickedUpLayerInterfaceFactoryPool__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CountedPickedUpLayerInterfaceFactoryPool__initFields(this)
    CountedPickedUpLayerInterfaceFactoryPool__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func CountedPickedUpLayerInterfaceFactoryPool__new_0() int:
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    var this int = jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool)
    CountedPickedUpLayerInterfaceFactoryPool__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CountedPickedUpLayerInterfaceFactoryPool__m_getList_0(this int) int:
    return CountedPickedUpLayerInterfaceFactoryPool__uget_list(this)
func CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0() int:
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    return CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON()
func CountedPickedUpLayerInterfaceFactoryPool__s_init_0() int:
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(CountedPickedUpLayerInterfaceFactoryPool__new_0())
    if (0 != jexc):
        return 0
    return 0

