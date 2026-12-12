-- jpackage org.allbinary.game.ag.ai
-- jclass NullAI extends ArtificialIntelligence
var .NullAI__sinit int = 0
func NullAI__clinit() int:
    if (0 != NullAI__sinit):
        return 0
    NullAI__sinit = 1
    ArtificialIntelligence__clinit()
    return 0
func NullAI__initFields(this int) int:
    return 0
func NullAI__init_0(this int) int:
    ArtificialIntelligence__init_0(this)
    if (0 != jexc):
        return 0
    NullAI__initFields(this)
    return 0
func NullAI__new_0() int:
    NullAI__clinit()
    var this int = jnew(jcid_NullAI, jsize_NullAI)
    NullAI__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullAI__m_processAI_1__pO__xAllBinaryLayerManager(this int, p_allBinaryLayerManager int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    return 0

