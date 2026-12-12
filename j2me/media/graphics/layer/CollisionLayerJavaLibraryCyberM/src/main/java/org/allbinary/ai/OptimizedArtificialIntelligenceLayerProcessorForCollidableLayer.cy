-- jpackage org.allbinary.ai
-- jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor
var .OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit int = 0
func OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit() int:
    if (0 != OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit):
        return 0
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit = 1
    LayerProcessor__clinit()
    return 0
func OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(this int) int:
    return 0
func OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(this int) int:
    LayerProcessor__init_1(this, OptimizedArtificialIntelligenceLayerManager__new_0())
    if (0 != jexc):
        return 0
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(this)
    return 0
func OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0() int:
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit()
    var this int = jnew(jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer, jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer)
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this int, p_allBinaryLayerManager int, p_layerInterface int, p_index int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    var l_layerInterface int = p_layerInterface
    var l_index int = p_index
    var l_artificialIntelligenceCompositeInterface int = l_layerInterface
    jm_processAI_1__hO__xAllBinaryLayerManager(jm_getArtificialIntelligenceInterface_0(l_artificialIntelligenceCompositeInterface), l_allBinaryLayerManager)
    if (0 != jexc):
        return 0
    return 0
func OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    if jt(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_layerInterface)):
        return 1
    else:
        return 0
    return 0

