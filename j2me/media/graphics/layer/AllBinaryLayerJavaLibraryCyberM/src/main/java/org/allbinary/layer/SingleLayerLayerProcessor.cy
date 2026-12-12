-- jpackage org.allbinary.layer
-- jclass SingleLayerLayerProcessor extends LayerProcessor
var .SingleLayerLayerProcessor__sinit int = 0
func SingleLayerLayerProcessor__clinit() int:
    if (0 != SingleLayerLayerProcessor__sinit):
        return 0
    SingleLayerLayerProcessor__sinit = 1
    LayerProcessor__clinit()
    return 0
func SingleLayerLayerProcessor__initFields(this int) int:
    return 0
func SingleLayerLayerProcessor__init_0(this int) int:
    LayerProcessor__init_1(this, SingleLayerLayerManager__new_0())
    if (0 != jexc):
        return 0
    SingleLayerLayerProcessor__initFields(this)
    return 0
func SingleLayerLayerProcessor__new_0() int:
    SingleLayerLayerProcessor__clinit()
    var this int = jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor)
    SingleLayerLayerProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this int, p_allBinaryLayerManager int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    var l_layerManager int = jm_getLayerManager_0(this)
    if (0 != jexc):
        return 0
    jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, 0), 0)
    if (0 != jexc):
        return 0
    return 0

