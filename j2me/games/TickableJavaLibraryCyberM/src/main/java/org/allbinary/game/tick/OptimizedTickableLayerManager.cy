-- jpackage org.allbinary.game.tick
-- jclass OptimizedTickableLayerManager extends LayerManager
var .OptimizedTickableLayerManager__sinit int = 0
func OptimizedTickableLayerManager__clinit() int:
    if (0 != OptimizedTickableLayerManager__sinit):
        return 0
    OptimizedTickableLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
func OptimizedTickableLayerManager__initFields(this int) int:
    return 0
func OptimizedTickableLayerManager__init_0(this int) int:
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
    if (0 != jexc):
        return 0
    OptimizedTickableLayerManager__initFields(this)
    return 0
func OptimizedTickableLayerManager__new_0() int:
    OptimizedTickableLayerManager__clinit()
    var this int = jnew(jcid_OptimizedTickableLayerManager, jsize_OptimizedTickableLayerManager)
    OptimizedTickableLayerManager__init_0(this)
    if (0 != jexc):
        return 0
    return this

