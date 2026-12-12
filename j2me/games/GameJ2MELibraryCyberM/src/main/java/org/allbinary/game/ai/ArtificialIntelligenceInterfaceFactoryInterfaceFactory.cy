-- jpackage org.allbinary.game.ai
-- jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
-- jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
var .ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit int = 0
var .ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON int = 0
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON() int:
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON(v int) int:
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = v
    return v
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit() int:
    if (0 != ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit):
        return 0
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1
    Object__clinit()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0()
    return 0
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this int) int:
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this)
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0() int:
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    var this int = jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0(this int) int:
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0() int:
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON()
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable(this int, p_hashtable int) int:
    var l_hashtable int = p_hashtable
    var l_typeInteger int = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_ID())
    if (0 != jexc):
        return 0
    var l_type int = jm_intValue_0(l_typeInteger)
    if (0 != jexc):
        return 0
    var l_artificialIntelligenceInterfaceFactoryInterface int = jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this)), ji((l_type - 1)))
    if (0 != jexc):
        return 0
    return l_artificialIntelligenceInterfaceFactoryInterface
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface(this int, p_artificialIntelligenceInterfaceFactoryInterface int) int:
    var l_artificialIntelligenceInterfaceFactoryInterface int = p_artificialIntelligenceInterfaceFactoryInterface
    jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this), l_artificialIntelligenceInterfaceFactoryInterface)
    if (0 != jexc):
        return 0
    return 0

