-- jpackage org.allbinary.game.ag.layer.pickup
-- jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var .FallingPickupLayerFactory__sinit int = 0
func FallingPickupLayerFactory__clinit() int:
    if (0 != FallingPickupLayerFactory__sinit):
        return 0
    FallingPickupLayerFactory__sinit = 1
    Object__clinit()
    return 0
func FallingPickupLayerFactory__initFields(this int) int:
    return 0
func FallingPickupLayerFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return FallingPickupLayerFactory__initFields(this)
func FallingPickupLayerFactory__new_0() int:
    FallingPickupLayerFactory__clinit()
    var this int = jnew(jcid_FallingPickupLayerFactory, jsize_FallingPickupLayerFactory)
    FallingPickupLayerFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FallingPickupLayerFactory__m_getInstance_0(this int) int:
    return FallingPickupLayer__new_1(RemoteInfo__sget_REMOTE_INFO())

