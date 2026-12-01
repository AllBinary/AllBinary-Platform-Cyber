-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var .LifeLayerFactory__sinit int = 0
func LifeLayerFactory__clinit() int:
    if (0 != LifeLayerFactory__sinit):
        return 0
    LifeLayerFactory__sinit = 1
    Object__clinit()
    return 0
func LifeLayerFactory__initFields(this int) int:
    return 0
func LifeLayerFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LifeLayerFactory__initFields(this)
func LifeLayerFactory__new_0() int:
    LifeLayerFactory__clinit()
    var this int = jnew(jcid_LifeLayerFactory, jsize_LifeLayerFactory)
    LifeLayerFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LifeLayerFactory__m_getInstance_0(this int) int:
    return LifeLayer__new_0()

