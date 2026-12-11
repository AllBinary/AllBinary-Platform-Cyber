-- jpackage org.allbinary.logic.util.event.handler
-- jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
-- jfield BasicEventHandler logUtil eventListenerInterfaceList
var .BasicEventHandler__sinit int = 0
var .BasicEventHandler__sv_PERFORMANCE_MESSAGE int = 0
func BasicEventHandler__sget_PERFORMANCE_MESSAGE() int:
    BasicEventHandler__clinit()
    return BasicEventHandler__sv_PERFORMANCE_MESSAGE
func BasicEventHandler__sset_PERFORMANCE_MESSAGE(v int) int:
    BasicEventHandler__clinit()
    BasicEventHandler__sv_PERFORMANCE_MESSAGE = v
    return v
func BasicEventHandler__clinit() int:
    if (0 != BasicEventHandler__sinit):
        return 0
    BasicEventHandler__sinit = 1
    Object__clinit()
    BasicEventHandler__sv_PERFORMANCE_MESSAGE = jr_str('Use Custom onEvent Methods for needed optimization')
    return 0
func BasicEventHandler__initFields(this int) int:
    BasicEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicEventHandler__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicEventHandler__initFields(this)
    BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func BasicEventHandler__new_0() int:
    BasicEventHandler__clinit()
    var this int = jnew(jcid_BasicEventHandler, jsize_BasicEventHandler)
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicEventHandler__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_LISTENER int = jr_str(' Listener: ')
    jm_append_1__hS(l_stringBuffer, jr_str('Total Listeners: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)))
    if (0 != jexc):
        return 0
    var l_eventListenerInterface int = 0
    var l_index int = 0
    while jt(jb((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))))):
        while true:
            l_eventListenerInterface = jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(this)), l_index)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_LISTENER)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xEventListenerInterface(StringUtil__s_getInstance_0(), l_eventListenerInterface))
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e int = jexc
            jexc = 0
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                break
            jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        l_index = ji((l_index + 1))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func BasicEventHandler__m_removeAllListeners_0(this int) int:
    BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func BasicEventHandler__m_addListenerSingleThreaded_1__pO(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    if jt(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))):
        jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if (0 != jexc):
            return 0
    return 0
func BasicEventHandler__m_addListenerInterface_1__pO(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    if jt(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))):
        jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if (0 != jexc):
            return 0
    return 0
func BasicEventHandler__m_removeListenerSingleThreaded_1__pO(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func BasicEventHandler__m_removeListener_1__pO(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func BasicEventHandler__m_fireEvent_1__pO(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    var l_index int = 0
    var l_eventListenerInterface int = 0
    while jt(jb((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))))):
        while true:
            l_eventListenerInterface = jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(this)), l_index)
            if (0 != jexc):
                break
            jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(this, l_eventObject, l_eventListenerInterface)
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e int = jexc
            jexc = 0
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                break
            jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        l_index = ji((l_index + 1))
    if (0 != jexc):
        return 0
    return 0
func BasicEventHandler__m_process_2__pOO(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_onEvent_1__hO__xAllBinaryEventObject(l_eventListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0
func BasicEventHandler__m_getEventListenerInterfaceListP_0(this int) int:
    return BasicEventHandler__uget_eventListenerInterfaceList(this)

