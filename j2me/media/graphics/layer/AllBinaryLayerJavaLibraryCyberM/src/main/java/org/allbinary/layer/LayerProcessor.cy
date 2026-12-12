-- jpackage org.allbinary.layer
-- jclass LayerProcessor extends Object implements LayerProcessorInterface
-- jfield LayerProcessor commonStrings layerManager
var .LayerProcessor__sinit int = 0
func LayerProcessor__clinit() int:
    if (0 != LayerProcessor__sinit):
        return 0
    LayerProcessor__sinit = 1
    Object__clinit()
    return 0
func LayerProcessor__initFields(this int) int:
    LayerProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func LayerProcessor__init_1(this int, p_layerManager int) int:
    var l_layerManager int = p_layerManager
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LayerProcessor__initFields(this)
    LayerProcessor__uset_layerManager(this, l_layerManager)
    return 0
func LayerProcessor__new_1(p_layerManager int) int:
    LayerProcessor__clinit()
    var this int = jnew(jcid_LayerProcessor, jsize_LayerProcessor)
    LayerProcessor__init_1(this, p_layerManager)
    if (0 != jexc):
        return 0
    return this
func LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this int, p_allBinaryLayerManager int, p_layerInterface int, p_index int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    var l_layerInterface int = p_layerInterface
    var l_index int = p_index
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))))
    if (0 != jexc):
        return 0
    return 0
func LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))))
    if (0 != jexc):
        return 0
    return 0
func LayerProcessor__m_getLayerManager_0(this int) int:
    return LayerProcessor__uget_layerManager(this)
func LayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this int, p_allBinaryLayerManager int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    var l_layerManager int = jm_getLayerManager_0(this)
    if (0 != jexc):
        return 0
    var l_size int = jm_getSize_0(l_layerManager)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71982 bool = true
        while true:
            if (not jfirst_N71982):
                l_index = ji((l_index + 1))
            jfirst_N71982 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, l_index), l_index)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

