-- jpackage org.allbinary.game
-- jclass IntermissionFactory extends Object
-- jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
var .IntermissionFactory__sinit int = 0
var .IntermissionFactory__sv_instance int = 0
func IntermissionFactory__sget_instance() int:
    IntermissionFactory__clinit()
    return IntermissionFactory__sv_instance
func IntermissionFactory__sset_instance(v int) int:
    IntermissionFactory__clinit()
    IntermissionFactory__sv_instance = v
    return v
func IntermissionFactory__clinit() int:
    if (0 != IntermissionFactory__sinit):
        return 0
    IntermissionFactory__sinit = 1
    Object__clinit()
    IntermissionFactory__sv_instance = IntermissionFactory__new_0()
    return 0
func IntermissionFactory__initFields(this int) int:
    IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str('START_LEVEL_INTERMISSION_GAME_STATE')))
    if (0 != jexc):
        return 0
    IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str('WAIT_LEVEL_INTERMISSION_GAME_STATE')))
    if (0 != jexc):
        return 0
    IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str('SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE')))
    if (0 != jexc):
        return 0
    IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str('SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE')))
    if (0 != jexc):
        return 0
    return 0
func IntermissionFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return IntermissionFactory__initFields(this)
func IntermissionFactory__new_0() int:
    IntermissionFactory__clinit()
    var this int = jnew(jcid_IntermissionFactory, jsize_IntermissionFactory)
    IntermissionFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func IntermissionFactory__s_getInstance_0() int:
    IntermissionFactory__clinit()
    return IntermissionFactory__sget_instance()

