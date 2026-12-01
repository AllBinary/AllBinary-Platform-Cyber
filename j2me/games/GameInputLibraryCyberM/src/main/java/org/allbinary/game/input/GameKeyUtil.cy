-- jpackage org.allbinary.game.input
-- jclass GameKeyUtil extends Object
var .GameKeyUtil__sinit int = 0
var .GameKeyUtil__sv_instance int = 0
func GameKeyUtil__sget_instance() int:
    GameKeyUtil__clinit()
    return GameKeyUtil__sv_instance
func GameKeyUtil__sset_instance(v int) int:
    GameKeyUtil__clinit()
    GameKeyUtil__sv_instance = v
    return v
func GameKeyUtil__clinit() int:
    if (0 != GameKeyUtil__sinit):
        return 0
    GameKeyUtil__sinit = 1
    Object__clinit()
    GameKeyUtil__sv_instance = GameKeyUtil__new_0()
    return 0
func GameKeyUtil__initFields(this int) int:
    return 0
func GameKeyUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameKeyUtil__initFields(this)
func GameKeyUtil__new_0() int:
    GameKeyUtil__clinit()
    var this int = jnew(jcid_GameKeyUtil, jsize_GameKeyUtil)
    GameKeyUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameKeyUtil__m_isDirectionKey_1__pI(this int, p_key int) int:
    var l_key int = p_key
    if jt(jb((jt(jb((jt(jb((jt(jb(jr_ieq(l_key, Canvas__sget_UP()))) or jt(jb(jr_ieq(l_key, Canvas__sget_DOWN())))))) or jt(jb(jr_ieq(l_key, Canvas__sget_LEFT())))))) or jt(jb(jr_ieq(l_key, Canvas__sget_RIGHT())))))):
        return 1
    else:
        return 0
    return 0
func GameKeyUtil__s_getInstance_0() int:
    GameKeyUtil__clinit()
    return GameKeyUtil__sget_instance()

