-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jfield MineLayerFactory viewPositionFactoryInterface
var .MineLayerFactory__sinit int = 0
func MineLayerFactory__clinit() int:
    if (0 != MineLayerFactory__sinit):
        return 0
    MineLayerFactory__sinit = 1
    Object__clinit()
    return 0
func MineLayerFactory__initFields(this int) int:
    return 0
func MineLayerFactory__init_1(this int, p_viewPositionFactoryInterface int) int:
    var l_viewPositionFactoryInterface int = p_viewPositionFactoryInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MineLayerFactory__initFields(this)
    MineLayerFactory__uset_viewPositionFactoryInterface(this, l_viewPositionFactoryInterface)
    return 0
func MineLayerFactory__new_1(p_viewPositionFactoryInterface int) int:
    MineLayerFactory__clinit()
    var this int = jnew(jcid_MineLayerFactory, jsize_MineLayerFactory)
    MineLayerFactory__init_1(this, p_viewPositionFactoryInterface)
    if (0 != jexc):
        return 0
    return this
func MineLayerFactory__m_getInstance_0(this int) int:
    return MineLayer__new_1(jm_getInstance_0(MineLayerFactory__uget_viewPositionFactoryInterface(this)))

