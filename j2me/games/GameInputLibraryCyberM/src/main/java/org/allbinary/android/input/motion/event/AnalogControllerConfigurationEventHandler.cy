-- jpackage org.allbinary.android.input.motion.event
-- jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
-- jfield AnalogControllerConfigurationEventHandler list
var .AnalogControllerConfigurationEventHandler__sinit int = 0
var .AnalogControllerConfigurationEventHandler__sv_instance int = 0
func AnalogControllerConfigurationEventHandler__sget_instance() int:
    AnalogControllerConfigurationEventHandler__clinit()
    return AnalogControllerConfigurationEventHandler__sv_instance
func AnalogControllerConfigurationEventHandler__sset_instance(v int) int:
    AnalogControllerConfigurationEventHandler__clinit()
    AnalogControllerConfigurationEventHandler__sv_instance = v
    return v
func AnalogControllerConfigurationEventHandler__clinit() int:
    if (0 != AnalogControllerConfigurationEventHandler__sinit):
        return 0
    AnalogControllerConfigurationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    AnalogControllerConfigurationEventHandler__sv_instance = AnalogControllerConfigurationEventHandler__new_0()
    return 0
func AnalogControllerConfigurationEventHandler__initFields(this int) int:
    AnalogControllerConfigurationEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func AnalogControllerConfigurationEventHandler__s_getInstance_0() int:
    AnalogControllerConfigurationEventHandler__clinit()
    return AnalogControllerConfigurationEventHandler__sget_instance()
func AnalogControllerConfigurationEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    AnalogControllerConfigurationEventHandler__initFields(this)
    return 0
func AnalogControllerConfigurationEventHandler__new_0() int:
    AnalogControllerConfigurationEventHandler__clinit()
    var this int = jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler)
    AnalogControllerConfigurationEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface(this int, p_analogControllerConfigurationEventListenerInterface int) int:
    var l_analogControllerConfigurationEventListenerInterface int = p_analogControllerConfigurationEventListenerInterface
    if jt(jnot(jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface))):
        jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface)
        if (0 != jexc):
            return 0
    return 0
func AnalogControllerConfigurationEventHandler__m_removeAllListeners_0(this int) int:
    jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(this))
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeAllListeners_0(this)
    if (0 != jexc):
        return 0
    return 0
func AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    if true:
        var l_index int = jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(this))
        var jfirst_N67381 bool = true
        while true:
            jfirst_N67381 = false
            l_index = ji(l_index - 1)
            var jcond_N67381 int = l_index
            if (not jt(jb((jcond_N67381 >= 0)))):
                break
            while true:
                var l_playerGameInput int = jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(this)), l_index)
                if (0 != jexc):
                    break
                jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_playerGameInput, l_eventObject)
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil(this), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
func AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_analogControllerConfigurationEventListenerInterface int = (l_eventListenerInterface)
    jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_analogControllerConfigurationEventListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

