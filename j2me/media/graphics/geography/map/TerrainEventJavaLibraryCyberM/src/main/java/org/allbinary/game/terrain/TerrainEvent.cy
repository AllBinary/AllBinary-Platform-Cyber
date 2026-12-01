-- jpackage org.allbinary.game.terrain
-- jclass TerrainEvent extends AllBinaryEventObject
-- jfield TerrainEvent basicTerrainInfo
var .TerrainEvent__sinit int = 0
func TerrainEvent__clinit() int:
    if (0 != TerrainEvent__sinit):
        return 0
    TerrainEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func TerrainEvent__initFields(this int) int:
    TerrainEvent__uset_basicTerrainInfo(this, BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO())
    if (0 != jexc):
        return 0
    return 0
func TerrainEvent__init_1(this int, p_basicTerrainInfo int) int:
    var l_basicTerrainInfo int = p_basicTerrainInfo
    AllBinaryEventObject__init_1(this, l_basicTerrainInfo)
    if (0 != jexc):
        return 0
    TerrainEvent__initFields(this)
    jm_setBasicTerrainInfo_1__hO(this, TerrainEvent__uget_basicTerrainInfo(this))
    if (0 != jexc):
        return 0
    return 0
func TerrainEvent__new_1(p_basicTerrainInfo int) int:
    TerrainEvent__clinit()
    var this int = jnew(jcid_TerrainEvent, jsize_TerrainEvent)
    TerrainEvent__init_1(this, p_basicTerrainInfo)
    if (0 != jexc):
        return 0
    return this
func TerrainEvent__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(('TerrainEvent: ' + runestr(10))))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('LayerInterface: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(TerrainEvent__uget_basicTerrainInfo(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func TerrainEvent__m_getBasicTerrainInfo_0(this int) int:
    return TerrainEvent__uget_basicTerrainInfo(this)
func TerrainEvent__m_setBasicTerrainInfo_1__pO(this int, p_basicTerrainInfo int) int:
    var l_basicTerrainInfo int = p_basicTerrainInfo
    TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo)
    return 0
func TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO(this int, p_basicTerrainInfo int) int:
    var l_basicTerrainInfo int = p_basicTerrainInfo
    TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo)
    return 0

