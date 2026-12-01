-- jpackage org.allbinary.game
-- jclass GameInfoData extends Object
-- jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
var .GameInfoData__sinit int = 0
var .GameInfoData__sv_instance int = 0
func GameInfoData__sget_instance() int:
    GameInfoData__clinit()
    return GameInfoData__sv_instance
func GameInfoData__sset_instance(v int) int:
    GameInfoData__clinit()
    GameInfoData__sv_instance = v
    return v
func GameInfoData__clinit() int:
    if (0 != GameInfoData__sinit):
        return 0
    GameInfoData__sinit = 1
    Object__clinit()
    GameInfoData__sv_instance = GameInfoData__new_0()
    return 0
func GameInfoData__initFields(this int) int:
    GameInfoData__uset_GAME_TYPE(this, jr_str('GAME_TYPE'))
    if (0 != jexc):
        return 0
    GameInfoData__uset_GAME_MODE(this, jr_str('GAME_MODE'))
    if (0 != jexc):
        return 0
    GameInfoData__uset_PLAYER_TYPE(this, jr_str('PLAYER_TYPE'))
    if (0 != jexc):
        return 0
    GameInfoData__uset_HIGHEST_LEVEL(this, jr_str('HIGHEST_LEVEL'))
    if (0 != jexc):
        return 0
    GameInfoData__uset_CURRENT_LEVEL(this, jr_str('CURRENT_LEVEL'))
    if (0 != jexc):
        return 0
    GameInfoData__uset_SOFTWARE_INFORMATION(this, jr_str('SOFTWARE_INFORMATION'))
    if (0 != jexc):
        return 0
    return 0
func GameInfoData__s_getInstance_0() int:
    GameInfoData__clinit()
    return GameInfoData__sget_instance()
func GameInfoData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GameInfoData__initFields(this)
    return 0
func GameInfoData__new_0() int:
    GameInfoData__clinit()
    var this int = jnew(jcid_GameInfoData, jsize_GameInfoData)
    GameInfoData__init_0(this)
    if (0 != jexc):
        return 0
    return this

