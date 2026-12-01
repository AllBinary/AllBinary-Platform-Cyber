-- jpackage org.allbinary.game.configuration.persistance
-- jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
var .GameConfigurationPersistanceSingleton__sinit int = 0
var .GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE int = 0
func GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE() int:
    GameConfigurationPersistanceSingleton__clinit()
    return GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE
func GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE(v int) int:
    GameConfigurationPersistanceSingleton__clinit()
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = v
    return v
func GameConfigurationPersistanceSingleton__clinit() int:
    if (0 != GameConfigurationPersistanceSingleton__sinit):
        return 0
    GameConfigurationPersistanceSingleton__sinit = 1
    KeyValuePersistance__clinit()
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = GameConfigurationPersistanceSingleton__new_0()
    return 0
func GameConfigurationPersistanceSingleton__initFields(this int) int:
    return 0
func GameConfigurationPersistanceSingleton__s_getInstance_0() int:
    GameConfigurationPersistanceSingleton__clinit()
    return GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE()
func GameConfigurationPersistanceSingleton__init_0(this int) int:
    KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
    if (0 != jexc):
        return 0
    GameConfigurationPersistanceSingleton__initFields(this)
    return 0
func GameConfigurationPersistanceSingleton__new_0() int:
    GameConfigurationPersistanceSingleton__clinit()
    var this int = jnew(jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton)
    GameConfigurationPersistanceSingleton__init_0(this)
    if (0 != jexc):
        return 0
    return this

