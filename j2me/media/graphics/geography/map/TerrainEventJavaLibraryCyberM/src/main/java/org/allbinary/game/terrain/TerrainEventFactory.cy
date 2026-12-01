-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
var .TerrainEventFactory__sinit int = 0
func TerrainEventFactory__clinit() int:
    if (0 != TerrainEventFactory__sinit):
        return 0
    TerrainEventFactory__sinit = 1
    Object__clinit()
    return 0
func TerrainEventFactory__initFields(this int) int:
    return 0
func TerrainEventFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TerrainEventFactory__initFields(this)
    return 0
func TerrainEventFactory__new_0() int:
    TerrainEventFactory__clinit()
    var this int = jnew(jcid_TerrainEventFactory, jsize_TerrainEventFactory)
    TerrainEventFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TerrainEventFactory__m_getInstance_0(this int) int:
    return TerrainEvent__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))

