-- jpackage org.allbinary.game.input.event
-- jclass UpKeyEventHandler extends UpKeyEventHandlerBase
-- jfield UpKeyEventHandler playerInputIdFactory
var .UpKeyEventHandler__sinit int = 0
var .UpKeyEventHandler__sv_instance int = 0
func UpKeyEventHandler__sget_instance() int:
    UpKeyEventHandler__clinit()
    return UpKeyEventHandler__sv_instance
func UpKeyEventHandler__sset_instance(v int) int:
    UpKeyEventHandler__clinit()
    UpKeyEventHandler__sv_instance = v
    return v
var .UpKeyEventHandler__sv_instanceArray int = 0
func UpKeyEventHandler__sget_instanceArray() int:
    UpKeyEventHandler__clinit()
    return UpKeyEventHandler__sv_instanceArray
func UpKeyEventHandler__sset_instanceArray(v int) int:
    UpKeyEventHandler__clinit()
    UpKeyEventHandler__sv_instanceArray = v
    return v
func UpKeyEventHandler__clinit() int:
    if (0 != UpKeyEventHandler__sinit):
        return 0
    UpKeyEventHandler__sinit = 1
    UpKeyEventHandlerBase__clinit()
    UpKeyEventHandler__sv_instance = UpKeyEventHandler__new_0()
    UpKeyEventHandler__sv_instanceArray = jr_arrayOf(List[any]{UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0()})
    return 0
func UpKeyEventHandler__initFields(this int) int:
    UpKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func UpKeyEventHandler__s_getInstance_0() int:
    UpKeyEventHandler__clinit()
    return UpKeyEventHandler__sget_instance()
func UpKeyEventHandler__m_getInstanceForDevice_1__pI(this int, p_deviceId int) int:
    var l_deviceId int = p_deviceId
    var l_playerInputId int = jm_getPlayerForDevice_1__hI(UpKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
    if (0 != jexc):
        return 0
    return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId)
func UpKeyEventHandler__m_getInstanceForPlayer_1__pI(this int, p_playerInputId int) int:
    var l_playerInputId int = p_playerInputId
    return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId)
func UpKeyEventHandler__init_0(this int) int:
    UpKeyEventHandlerBase__init_0(this)
    if (0 != jexc):
        return 0
    UpKeyEventHandler__initFields(this)
    return 0
func UpKeyEventHandler__new_0() int:
    UpKeyEventHandler__clinit()
    var this int = jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler)
    UpKeyEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UpKeyEventHandler__m_removeAllListeners_0(this int) int:
    UpKeyEventHandlerBase__m_removeAllListeners_0(this)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1))
        var jfirst_N67113 bool = true
        while true:
            if (not jfirst_N67113):
                l_index = ji((l_index - 1))
            jfirst_N67113 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1))
        var jfirst_N67314 bool = true
        while true:
            if (not jfirst_N67314):
                l_index = ji((l_index - 1))
            jfirst_N67314 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1))
        var jfirst_N67546 bool = true
        while true:
            if (not jfirst_N67546):
                l_index = ji((l_index - 1))
            jfirst_N67546 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

