-- jpackage org.allbinary.game.input.event
-- jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
-- jfield UpGameKeyEventHandler playerInputIdFactory
var .UpGameKeyEventHandler__sinit int = 0
var .UpGameKeyEventHandler__sv_instance int = 0
func UpGameKeyEventHandler__sget_instance() int:
    UpGameKeyEventHandler__clinit()
    return UpGameKeyEventHandler__sv_instance
func UpGameKeyEventHandler__sset_instance(v int) int:
    UpGameKeyEventHandler__clinit()
    UpGameKeyEventHandler__sv_instance = v
    return v
var .UpGameKeyEventHandler__sv_instanceArray int = 0
func UpGameKeyEventHandler__sget_instanceArray() int:
    UpGameKeyEventHandler__clinit()
    return UpGameKeyEventHandler__sv_instanceArray
func UpGameKeyEventHandler__sset_instanceArray(v int) int:
    UpGameKeyEventHandler__clinit()
    UpGameKeyEventHandler__sv_instanceArray = v
    return v
func UpGameKeyEventHandler__clinit() int:
    if (0 != UpGameKeyEventHandler__sinit):
        return 0
    UpGameKeyEventHandler__sinit = 1
    UpGameKeyEventHandlerBase__clinit()
    UpGameKeyEventHandler__sv_instance = UpGameKeyEventHandler__new_0()
    UpGameKeyEventHandler__sv_instanceArray = jr_arrayOf(List[any]{UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0()})
    return 0
func UpGameKeyEventHandler__initFields(this int) int:
    UpGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func UpGameKeyEventHandler__s_getInstance_0() int:
    UpGameKeyEventHandler__clinit()
    return UpGameKeyEventHandler__sget_instance()
func UpGameKeyEventHandler__m_getInstanceForDevice_1__pI(this int, p_deviceId int) int:
    var l_deviceId int = p_deviceId
    var l_playerInputId int = jm_getPlayerForDevice_1__hI(UpGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
    if (0 != jexc):
        return 0
    return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
func UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI(this int, p_playerInputId int) int:
    var l_playerInputId int = p_playerInputId
    return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
func UpGameKeyEventHandler__init_0(this int) int:
    UpGameKeyEventHandlerBase__init_0(this)
    if (0 != jexc):
        return 0
    UpGameKeyEventHandler__initFields(this)
    return 0
func UpGameKeyEventHandler__new_0() int:
    UpGameKeyEventHandler__clinit()
    var this int = jnew(jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler)
    UpGameKeyEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UpGameKeyEventHandler__m_removeAllListeners_0(this int) int:
    UpGameKeyEventHandlerBase__m_removeAllListeners_0(this)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1))
        var jfirst_N67113 bool = true
        while true:
            if (not jfirst_N67113):
                l_index = ji((l_index - 1))
            jfirst_N67113 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jm_removeAllListeners_0(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1))
        var jfirst_N67314 bool = true
        while true:
            if (not jfirst_N67314):
                l_index = ji((l_index - 1))
            jfirst_N67314 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1))
        var jfirst_N67546 bool = true
        while true:
            if (not jfirst_N67546):
                l_index = ji((l_index - 1))
            jfirst_N67546 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

