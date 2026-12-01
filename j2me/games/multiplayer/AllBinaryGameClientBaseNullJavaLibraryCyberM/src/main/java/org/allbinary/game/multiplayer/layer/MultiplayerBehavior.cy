-- jpackage org.allbinary.game.multiplayer.layer
-- jclass MultiplayerBehavior extends Object
var .MultiplayerBehavior__sinit int = 0
var .MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR int = 0
func MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR() int:
    MultiplayerBehavior__clinit()
    return MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR
func MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR(v int) int:
    MultiplayerBehavior__clinit()
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = v
    return v
func MultiplayerBehavior__clinit() int:
    if (0 != MultiplayerBehavior__sinit):
        return 0
    MultiplayerBehavior__sinit = 1
    Object__clinit()
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = MultiplayerBehavior__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0
func MultiplayerBehavior__initFields(this int) int:
    return 0
func MultiplayerBehavior__init_1(this int, p_username int) int:
    var l_username int = p_username
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MultiplayerBehavior__initFields(this)
    return 0
func MultiplayerBehavior__new_1(p_username int) int:
    MultiplayerBehavior__clinit()
    var this int = jnew(jcid_MultiplayerBehavior, jsize_MultiplayerBehavior)
    MultiplayerBehavior__init_1(this, p_username)
    if (0 != jexc):
        return 0
    return this
func MultiplayerBehavior__m_startTick_0(this int) int:
    return 0
func MultiplayerBehavior__m_endTick_0(this int) int:
    return 0
func MultiplayerBehavior__m_getApproximateElapsed_0(this int) int:
    return 0

