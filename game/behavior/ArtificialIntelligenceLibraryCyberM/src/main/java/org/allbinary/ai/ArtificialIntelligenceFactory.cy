-- jpackage org.allbinary.ai
-- jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface
var .ArtificialIntelligenceFactory__sinit int = 0
func ArtificialIntelligenceFactory__clinit() int:
    if (0 != ArtificialIntelligenceFactory__sinit):
        return 0
    ArtificialIntelligenceFactory__sinit = 1
    Object__clinit()
    return 0
func ArtificialIntelligenceFactory__initFields(this int) int:
    return 0
func ArtificialIntelligenceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ArtificialIntelligenceFactory__initFields(this)
func ArtificialIntelligenceFactory__new_0() int:
    ArtificialIntelligenceFactory__clinit()
    var this int = jnew(jcid_ArtificialIntelligenceFactory, jsize_ArtificialIntelligenceFactory)
    ArtificialIntelligenceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ArtificialIntelligenceFactory__m_getInstance_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

