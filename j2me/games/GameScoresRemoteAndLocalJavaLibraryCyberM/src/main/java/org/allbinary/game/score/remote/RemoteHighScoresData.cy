-- jpackage org.allbinary.game.score.remote
-- jclass RemoteHighScoresData extends Object
-- jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
var .RemoteHighScoresData__sinit int = 0
var .RemoteHighScoresData__sv_SINGLETON int = 0
func RemoteHighScoresData__sget_SINGLETON() int:
    RemoteHighScoresData__clinit()
    return RemoteHighScoresData__sv_SINGLETON
func RemoteHighScoresData__sset_SINGLETON(v int) int:
    RemoteHighScoresData__clinit()
    RemoteHighScoresData__sv_SINGLETON = v
    return v
func RemoteHighScoresData__clinit() int:
    if (0 != RemoteHighScoresData__sinit):
        return 0
    RemoteHighScoresData__sinit = 1
    Object__clinit()
    RemoteHighScoresData__sv_SINGLETON = RemoteHighScoresData__new_0()
    return 0
func RemoteHighScoresData__initFields(this int) int:
    RemoteHighScoresData__uset_HIGH_SCORES(this, jr_str('HIGH_SCORES'))
    if (0 != jexc):
        return 0
    RemoteHighScoresData__uset_CUSTOMER_USER_NAME(this, jr_str('CUSTOMER_USER_NAME'))
    if (0 != jexc):
        return 0
    RemoteHighScoresData__uset_DISPLAY_NAME(this, jr_str('DISPLAY_NAME'))
    if (0 != jexc):
        return 0
    RemoteHighScoresData__uset_SCORE(this, jr_str('SCORE'))
    if (0 != jexc):
        return 0
    RemoteHighScoresData__uset_GAME_INFO(this, jr_str('GAME_INFO'))
    if (0 != jexc):
        return 0
    RemoteHighScoresData__uset_GAME_CONFIGURATION(this, jr_str('GAME_CONFIGURATION'))
    if (0 != jexc):
        return 0
    return 0
func RemoteHighScoresData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return RemoteHighScoresData__initFields(this)
func RemoteHighScoresData__new_0() int:
    RemoteHighScoresData__clinit()
    var this int = jnew(jcid_RemoteHighScoresData, jsize_RemoteHighScoresData)
    RemoteHighScoresData__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RemoteHighScoresData__s_getInstance_0() int:
    RemoteHighScoresData__clinit()
    return RemoteHighScoresData__sget_SINGLETON()

