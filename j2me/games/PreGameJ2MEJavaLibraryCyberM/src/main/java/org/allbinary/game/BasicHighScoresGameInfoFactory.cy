-- jpackage org.allbinary.game
-- jclass BasicHighScoresGameInfoFactory extends Object
-- jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
var .BasicHighScoresGameInfoFactory__sinit int = 0
var .BasicHighScoresGameInfoFactory__sv_SINGLETON int = 0
func BasicHighScoresGameInfoFactory__sget_SINGLETON() int:
    BasicHighScoresGameInfoFactory__clinit()
    return BasicHighScoresGameInfoFactory__sv_SINGLETON
func BasicHighScoresGameInfoFactory__sset_SINGLETON(v int) int:
    BasicHighScoresGameInfoFactory__clinit()
    BasicHighScoresGameInfoFactory__sv_SINGLETON = v
    return v
func BasicHighScoresGameInfoFactory__clinit() int:
    if (0 != BasicHighScoresGameInfoFactory__sinit):
        return 0
    BasicHighScoresGameInfoFactory__sinit = 1
    Object__clinit()
    BasicHighScoresGameInfoFactory__sv_SINGLETON = BasicHighScoresGameInfoFactory__new_0()
    return 0
func BasicHighScoresGameInfoFactory__initFields(this int) int:
    BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(this, GameInfo__new_5(jgetf_MULTI_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0))
    if (0 != jexc):
        return 0
    BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(this, GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0))
    if (0 != jexc):
        return 0
    return 0
func BasicHighScoresGameInfoFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BasicHighScoresGameInfoFactory__initFields(this)
func BasicHighScoresGameInfoFactory__new_0() int:
    BasicHighScoresGameInfoFactory__clinit()
    var this int = jnew(jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory)
    BasicHighScoresGameInfoFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicHighScoresGameInfoFactory__s_getInstance_0() int:
    BasicHighScoresGameInfoFactory__clinit()
    return BasicHighScoresGameInfoFactory__sget_SINGLETON()

