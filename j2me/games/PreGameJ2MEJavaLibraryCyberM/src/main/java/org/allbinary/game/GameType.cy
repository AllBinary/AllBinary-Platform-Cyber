-- jpackage org.allbinary.game
-- jclass GameType extends Object
-- jfield GameType name
var .GameType__sinit int = 0
func GameType__clinit() int:
    if (0 != GameType__sinit):
        return 0
    GameType__sinit = 1
    Object__clinit()
    return 0
func GameType__initFields(this int) int:
    return 0
func GameType__init_1(this int, p_name int) int:
    var l_name int = p_name
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GameType__initFields(this)
    GameType__uset_name(this, l_name)
    return 0
func GameType__new_1(p_name int) int:
    GameType__clinit()
    var this int = jnew(jcid_GameType, jsize_GameType)
    GameType__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this
func GameType__m_toString_0(this int) int:
    return GameType__uget_name(this)

