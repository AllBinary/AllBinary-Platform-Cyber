-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass TerrainPatrolAI extends PacePatrolAI
-- jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
var .TerrainPatrolAI__sinit int = 0
func TerrainPatrolAI__clinit() int:
    if (0 != TerrainPatrolAI__sinit):
        return 0
    TerrainPatrolAI__sinit = 1
    PacePatrolAI__clinit()
    return 0
func TerrainPatrolAI__initFields(this int) int:
    TerrainPatrolAI__uset_terrainEventListener(this, TerrainEventListener__new_0())
    if (0 != jexc):
        return 0
    TerrainPatrolAI__uset_DOWN(this, jgetf_DOWN(AngleFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    TerrainPatrolAI__uset_CLIFF(this, BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN(this)))
    if (0 != jexc):
        return 0
    return 0
func TerrainPatrolAI__init_3(this int, p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_hashtable int = p_hashtable
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    PacePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
    if (0 != jexc):
        return 0
    TerrainPatrolAI__initFields(this)
    jm_addListener_1__hO(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(this))
    if (0 != jexc):
        return 0
    jm_onTerrainEvent_1__hU(TerrainPatrolAI__uget_terrainEventListener(this), jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), TerrainPatrolAI__uget_CLIFF(this)))
    if (0 != jexc):
        return 0
    return 0
func TerrainPatrolAI__new_3(p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    TerrainPatrolAI__clinit()
    var this int = jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI)
    TerrainPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (0 != jexc):
        return 0
    return this
func TerrainPatrolAI__m_update_0(this int) int:
    PacePatrolAI__m_update_0(this)
    if (0 != jexc):
        return 0
    jm_changeDirectionIfCliffReached_0(this)
    if (0 != jexc):
        return 0
    return 0
func TerrainPatrolAI__m_changeDirectionIfCliffReached_0(this int) int:
    var l_list int = jm_getList_0(TerrainPatrolAI__uget_terrainEventListener(this))
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_list)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71593 bool = true
        while true:
            if (not jfirst_N71593):
                l_index = ji((l_index + 1))
            jfirst_N71593 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_terrainEvent int = jm_removeAt_1__hI(l_list, l_index)
            if (0 != jexc):
                break
            var l_basicTerrainInfo int = jm_getBasicTerrainInfo_0(l_terrainEvent)
            if (0 != jexc):
                break
            var l_angle int = jm_getAngle_0(l_basicTerrainInfo)
            if (0 != jexc):
                break
            if jt(jb(jr_ieq(l_angle, TerrainPatrolAI__uget_DOWN(this)))):
                jm_nextDirection_0(this)
                if (0 != jexc):
                    break
                if jt(jnot(TerrainPatrolAI__uget_isFollowLimitedByTerrain(this))):
                    jm_putF_3__hSOS(TerrainPatrolAI__uget_logUtil(this), jr_str('Following Limited'), this, jr_str('onTerrainEvent'))
                    if (0 != jexc):
                        break
                    TerrainPatrolAI__uset_isFollowLimitedByTerrain(this, 1)
    if (0 != jexc):
        return 0
    return 0

