-- jpackage org.allbinary.layer.event
-- jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
var .LayerManagerEventListener__sinit int = 0
func LayerManagerEventListener__clinit() int:
    if (0 != LayerManagerEventListener__sinit):
        return 0
    LayerManagerEventListener__sinit = 1
    Object__clinit()
    return 0
func LayerManagerEventListener__initFields(this int) int:
    return 0
func LayerManagerEventListener__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LayerManagerEventListener__initFields(this)
func LayerManagerEventListener__new_0() int:
    LayerManagerEventListener__clinit()
    var this int = jnew(jcid_LayerManagerEventListener, jsize_LayerManagerEventListener)
    LayerManagerEventListener__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    return 0
func LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent(this int, p_layerManagerEvent int) int:
    var l_layerManagerEvent int = p_layerManagerEvent
    return 0
func LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent(this int, p_layerManagerEvent int) int:
    var l_layerManagerEvent int = p_layerManagerEvent
    return 0

