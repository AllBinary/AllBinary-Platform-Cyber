-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var .HealLayerFactory__sinit int = 0
func HealLayerFactory__clinit() int:
    if (0 != HealLayerFactory__sinit):
        return 0
    HealLayerFactory__sinit = 1
    Object__clinit()
    return 0
func HealLayerFactory__initFields(this int) int:
    return 0
func HealLayerFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return HealLayerFactory__initFields(this)
func HealLayerFactory__new_0() int:
    HealLayerFactory__clinit()
    var this int = jnew(jcid_HealLayerFactory, jsize_HealLayerFactory)
    HealLayerFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HealLayerFactory__m_getInstance_0(this int) int:
    return HealLayer__new_0()

