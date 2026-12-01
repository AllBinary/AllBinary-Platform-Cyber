-- jpackage org.allbinary.game.collision
-- jclass OptimizedAllBinaryCollisionLayerManager extends LayerManager
var .OptimizedAllBinaryCollisionLayerManager__sinit int = 0
func OptimizedAllBinaryCollisionLayerManager__clinit() int:
    if (0 != OptimizedAllBinaryCollisionLayerManager__sinit):
        return 0
    OptimizedAllBinaryCollisionLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
func OptimizedAllBinaryCollisionLayerManager__initFields(this int) int:
    return 0
func OptimizedAllBinaryCollisionLayerManager__init_0(this int) int:
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
    if (0 != jexc):
        return 0
    OptimizedAllBinaryCollisionLayerManager__initFields(this)
    return 0
func OptimizedAllBinaryCollisionLayerManager__new_0() int:
    OptimizedAllBinaryCollisionLayerManager__clinit()
    var this int = jnew(jcid_OptimizedAllBinaryCollisionLayerManager, jsize_OptimizedAllBinaryCollisionLayerManager)
    OptimizedAllBinaryCollisionLayerManager__init_0(this)
    if (0 != jexc):
        return 0
    return this

