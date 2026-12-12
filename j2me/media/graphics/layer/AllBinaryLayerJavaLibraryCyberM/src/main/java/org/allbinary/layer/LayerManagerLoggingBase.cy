-- jpackage org.allbinary.layer
-- jclass LayerManagerLoggingBase extends Object
var .LayerManagerLoggingBase__sinit int = 0
func LayerManagerLoggingBase__clinit() int:
    if (0 != LayerManagerLoggingBase__sinit):
        return 0
    LayerManagerLoggingBase__sinit = 1
    Object__clinit()
    return 0
func LayerManagerLoggingBase__initFields(this int) int:
    return 0
func LayerManagerLoggingBase__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LayerManagerLoggingBase__initFields(this)
func LayerManagerLoggingBase__new_0() int:
    LayerManagerLoggingBase__clinit()
    var this int = jnew(jcid_LayerManagerLoggingBase, jsize_LayerManagerLoggingBase)
    LayerManagerLoggingBase__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    return 0
func LayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int(this int, p_layerInterface int, p_index int) int:
    var l_layerInterface int = p_layerInterface
    var l_index int = p_index
    return 0
func LayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    return 0
func LayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean(this int, p_layerManager int, p_layerInterface int, p_result int) int:
    var l_layerManager int = p_layerManager
    var l_layerInterface int = p_layerInterface
    var l_result int = p_result
    return 0
func LayerManagerLoggingBase__m_clear_0(this int) int:
    return 0

