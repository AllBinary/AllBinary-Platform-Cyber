-- jpackage org.allbinary.layer.event
-- jclass LayerManagerEventHandler extends BasicEventHandler
-- jfield LayerManagerEventHandler list CREATE DELETE
var .LayerManagerEventHandler__sinit int = 0
var .LayerManagerEventHandler__sv_instance int = 0
func LayerManagerEventHandler__sget_instance() int:
    LayerManagerEventHandler__clinit()
    return LayerManagerEventHandler__sv_instance
func LayerManagerEventHandler__sset_instance(v int) int:
    LayerManagerEventHandler__clinit()
    LayerManagerEventHandler__sv_instance = v
    return v
func LayerManagerEventHandler__clinit() int:
    if (0 != LayerManagerEventHandler__sinit):
        return 0
    LayerManagerEventHandler__sinit = 1
    BasicEventHandler__clinit()
    LayerManagerEventHandler__sv_instance = LayerManagerEventHandler__new_0()
    return 0
func LayerManagerEventHandler__initFields(this int) int:
    LayerManagerEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    LayerManagerEventHandler__uset_CREATE(this, jr_str('Create'))
    if (0 != jexc):
        return 0
    LayerManagerEventHandler__uset_DELETE(this, jr_str('Delete'))
    if (0 != jexc):
        return 0
    return 0
func LayerManagerEventHandler__s_getInstance_0() int:
    LayerManagerEventHandler__clinit()
    return LayerManagerEventHandler__sget_instance()
func LayerManagerEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    LayerManagerEventHandler__initFields(this)
    return 0
func LayerManagerEventHandler__new_0() int:
    LayerManagerEventHandler__clinit()
    var this int = jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler)
    LayerManagerEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener(this int, p_layerManagerEventListener int) int:
    var l_layerManagerEventListener int = p_layerManagerEventListener
    if jt(jnot(jm_contains_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener))):
        jm_add_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener)
        if (0 != jexc):
            return 0
    return 0
func LayerManagerEventHandler__m_removeAllListeners_0(this int) int:
    jm_clear_0(LayerManagerEventHandler__uget_list(this))
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeAllListeners_0(this)
    if (0 != jexc):
        return 0
    return 0
func LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(LayerManagerEventHandler__uget_list(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    if true:
        var l_index int = jm_size_0(LayerManagerEventHandler__uget_list(this))
        var jfirst_N68796 bool = true
        while true:
            jfirst_N68796 = false
            l_index = ji(l_index - 1)
            var jcond_N68796 int = l_index
            if (not jt(jb((jcond_N68796 >= 0)))):
                break
            while true:
                var l_layerManagerEventListener int = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index)
                if (0 != jexc):
                    break
                jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject)
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (0 != jexc):
                    break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
    if (0 != jexc):
        return 0
    return 0
func LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    if true:
        var l_index int = jm_size_0(LayerManagerEventHandler__uget_list(this))
        var jfirst_N69288 bool = true
        while true:
            jfirst_N69288 = false
            l_index = ji(l_index - 1)
            var jcond_N69288 int = l_index
            if (not jt(jb((jcond_N69288 >= 0)))):
                break
            while true:
                var l_layerManagerEventListener int = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index)
                if (0 != jexc):
                    break
                jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject)
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (0 != jexc):
                    break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_eventListenerInterfaceList int = LayerManagerEventHandler__uget_eventListenerInterfaceList(this)
    var l_eventListenerInterface int = 0
    var l_layerManagerEventListenerInterface int = 0
    var l_listenerIndex int = 0
    while jt(jb((l_listenerIndex < jm_size_0(l_eventListenerInterfaceList)))):
        while true:
            l_eventListenerInterface = jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex)
            if (0 != jexc):
                break
            l_layerManagerEventListenerInterface = (l_eventListenerInterface)
            jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject)
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e int = jexc
            jexc = 0
            jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        l_listenerIndex = ji((l_listenerIndex + 1))
    if (0 != jexc):
        return 0
    return 0
func LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_layerManagerEventListenerInterface int = (l_eventListenerInterface)
    jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

