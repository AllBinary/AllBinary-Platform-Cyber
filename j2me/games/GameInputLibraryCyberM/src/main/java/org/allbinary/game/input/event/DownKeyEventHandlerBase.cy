-- jpackage org.allbinary.game.input.event
-- jclass DownKeyEventHandlerBase extends BasicEventHandler
-- jfield DownKeyEventHandlerBase list
var .DownKeyEventHandlerBase__sinit int = 0
var .DownKeyEventHandlerBase__sv_TOTAL_LISTENERS int = 0
func DownKeyEventHandlerBase__sget_TOTAL_LISTENERS() int:
    DownKeyEventHandlerBase__clinit()
    return DownKeyEventHandlerBase__sv_TOTAL_LISTENERS
func DownKeyEventHandlerBase__sset_TOTAL_LISTENERS(v int) int:
    DownKeyEventHandlerBase__clinit()
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    return v
var .DownKeyEventHandlerBase__sv_LISTENER_LABEL int = 0
func DownKeyEventHandlerBase__sget_LISTENER_LABEL() int:
    DownKeyEventHandlerBase__clinit()
    return DownKeyEventHandlerBase__sv_LISTENER_LABEL
func DownKeyEventHandlerBase__sset_LISTENER_LABEL(v int) int:
    DownKeyEventHandlerBase__clinit()
    DownKeyEventHandlerBase__sv_LISTENER_LABEL = v
    return v
func DownKeyEventHandlerBase__clinit() int:
    if (0 != DownKeyEventHandlerBase__sinit):
        return 0
    DownKeyEventHandlerBase__sinit = 1
    BasicEventHandler__clinit()
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(' Total PlayerGameInput Listeners: ')
    DownKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(' PlayerGameInput Listener: ')
    return 0
func DownKeyEventHandlerBase__initFields(this int) int:
    DownKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func DownKeyEventHandlerBase__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    DownKeyEventHandlerBase__initFields(this)
    return 0
func DownKeyEventHandlerBase__new_0() int:
    DownKeyEventHandlerBase__clinit()
    var this int = jnew(jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase)
    DownKeyEventHandlerBase__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(this int, p_playerGameInput int) int:
    var l_playerGameInput int = p_playerGameInput
    if jt(jnot(jm_contains_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput))):
        jm_add_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput)
        if (0 != jexc):
            return 0
    return 0
func DownKeyEventHandlerBase__m_removeAllListeners_0(this int) int:
    jm_clear_0(DownKeyEventHandlerBase__uget_list(this))
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeAllListeners_0(this)
    if (0 != jexc):
        return 0
    return 0
func DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    if true:
        var l_index int = jm_size_0(DownKeyEventHandlerBase__uget_list(this))
        var jfirst_N69157 bool = true
        while true:
            jfirst_N69157 = false
            l_index = ji(l_index - 1)
            var jcond_N69157 int = l_index
            if (not jt(jb((jcond_N69157 >= 0)))):
                break
            while true:
                var l_playerGameInput int = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index)
                if (0 != jexc):
                    break
                jm_onDownKey_1__hO__xInteger(l_playerGameInput, l_eventObject)
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (0 != jexc):
                    break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_index int = 0
    var l_eventListenerInterface int = 0
    while jt(jb((l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))))):
        while true:
            l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index)
            if (0 != jexc):
                break
            jm_processI_2__hOO__xInteger_EventListenerInterface(this, l_eventObject, l_eventListenerInterface)
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e int = jexc
            jexc = 0
            jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        l_index = ji((l_index + 1))
    if (0 != jexc):
        return 0
    return 0
func DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    var l_size int = jm_size_0(DownKeyEventHandlerBase__uget_list(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = l_size
        var jfirst_N69907 bool = true
        while true:
            jfirst_N69907 = false
            l_index = ji(l_index - 1)
            var jcond_N69907 int = l_index
            if (not jt(jb((jcond_N69907 >= 0)))):
                break
            while true:
                var l_playerGameInput int = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index)
                if (0 != jexc):
                    break
                jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (0 != jexc):
                    break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_index int = 0
    var l_eventListenerInterface int = 0
    while jt(jb((l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))))):
        while true:
            l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index)
            if (0 != jexc):
                break
            jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface(this, l_eventObject, l_eventListenerInterface)
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e int = jexc
            jexc = 0
            jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        l_index = ji((l_index + 1))
    if (0 != jexc):
        return 0
    return 0
func DownKeyEventHandlerBase__m_processI_2__pOO__xInteger_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_downKeyEventListenerInterface int = l_eventListenerInterface
    jm_onDownKey_1__hO__xInteger(l_downKeyEventListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0
func DownKeyEventHandlerBase__m_processEvent_2__pOO__xGameKeyEvent_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_downKeyEventListenerInterface int = l_eventListenerInterface
    jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_downKeyEventListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0
func DownKeyEventHandlerBase__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_TOTAL_LISTENERS())
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownKeyEventHandlerBase__uget_list(this)))
    if (0 != jexc):
        return 0
    var l_eventListenerInterface int = 0
    if true:
        var l_index int = 0
        var jfirst_N71205 bool = true
        while true:
            if (not jfirst_N71205):
                l_index = ji((l_index + 1))
            jfirst_N71205 = false
            if (not jt(jb((l_index < jm_size_0(DownKeyEventHandlerBase__uget_list(this)))))):
                break
            while true:
                l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_list(this), l_index)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_LISTENER_LABEL())
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownKeyEventHandlerBase__uget_commonStrings(this)), l_e)
                if (0 != jexc):
                    break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

