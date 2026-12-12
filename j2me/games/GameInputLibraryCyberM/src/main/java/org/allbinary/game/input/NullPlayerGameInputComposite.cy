-- jpackage org.allbinary.game.input
-- jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
var .NullPlayerGameInputComposite__sinit int = 0
var .NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE int = 0
func NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE() int:
    NullPlayerGameInputComposite__clinit()
    return NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE
func NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE(v int) int:
    NullPlayerGameInputComposite__clinit()
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = v
    return v
func NullPlayerGameInputComposite__clinit() int:
    if (0 != NullPlayerGameInputComposite__sinit):
        return 0
    NullPlayerGameInputComposite__sinit = 1
    Object__clinit()
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = NullPlayerGameInputComposite__new_0()
    return 0
func NullPlayerGameInputComposite__initFields(this int) int:
    return 0
func NullPlayerGameInputComposite__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullPlayerGameInputComposite__initFields(this)
func NullPlayerGameInputComposite__new_0() int:
    NullPlayerGameInputComposite__clinit()
    var this int = jnew(jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite)
    NullPlayerGameInputComposite__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullPlayerGameInputComposite__m_getName_0(this int) int:
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
func NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager(this int, p_layerManager int) int:
    var l_layerManager int = p_layerManager
    return 0
func NullPlayerGameInputComposite__m_initInputProcessors_0(this int) int:
    return 0
func NullPlayerGameInputComposite__m_getPlayerGameInput_0(this int) int:
    return NoPlayerGameInput__s_getInstance_0()

