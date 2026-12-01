-- jpackage org.allbinary.game
-- jclass PlayerTypesFactory extends Object
-- jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
var .PlayerTypesFactory__sinit int = 0
var .PlayerTypesFactory__sv_SINGLETON int = 0
func PlayerTypesFactory__sget_SINGLETON() int:
    PlayerTypesFactory__clinit()
    return PlayerTypesFactory__sv_SINGLETON
func PlayerTypesFactory__sset_SINGLETON(v int) int:
    PlayerTypesFactory__clinit()
    PlayerTypesFactory__sv_SINGLETON = v
    return v
func PlayerTypesFactory__clinit() int:
    if (0 != PlayerTypesFactory__sinit):
        return 0
    PlayerTypesFactory__sinit = 1
    Object__clinit()
    PlayerTypesFactory__sv_SINGLETON = PlayerTypesFactory__new_0()
    return 0
func PlayerTypesFactory__initFields(this int) int:
    PlayerTypesFactory__uset_PLAYER_TYPE_ONE(this, PlayerType__new_2(jr_str('Player Type One'), 0))
    if (0 != jexc):
        return 0
    PlayerTypesFactory__uset_PLAYER_TYPE_TWO(this, PlayerType__new_2(jr_str('Player Type Two'), 1))
    if (0 != jexc):
        return 0
    PlayerTypesFactory__uset_PLAYER_TYPE_THREE(this, PlayerType__new_2(jr_str('Player Type Three'), 2))
    if (0 != jexc):
        return 0
    return 0
func PlayerTypesFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PlayerTypesFactory__initFields(this)
func PlayerTypesFactory__new_0() int:
    PlayerTypesFactory__clinit()
    var this int = jnew(jcid_PlayerTypesFactory, jsize_PlayerTypesFactory)
    PlayerTypesFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PlayerTypesFactory__s_getInstance_0() int:
    PlayerTypesFactory__clinit()
    return PlayerTypesFactory__sget_SINGLETON()

