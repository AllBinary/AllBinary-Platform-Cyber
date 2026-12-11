-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventHandler extends BasicEventHandler
-- jfield TerrainEventHandler list
var .TerrainEventHandler__sinit int = 0
var .TerrainEventHandler__sv_hashtable int = 0
func TerrainEventHandler__sget_hashtable() int:
    TerrainEventHandler__clinit()
    return TerrainEventHandler__sv_hashtable
func TerrainEventHandler__sset_hashtable(v int) int:
    TerrainEventHandler__clinit()
    TerrainEventHandler__sv_hashtable = v
    return v
func TerrainEventHandler__clinit() int:
    if (0 != TerrainEventHandler__sinit):
        return 0
    TerrainEventHandler__sinit = 1
    BasicEventHandler__clinit()
    TerrainEventHandler__sv_hashtable = jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    return 0
func TerrainEventHandler__initFields(this int) int:
    TerrainEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func TerrainEventHandler__s_init_0() int:
    TerrainEventHandler__clinit()
    TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func TerrainEventHandler__s_getInstance_1__pO(p_anyType int) int:
    TerrainEventHandler__clinit()
    var l_anyType int = p_anyType
    var l_eventHandlerCanBeNull int = jm_get_1__hO__xAny(TerrainEventHandler__sget_hashtable(), l_anyType)
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_eventHandlerCanBeNull))):
        l_eventHandlerCanBeNull = TerrainEventHandler__new_0()
        if (0 != jexc):
            return 0
        jm_put_2__hOO__xAny_Any(TerrainEventHandler__sget_hashtable(), l_anyType, l_eventHandlerCanBeNull)
        if (0 != jexc):
            return 0
    return l_eventHandlerCanBeNull
func TerrainEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    TerrainEventHandler__initFields(this)
    return 0
func TerrainEventHandler__new_0() int:
    TerrainEventHandler__clinit()
    var this int = jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler)
    TerrainEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TerrainEventHandler__m_addListener_1__pO(this int, p_terrainEventListener int) int:
    var l_terrainEventListener int = p_terrainEventListener
    if jt(jnot(jm_contains_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener))):
        jm_add_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener)
        if (0 != jexc):
            return 0
    return 0
func TerrainEventHandler__m_removeAllListeners_0(this int) int:
    jm_clear_0(TerrainEventHandler__uget_list(this))
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeAllListeners_0(this)
    if (0 != jexc):
        return 0
    return 0
func TerrainEventHandler__m_removeListener_1__pO(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(TerrainEventHandler__uget_list(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func TerrainEventHandler__m_fireEvent_1__pO(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    if true:
        var l_index int = jm_size_0(TerrainEventHandler__uget_list(this))
        var jfirst_N69420 bool = true
        while true:
            jfirst_N69420 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            while true:
                var l_terrainEventListener int = jm_get_1__hI(TerrainEventHandler__uget_list(this), l_index)
                if (0 != jexc):
                    break
                jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListener, l_eventObject)
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                jm_put_4__hSOSU(TerrainEventHandler__uget_logUtil(this), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
func TerrainEventHandler__m_process_2__pOO(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_terrainEventListenerInterface int = l_eventListenerInterface
    jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

