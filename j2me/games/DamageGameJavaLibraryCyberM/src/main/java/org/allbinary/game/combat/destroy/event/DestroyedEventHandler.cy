-- jpackage org.allbinary.game.combat.destroy.event
-- jclass DestroyedEventHandler extends BasicEventHandler
-- jfield DestroyedEventHandler list
var .DestroyedEventHandler__sinit int = 0
var .DestroyedEventHandler__sv_instance int = 0
func DestroyedEventHandler__sget_instance() int:
    DestroyedEventHandler__clinit()
    return DestroyedEventHandler__sv_instance
func DestroyedEventHandler__sset_instance(v int) int:
    DestroyedEventHandler__clinit()
    DestroyedEventHandler__sv_instance = v
    return v
func DestroyedEventHandler__clinit() int:
    if (0 != DestroyedEventHandler__sinit):
        return 0
    DestroyedEventHandler__sinit = 1
    BasicEventHandler__clinit()
    DestroyedEventHandler__sv_instance = DestroyedEventHandler__new_0()
    return 0
func DestroyedEventHandler__initFields(this int) int:
    DestroyedEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func DestroyedEventHandler__s_getInstance_0() int:
    DestroyedEventHandler__clinit()
    return DestroyedEventHandler__sget_instance()
func DestroyedEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    DestroyedEventHandler__initFields(this)
    return 0
func DestroyedEventHandler__new_0() int:
    DestroyedEventHandler__clinit()
    var this int = jnew(jcid_DestroyedEventHandler, jsize_DestroyedEventHandler)
    DestroyedEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    if jt(jnot(jm_contains_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer))):
        jm_add_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer)
        if (0 != jexc):
            return 0
    return 0
func DestroyedEventHandler__m_removeAllListeners_0(this int) int:
    jm_clear_0(DestroyedEventHandler__uget_list(this))
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeAllListeners_0(this)
    if (0 != jexc):
        return 0
    return 0
func DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(DestroyedEventHandler__uget_list(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    if true:
        var l_index int = jm_size_0(DestroyedEventHandler__uget_list(this))
        var jfirst_N76113 bool = true
        while true:
            jfirst_N76113 = false
            l_index = ji(l_index - 1)
            var jcond_N76113 int = l_index
            if (not jt(jb((jcond_N76113 >= 0)))):
                break
            while true:
                var l_collidableDestroyableDamageableLayer int = jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list(this)), l_index)
                if (0 != jexc):
                    break
                jm_onDestroyed_1__hO__xDestroyedEvent(l_collidableDestroyableDamageableLayer, l_eventObject)
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                jm_put_4__hSOSU(DestroyedEventHandler__uget_logUtil(this), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
func DestroyedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_destroyedEventListenerInterface int = l_eventListenerInterface
    jm_onDestroyed_1__hO__xDestroyedEvent(l_destroyedEventListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

