-- jpackage org.allbinary.ai
-- jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
var .OptimizedArtificialIntelligenceLayerManager__sinit int = 0
func OptimizedArtificialIntelligenceLayerManager__clinit() int:
    if (0 != OptimizedArtificialIntelligenceLayerManager__sinit):
        return 0
    OptimizedArtificialIntelligenceLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
func OptimizedArtificialIntelligenceLayerManager__initFields(this int) int:
    return 0
func OptimizedArtificialIntelligenceLayerManager__init_0(this int) int:
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
    if (0 != jexc):
        return 0
    OptimizedArtificialIntelligenceLayerManager__initFields(this)
    return 0
func OptimizedArtificialIntelligenceLayerManager__new_0() int:
    OptimizedArtificialIntelligenceLayerManager__clinit()
    var this int = jnew(jcid_OptimizedArtificialIntelligenceLayerManager, jsize_OptimizedArtificialIntelligenceLayerManager)
    OptimizedArtificialIntelligenceLayerManager__init_0(this)
    if (0 != jexc):
        return 0
    return this

