-- jpackage org.allbinary.game.input
-- jclass GameKey extends Input
var .GameKey__sinit int = 0
var .GameKey__sv_NULL_GAME_KEY int = 0
func GameKey__sget_NULL_GAME_KEY() int:
    GameKey__clinit()
    return GameKey__sv_NULL_GAME_KEY
func GameKey__sset_NULL_GAME_KEY(v int) int:
    GameKey__clinit()
    GameKey__sv_NULL_GAME_KEY = v
    return v
func GameKey__clinit() int:
    if (0 != GameKey__sinit):
        return 0
    GameKey__sinit = 1
    Input__clinit()
    GameKey__sv_NULL_GAME_KEY = GameKey__new_2(((-1)), jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    return 0
func GameKey__initFields(this int) int:
    return 0
func GameKey__init_2(this int, p_key int, p_name int) int:
    var l_key int = p_key
    var l_name int = p_name
    Input__init_2(this, l_key, l_name)
    if (0 != jexc):
        return 0
    GameKey__initFields(this)
    return 0
func GameKey__new_2(p_key int, p_name int) int:
    GameKey__clinit()
    var this int = jnew(jcid_GameKey, jsize_GameKey)
    GameKey__init_2(this, p_key, p_name)
    if (0 != jexc):
        return 0
    return this
func GameKey__m_toString_0(this int) int:
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('GameKey ')), Input__m_toString_0(this)))

