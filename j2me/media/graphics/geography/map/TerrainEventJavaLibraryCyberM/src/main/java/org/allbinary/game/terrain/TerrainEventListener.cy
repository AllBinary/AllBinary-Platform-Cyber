-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
-- jfield TerrainEventListener list
var .TerrainEventListener__sinit int = 0
func TerrainEventListener__clinit() int:
    if (0 != TerrainEventListener__sinit):
        return 0
    TerrainEventListener__sinit = 1
    Object__clinit()
    return 0
func TerrainEventListener__initFields(this int) int:
    TerrainEventListener__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func TerrainEventListener__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TerrainEventListener__initFields(this)
func TerrainEventListener__new_0() int:
    TerrainEventListener__clinit()
    var this int = jnew(jcid_TerrainEventListener, jsize_TerrainEventListener)
    TerrainEventListener__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TerrainEventListener__m_onEvent_1__pO(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (0 != jexc):
        return 0
    return 0
func TerrainEventListener__m_onTerrainEvent_1__pO(this int, p_terrainEvent int) int:
    var l_terrainEvent int = p_terrainEvent
    jm_clear_0(TerrainEventListener__uget_list(this))
    if (0 != jexc):
        return 0
    jm_add_1__hO__xTerrainEvent(TerrainEventListener__uget_list(this), l_terrainEvent)
    if (0 != jexc):
        return 0
    return 0
func TerrainEventListener__m_getList_0(this int) int:
    return TerrainEventListener__uget_list(this)

