-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventCircularStaticPool extends Object
-- jfield TerrainEventCircularStaticPool EVENT_POOL
var .TerrainEventCircularStaticPool__sinit int = 0
var .TerrainEventCircularStaticPool__sv_instance int = 0
func TerrainEventCircularStaticPool__sget_instance() int:
    TerrainEventCircularStaticPool__clinit()
    return TerrainEventCircularStaticPool__sv_instance
func TerrainEventCircularStaticPool__sset_instance(v int) int:
    TerrainEventCircularStaticPool__clinit()
    TerrainEventCircularStaticPool__sv_instance = v
    return v
func TerrainEventCircularStaticPool__clinit() int:
    if (0 != TerrainEventCircularStaticPool__sinit):
        return 0
    TerrainEventCircularStaticPool__sinit = 1
    Object__clinit()
    TerrainEventCircularStaticPool__sv_instance = TerrainEventCircularStaticPool__new_0()
    return 0
func TerrainEventCircularStaticPool__initFields(this int) int:
    TerrainEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
    if (0 != jexc):
        return 0
    return 0
func TerrainEventCircularStaticPool__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TerrainEventCircularStaticPool__initFields(this)
func TerrainEventCircularStaticPool__new_0() int:
    TerrainEventCircularStaticPool__clinit()
    var this int = jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool)
    TerrainEventCircularStaticPool__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TerrainEventCircularStaticPool__s_getInstance_0() int:
    TerrainEventCircularStaticPool__clinit()
    return TerrainEventCircularStaticPool__sget_instance()
func TerrainEventCircularStaticPool__m_init_0(this int) int:
    jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(TerrainEventCircularStaticPool__uget_EVENT_POOL(this), TerrainEventFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func TerrainEventCircularStaticPool__m_getNext_1__pO(this int, p_basicTerrainInfo int) int:
    var l_basicTerrainInfo int = p_basicTerrainInfo
    var l_trackingEvent int = jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(this))
    if (0 != jexc):
        return 0
    jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(l_trackingEvent, l_basicTerrainInfo)
    if (0 != jexc):
        return 0
    return l_trackingEvent

