-- jpackage org.allbinary.game.input.event
-- jclass DownGameKeyEventHandlerBase extends BasicEventHandler
-- jfield DownGameKeyEventHandlerBase list
var .DownGameKeyEventHandlerBase__sinit int = 0
var .DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS int = 0
func DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS() int:
    DownGameKeyEventHandlerBase__clinit()
    return DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS
func DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(v int) int:
    DownGameKeyEventHandlerBase__clinit()
    DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    return v
var .DownGameKeyEventHandlerBase__sv_LISTENER_LABEL int = 0
func DownGameKeyEventHandlerBase__sget_LISTENER_LABEL() int:
    DownGameKeyEventHandlerBase__clinit()
    return DownGameKeyEventHandlerBase__sv_LISTENER_LABEL
func DownGameKeyEventHandlerBase__sset_LISTENER_LABEL(v int) int:
    DownGameKeyEventHandlerBase__clinit()
    DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = v
    return v
func DownGameKeyEventHandlerBase__clinit() int:
    if (0 != DownGameKeyEventHandlerBase__sinit):
        return 0
    DownGameKeyEventHandlerBase__sinit = 1
    BasicEventHandler__clinit()
    DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(' Total PlayerGameInput Listeners: ')
    DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(' PlayerGameInput Listener: ')
    return 0
func DownGameKeyEventHandlerBase__initFields(this int) int:
    DownGameKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func DownGameKeyEventHandlerBase__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    DownGameKeyEventHandlerBase__initFields(this)
    return 0
func DownGameKeyEventHandlerBase__new_0() int:
    DownGameKeyEventHandlerBase__clinit()
    var this int = jnew(jcid_DownGameKeyEventHandlerBase, jsize_DownGameKeyEventHandlerBase)
    DownGameKeyEventHandlerBase__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DownGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(this int, p_playerGameInput int) int:
    var l_playerGameInput int = p_playerGameInput
    if jt(jnot(jm_contains_1__hO__xPlayerGameInput(DownGameKeyEventHandlerBase__uget_list(this), l_playerGameInput))):
        jm_add_1__hO__xPlayerGameInput(DownGameKeyEventHandlerBase__uget_list(this), l_playerGameInput)
        if (0 != jexc):
            return 0
    return 0
func DownGameKeyEventHandlerBase__m_removeAllListeners_0(this int) int:
    jm_clear_0(DownGameKeyEventHandlerBase__uget_list(this))
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeAllListeners_0(this)
    if (0 != jexc):
        return 0
    return 0
func DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(DownGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func DownGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(DownGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func DownGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    if true:
        var l_index int = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this))
        var jfirst_N68692 bool = true
        while true:
            jfirst_N68692 = false
            l_index = ji(l_index - 1)
            var jcond_N68692 int = l_index
            if (not jt(jb((jcond_N68692 >= 0)))):
                break
            while true:
                var l_playerGameInput int = jr_aget(jgetf_objectArray(DownGameKeyEventHandlerBase__uget_list(this)), l_index)
                if (0 != jexc):
                    break
                jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
func DownGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_downGameKeyEventListenerInterface int = l_eventListenerInterface
    jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(l_downGameKeyEventListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0
func DownGameKeyEventHandlerBase__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS())
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownGameKeyEventHandlerBase__uget_list(this)))
    if (0 != jexc):
        return 0
    var l_eventListenerInterface int = 0
    var l_size int = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this))
    if (0 != jexc):
        return 0
    var l_index int = 0
    while jt(jb((l_index < l_size))):
        while true:
            l_eventListenerInterface = jm_get_1__hI(DownGameKeyEventHandlerBase__uget_list(this), l_index)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_LISTENER_LABEL())
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e int = jexc
            jexc = 0
            jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownGameKeyEventHandlerBase__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        l_index = ji((l_index + 1))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

