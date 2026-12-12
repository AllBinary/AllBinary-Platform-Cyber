-- jpackage org.allbinary.game.input
-- jclass OptimizedGameInputLayerProcessorForCollidableLayer extends LayerProcessor
var .OptimizedGameInputLayerProcessorForCollidableLayer__sinit int = 0
func OptimizedGameInputLayerProcessorForCollidableLayer__clinit() int:
    if (0 != OptimizedGameInputLayerProcessorForCollidableLayer__sinit):
        return 0
    OptimizedGameInputLayerProcessorForCollidableLayer__sinit = 1
    LayerProcessor__clinit()
    return 0
func OptimizedGameInputLayerProcessorForCollidableLayer__initFields(this int) int:
    return 0
func OptimizedGameInputLayerProcessorForCollidableLayer__init_0(this int) int:
    LayerProcessor__init_1(this, OptimizedGameInputLayerManager__new_0())
    if (0 != jexc):
        return 0
    OptimizedGameInputLayerProcessorForCollidableLayer__initFields(this)
    return 0
func OptimizedGameInputLayerProcessorForCollidableLayer__new_0() int:
    OptimizedGameInputLayerProcessorForCollidableLayer__clinit()
    var this int = jnew(jcid_OptimizedGameInputLayerProcessorForCollidableLayer, jsize_OptimizedGameInputLayerProcessorForCollidableLayer)
    OptimizedGameInputLayerProcessorForCollidableLayer__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this int, p_allBinaryLayerManager int, p_layerInterface int, p_index int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    var l_layerInterface int = p_layerInterface
    var l_index int = p_index
    var l_gameInputInterface int = l_layerInterface
    jm_processInput_1__hO__xAllBinaryLayerManager(l_gameInputInterface, l_allBinaryLayerManager)
    if (0 != jexc):
        return 0
    return 0
func OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    if jt(jm_implmentsGameInputInterface_0(l_layerInterface)):
        return 1
    else:
        return 0
    return 0

