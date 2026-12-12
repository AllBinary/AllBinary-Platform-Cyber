-- jpackage org.allbinary.game.input.event
-- jclass RawKeyEventHandler extends Object
-- jfield RawKeyEventHandler logUtil eventListenerInterfaceList
var .RawKeyEventHandler__sinit int = 0
var .RawKeyEventHandler__sv_instance int = 0
func RawKeyEventHandler__sget_instance() int:
    RawKeyEventHandler__clinit()
    return RawKeyEventHandler__sv_instance
func RawKeyEventHandler__sset_instance(v int) int:
    RawKeyEventHandler__clinit()
    RawKeyEventHandler__sv_instance = v
    return v
var .RawKeyEventHandler__sv_TOTAL_LISTENERS int = 0
func RawKeyEventHandler__sget_TOTAL_LISTENERS() int:
    RawKeyEventHandler__clinit()
    return RawKeyEventHandler__sv_TOTAL_LISTENERS
func RawKeyEventHandler__sset_TOTAL_LISTENERS(v int) int:
    RawKeyEventHandler__clinit()
    RawKeyEventHandler__sv_TOTAL_LISTENERS = v
    return v
var .RawKeyEventHandler__sv_LISTENER_LABEL int = 0
func RawKeyEventHandler__sget_LISTENER_LABEL() int:
    RawKeyEventHandler__clinit()
    return RawKeyEventHandler__sv_LISTENER_LABEL
func RawKeyEventHandler__sset_LISTENER_LABEL(v int) int:
    RawKeyEventHandler__clinit()
    RawKeyEventHandler__sv_LISTENER_LABEL = v
    return v
func RawKeyEventHandler__clinit() int:
    if (0 != RawKeyEventHandler__sinit):
        return 0
    RawKeyEventHandler__sinit = 1
    Object__clinit()
    RawKeyEventHandler__sv_instance = RawKeyEventHandler__new_0()
    RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_str('Total Listeners: ')
    RawKeyEventHandler__sv_LISTENER_LABEL = jr_str(' Listener: ')
    return 0
func RawKeyEventHandler__initFields(this int) int:
    RawKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func RawKeyEventHandler__s_getInstance_0() int:
    RawKeyEventHandler__clinit()
    return RawKeyEventHandler__sget_instance()
func RawKeyEventHandler__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RawKeyEventHandler__initFields(this)
    RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func RawKeyEventHandler__new_0() int:
    RawKeyEventHandler__clinit()
    var this int = jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler)
    RawKeyEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RawKeyEventHandler__m_removeAllListeners_0(this int) int:
    RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList(this int, p_vector int) int:
    var l_vector int = p_vector
    var l_eventListenerInterface int = 0
    var l_size int = jm_size_0(l_vector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68049 bool = true
        while true:
            if (not jfirst_N68049):
                l_index = ji((l_index + 1))
            jfirst_N68049 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
            if (0 != jexc):
                break
            jm_addListener_1__hO__xRawKeyEventListener(this, l_eventListenerInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    if jt(jnot(jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))):
        jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if (0 != jexc):
            return 0
    return 0
func RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    if jt(jnot(jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))):
        jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if (0 != jexc):
            return 0
    return 0
func RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func RawKeyEventHandler__m_fireEvent_3__pIIZ(this int, p_keyCode int, p_deviceId int, p_repeated int) int:
    var l_keyCode int = p_keyCode
    var l_deviceId int = p_deviceId
    var l_repeated int = p_repeated
    var l_eventListenerInterface int = 0
    var l_index int = 0
    while jt(jb((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))))):
        while true:
            l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index)
            if (0 != jexc):
                break
            jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener(this, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface)
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e int = jexc
            jexc = 0
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                break
            jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        l_index = ji((l_index + 1))
    if (0 != jexc):
        return 0
    return 0
func RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener(this int, p_keyCode int, p_deviceId int, p_repeated int, p_eventListenerInterface int) int:
    var l_keyCode int = p_keyCode
    var l_deviceId int = p_deviceId
    var l_repeated int = p_repeated
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_onEventRaw_3__hIIZ(l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated)
    if (0 != jexc):
        return 0
    return 0
func RawKeyEventHandler__m_getEventListenerInterfaceListP_0(this int) int:
    return RawKeyEventHandler__uget_eventListenerInterfaceList(this)
func RawKeyEventHandler__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS())
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this)))
    if (0 != jexc):
        return 0
    var l_eventListenerInterface int = 0
    var l_index int = 0
    while jt(jb((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))))):
        while true:
            l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL())
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e int = jexc
            jexc = 0
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                break
            jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        l_index = ji((l_index + 1))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

