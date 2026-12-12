-- jpackage org.allbinary.game.input.event
-- jclass UpKeyEventHandlerBase extends BasicEventHandler
-- jfield UpKeyEventHandlerBase list
var .UpKeyEventHandlerBase__sinit int = 0
var .UpKeyEventHandlerBase__sv_TOTAL_LISTENERS int = 0
func UpKeyEventHandlerBase__sget_TOTAL_LISTENERS() int:
    UpKeyEventHandlerBase__clinit()
    return UpKeyEventHandlerBase__sv_TOTAL_LISTENERS
func UpKeyEventHandlerBase__sset_TOTAL_LISTENERS(v int) int:
    UpKeyEventHandlerBase__clinit()
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    return v
var .UpKeyEventHandlerBase__sv_LISTENER_LABEL int = 0
func UpKeyEventHandlerBase__sget_LISTENER_LABEL() int:
    UpKeyEventHandlerBase__clinit()
    return UpKeyEventHandlerBase__sv_LISTENER_LABEL
func UpKeyEventHandlerBase__sset_LISTENER_LABEL(v int) int:
    UpKeyEventHandlerBase__clinit()
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = v
    return v
func UpKeyEventHandlerBase__clinit() int:
    if (0 != UpKeyEventHandlerBase__sinit):
        return 0
    UpKeyEventHandlerBase__sinit = 1
    BasicEventHandler__clinit()
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(' Total PlayerGameInput Listeners: ')
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(' PlayerGameInput Listener: ')
    return 0
func UpKeyEventHandlerBase__initFields(this int) int:
    UpKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func UpKeyEventHandlerBase__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    UpKeyEventHandlerBase__initFields(this)
    return 0
func UpKeyEventHandlerBase__new_0() int:
    UpKeyEventHandlerBase__clinit()
    var this int = jnew(jcid_UpKeyEventHandlerBase, jsize_UpKeyEventHandlerBase)
    UpKeyEventHandlerBase__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UpKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(this int, p_playerGameInput int) int:
    var l_playerGameInput int = p_playerGameInput
    if jt(jnot(jm_contains_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput))):
        jm_add_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput)
        if (0 != jexc):
            return 0
    return 0
func UpKeyEventHandlerBase__m_removeAllListeners_0(this int) int:
    jm_clear_0(UpKeyEventHandlerBase__uget_list(this))
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeAllListeners_0(this)
    if (0 != jexc):
        return 0
    return 0
func UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func UpKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func UpKeyEventHandlerBase__m_fireEventForInteger_1__pO__xInteger(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    if true:
        var l_index int = jm_size_0(UpKeyEventHandlerBase__uget_list(this))
        var jfirst_N68981 bool = true
        while true:
            jfirst_N68981 = false
            l_index = ji(l_index - 1)
            var jcond_N68981 int = l_index
            if (not jt(jb((jcond_N68981 >= 0)))):
                break
            while true:
                var l_playerGameInput int = jr_aget(jgetf_objectArray(UpKeyEventHandlerBase__uget_list(this)), l_index)
                if (0 != jexc):
                    break
                jm_onUpKeyEvent_1__hO__xInteger(l_playerGameInput, l_eventObject)
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (0 != jexc):
                    break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_index int = 0
    var l_eventListenerInterface int = 0
    while jt(jb((l_index < jm_size_0(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this))))):
        while true:
            l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index)
            if (0 != jexc):
                break
            jm_processForInteger_2__hOO__xInteger_EventListenerInterface(this, l_eventObject, l_eventListenerInterface)
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e int = jexc
            jexc = 0
            jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        l_index = ji((l_index + 1))
    if (0 != jexc):
        return 0
    return 0
func UpKeyEventHandlerBase__m_processForInteger_2__pOO__xInteger_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_upKeyEventListenerInterface int = l_eventListenerInterface
    jm_onUpKeyEvent_1__hO__xInteger(l_upKeyEventListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0
func UpKeyEventHandlerBase__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_TOTAL_LISTENERS())
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(UpKeyEventHandlerBase__uget_list(this)))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N70091 bool = true
        while true:
            if (not jfirst_N70091):
                l_index = ji((l_index + 1))
            jfirst_N70091 = false
            if (not jt(jb((l_index < jm_size_0(UpKeyEventHandlerBase__uget_list(this)))))):
                break
            while true:
                var l_eventListenerInterface int = jm_get_1__hI(UpKeyEventHandlerBase__uget_list(this), l_index)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_LISTENER_LABEL())
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(UpKeyEventHandlerBase__uget_commonStrings(this)), l_e)
                if (0 != jexc):
                    break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

