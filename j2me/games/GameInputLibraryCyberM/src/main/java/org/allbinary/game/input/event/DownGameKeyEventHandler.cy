-- jpackage org.allbinary.game.input.event
-- jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
-- jfield DownGameKeyEventHandler playerInputIdFactory
var .DownGameKeyEventHandler__sinit int = 0
var .DownGameKeyEventHandler__sv_instance int = 0
func DownGameKeyEventHandler__sget_instance() int:
    DownGameKeyEventHandler__clinit()
    return DownGameKeyEventHandler__sv_instance
func DownGameKeyEventHandler__sset_instance(v int) int:
    DownGameKeyEventHandler__clinit()
    DownGameKeyEventHandler__sv_instance = v
    return v
var .DownGameKeyEventHandler__sv_instanceArray int = 0
func DownGameKeyEventHandler__sget_instanceArray() int:
    DownGameKeyEventHandler__clinit()
    return DownGameKeyEventHandler__sv_instanceArray
func DownGameKeyEventHandler__sset_instanceArray(v int) int:
    DownGameKeyEventHandler__clinit()
    DownGameKeyEventHandler__sv_instanceArray = v
    return v
func DownGameKeyEventHandler__clinit() int:
    if (0 != DownGameKeyEventHandler__sinit):
        return 0
    DownGameKeyEventHandler__sinit = 1
    DownGameKeyEventHandlerBase__clinit()
    DownGameKeyEventHandler__sv_instance = DownGameKeyEventHandler__new_0()
    DownGameKeyEventHandler__sv_instanceArray = jr_arrayOf(List[any]{DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0()})
    return 0
func DownGameKeyEventHandler__initFields(this int) int:
    DownGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func DownGameKeyEventHandler__s_getInstance_0() int:
    DownGameKeyEventHandler__clinit()
    return DownGameKeyEventHandler__sget_instance()
func DownGameKeyEventHandler__m_getInstanceForDevice_1__pI(this int, p_deviceId int) int:
    var l_deviceId int = p_deviceId
    var l_playerInputId int = jm_getPlayerForDevice_1__hI(DownGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
    if (0 != jexc):
        return 0
    return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
func DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI(this int, p_playerInputId int) int:
    var l_playerInputId int = p_playerInputId
    return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
func DownGameKeyEventHandler__init_0(this int) int:
    DownGameKeyEventHandlerBase__init_0(this)
    if (0 != jexc):
        return 0
    DownGameKeyEventHandler__initFields(this)
    return 0
func DownGameKeyEventHandler__new_0() int:
    DownGameKeyEventHandler__clinit()
    var this int = jnew(jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler)
    DownGameKeyEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DownGameKeyEventHandler__m_removeAllListeners_0(this int) int:
    DownGameKeyEventHandlerBase__m_removeAllListeners_0(this)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1))
        var jfirst_N67113 bool = true
        while true:
            if (not jfirst_N67113):
                l_index = ji((l_index - 1))
            jfirst_N67113 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jm_removeAllListeners_0(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1))
        var jfirst_N67314 bool = true
        while true:
            if (not jfirst_N67314):
                l_index = ji((l_index - 1))
            jfirst_N67314 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1))
        var jfirst_N67546 bool = true
        while true:
            if (not jfirst_N67546):
                l_index = ji((l_index - 1))
            jfirst_N67546 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

