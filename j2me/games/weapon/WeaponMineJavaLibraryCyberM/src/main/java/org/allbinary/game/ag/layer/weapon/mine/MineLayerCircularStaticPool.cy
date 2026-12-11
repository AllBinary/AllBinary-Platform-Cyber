-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineLayerCircularStaticPool extends Object
var .MineLayerCircularStaticPool__sinit int = 0
var .MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL int = 0
func MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL() int:
    MineLayerCircularStaticPool__clinit()
    return MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL
func MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL(v int) int:
    MineLayerCircularStaticPool__clinit()
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = v
    return v
func MineLayerCircularStaticPool__clinit() int:
    if (0 != MineLayerCircularStaticPool__sinit):
        return 0
    MineLayerCircularStaticPool__sinit = 1
    Object__clinit()
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = WeaponLayerCircularPool__new_0()
    return 0
func MineLayerCircularStaticPool__initFields(this int) int:
    return 0
func MineLayerCircularStaticPool__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MineLayerCircularStaticPool__initFields(this)
func MineLayerCircularStaticPool__new_0() int:
    MineLayerCircularStaticPool__clinit()
    var this int = jnew(jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool)
    MineLayerCircularStaticPool__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MineLayerCircularStaticPool__s_init_1__pO(p_viewPositionFactoryInterface int) int:
    MineLayerCircularStaticPool__clinit()
    var l_viewPositionFactoryInterface int = p_viewPositionFactoryInterface
    MineCountedPickedUpLayerInterfaceFactory__s_init_0()
    if (0 != jexc):
        return 0
    jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int(MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(), MineLayerFactory__new_1(l_viewPositionFactoryInterface), 20)
    if (0 != jexc):
        return 0
    return 0
func MineLayerCircularStaticPool__s_getInstance_0() int:
    MineLayerCircularStaticPool__clinit()
    return MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL()

