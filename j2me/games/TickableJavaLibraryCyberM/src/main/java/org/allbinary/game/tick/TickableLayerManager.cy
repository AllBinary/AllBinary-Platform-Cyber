-- jpackage org.allbinary.game.tick
-- jclass TickableLayerManager extends LayerManager
var .TickableLayerManager__sinit int = 0
func TickableLayerManager__clinit() int:
    if (0 != TickableLayerManager__sinit):
        return 0
    TickableLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
func TickableLayerManager__initFields(this int) int:
    return 0
func TickableLayerManager__init_0(this int) int:
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
    if (0 != jexc):
        return 0
    TickableLayerManager__initFields(this)
    return 0
func TickableLayerManager__new_0() int:
    TickableLayerManager__clinit()
    var this int = jnew(jcid_TickableLayerManager, jsize_TickableLayerManager)
    TickableLayerManager__init_0(this)
    if (0 != jexc):
        return 0
    return this

