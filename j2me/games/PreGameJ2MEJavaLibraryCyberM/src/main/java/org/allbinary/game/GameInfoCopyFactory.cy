-- jpackage org.allbinary.game
-- jclass GameInfoCopyFactory extends Object
var .GameInfoCopyFactory__sinit int = 0
func GameInfoCopyFactory__clinit() int:
    if (0 != GameInfoCopyFactory__sinit):
        return 0
    GameInfoCopyFactory__sinit = 1
    Object__clinit()
    return 0
func GameInfoCopyFactory__initFields(this int) int:
    return 0
func GameInfoCopyFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameInfoCopyFactory__initFields(this)
func GameInfoCopyFactory__new_0() int:
    GameInfoCopyFactory__clinit()
    var this int = jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory)
    GameInfoCopyFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI(p_gameInfo int, p_maxLevel int) int:
    GameInfoCopyFactory__clinit()
    var l_gameInfo int = p_gameInfo
    var l_maxLevel int = p_maxLevel
    return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(l_gameInfo))
func GameInfoCopyFactory__s_getInstance_1__pO(p_gameInfo int) int:
    GameInfoCopyFactory__clinit()
    var l_gameInfo int = p_gameInfo
    return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), jm_getHighestLevel_0(l_gameInfo), jm_getCurrentLevel_0(l_gameInfo))

