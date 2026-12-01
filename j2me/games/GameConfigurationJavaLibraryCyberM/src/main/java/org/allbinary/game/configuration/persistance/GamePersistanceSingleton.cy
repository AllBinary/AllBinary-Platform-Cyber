-- jpackage org.allbinary.game.configuration.persistance
-- jclass GamePersistanceSingleton extends KeyValuePersistance
var .GamePersistanceSingleton__sinit int = 0
var .GamePersistanceSingleton__sv_GAME_PERSISTANCE int = 0
func GamePersistanceSingleton__sget_GAME_PERSISTANCE() int:
    GamePersistanceSingleton__clinit()
    return GamePersistanceSingleton__sv_GAME_PERSISTANCE
func GamePersistanceSingleton__sset_GAME_PERSISTANCE(v int) int:
    GamePersistanceSingleton__clinit()
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = v
    return v
func GamePersistanceSingleton__clinit() int:
    if (0 != GamePersistanceSingleton__sinit):
        return 0
    GamePersistanceSingleton__sinit = 1
    KeyValuePersistance__clinit()
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = GamePersistanceSingleton__new_0()
    return 0
func GamePersistanceSingleton__initFields(this int) int:
    return 0
func GamePersistanceSingleton__s_getInstance_0() int:
    GamePersistanceSingleton__clinit()
    return GamePersistanceSingleton__sget_GAME_PERSISTANCE()
func GamePersistanceSingleton__init_0(this int) int:
    KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
    if (0 != jexc):
        return 0
    GamePersistanceSingleton__initFields(this)
    return 0
func GamePersistanceSingleton__new_0() int:
    GamePersistanceSingleton__clinit()
    var this int = jnew(jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton)
    GamePersistanceSingleton__init_0(this)
    if (0 != jexc):
        return 0
    return this

