-- jpackage org.allbinary.view.event
-- jclass ViewPositionEventHandler extends BasicEventHandler
-- jfield ViewPositionEventHandler list
var .ViewPositionEventHandler__sinit int = 0
var .ViewPositionEventHandler__sv_SINGLETON int = 0
func ViewPositionEventHandler__sget_SINGLETON() int:
    ViewPositionEventHandler__clinit()
    return ViewPositionEventHandler__sv_SINGLETON
func ViewPositionEventHandler__sset_SINGLETON(v int) int:
    ViewPositionEventHandler__clinit()
    ViewPositionEventHandler__sv_SINGLETON = v
    return v
func ViewPositionEventHandler__clinit() int:
    if (0 != ViewPositionEventHandler__sinit):
        return 0
    ViewPositionEventHandler__sinit = 1
    BasicEventHandler__clinit()
    ViewPositionEventHandler__sv_SINGLETON = ViewPositionEventHandler__new_0()
    return 0
func ViewPositionEventHandler__initFields(this int) int:
    ViewPositionEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func ViewPositionEventHandler__s_getInstance_0() int:
    ViewPositionEventHandler__clinit()
    return ViewPositionEventHandler__sget_SINGLETON()
func ViewPositionEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    ViewPositionEventHandler__initFields(this)
    return 0
func ViewPositionEventHandler__new_0() int:
    ViewPositionEventHandler__clinit()
    var this int = jnew(jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler)
    ViewPositionEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    if jt(jnot(jm_contains_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface))):
        jm_add_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface)
        if (0 != jexc):
            return 0
    return 0
func ViewPositionEventHandler__m_removeAllListeners_0(this int) int:
    jm_clear_0(ViewPositionEventHandler__uget_list(this))
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeAllListeners_0(this)
    if (0 != jexc):
        return 0
    return 0
func ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(ViewPositionEventHandler__uget_list(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    if true:
        var l_index int = jm_size_0(ViewPositionEventHandler__uget_list(this))
        var jfirst_N71869 bool = true
        while true:
            jfirst_N71869 = false
            l_index = ji(l_index - 1)
            var jcond_N71869 int = l_index
            if (not jt(jb((jcond_N71869 >= 0)))):
                break
            while true:
                var l_layerInterface int = jr_aget(jgetf_objectArray(ViewPositionEventHandler__uget_list(this)), l_index)
                if (0 != jexc):
                    break
                jm_onChangeEvent_1__hO__xViewPositionEvent(l_layerInterface, l_eventObject)
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                jm_put_4__hSOSU(ViewPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(ViewPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
func ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_viewPositionEventListenerInterface int = (l_eventListenerInterface)
    jm_onChangeEvent_1__hO__xViewPositionEvent(l_viewPositionEventListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

