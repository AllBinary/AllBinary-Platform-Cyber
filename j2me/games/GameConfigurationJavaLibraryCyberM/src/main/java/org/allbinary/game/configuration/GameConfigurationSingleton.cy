-- jpackage org.allbinary.game.configuration
-- jclass GameConfigurationSingleton extends Object
-- jfield GameConfigurationSingleton list hashtable
var .GameConfigurationSingleton__sinit int = 0
var .GameConfigurationSingleton__sv_SINGLETON int = 0
func GameConfigurationSingleton__sget_SINGLETON() int:
    GameConfigurationSingleton__clinit()
    return GameConfigurationSingleton__sv_SINGLETON
func GameConfigurationSingleton__sset_SINGLETON(v int) int:
    GameConfigurationSingleton__clinit()
    GameConfigurationSingleton__sv_SINGLETON = v
    return v
func GameConfigurationSingleton__clinit() int:
    if (0 != GameConfigurationSingleton__sinit):
        return 0
    GameConfigurationSingleton__sinit = 1
    Object__clinit()
    GameConfigurationSingleton__sv_SINGLETON = GameConfigurationSingleton__new_0()
    return 0
func GameConfigurationSingleton__initFields(this int) int:
    return 0
func GameConfigurationSingleton__s_getInstance_0() int:
    GameConfigurationSingleton__clinit()
    return GameConfigurationSingleton__sget_SINGLETON()
func GameConfigurationSingleton__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GameConfigurationSingleton__initFields(this)
    GameConfigurationSingleton__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    GameConfigurationSingleton__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func GameConfigurationSingleton__new_0() int:
    GameConfigurationSingleton__clinit()
    var this int = jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton)
    GameConfigurationSingleton__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameConfigurationSingleton__m_getInstanceByName_1__pS(this int, p_name int) int:
    var l_name int = p_name
    return jm_get_1__hS(GameConfigurationSingleton__uget_hashtable(this), l_name)
func GameConfigurationSingleton__m_getOptionsBasicArrayList_0(this int) int:
    return GameConfigurationSingleton__uget_list(this)
func GameConfigurationSingleton__m_add_1__pO__xGameConfiguration(this int, p_gameConfiguration int) int:
    var l_gameConfiguration int = p_gameConfiguration
    jm_add_1__hO__xGameConfiguration(GameConfigurationSingleton__uget_list(this), l_gameConfiguration)
    if (0 != jexc):
        return 0
    return 0
func GameConfigurationSingleton__m_getHashtable_0(this int) int:
    return GameConfigurationSingleton__uget_hashtable(this)

