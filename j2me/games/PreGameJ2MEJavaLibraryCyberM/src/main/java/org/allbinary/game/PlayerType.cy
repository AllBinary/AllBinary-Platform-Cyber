-- jpackage org.allbinary.game
-- jclass PlayerType extends Object
-- jfield PlayerType id name
var .PlayerType__sinit int = 0
func PlayerType__clinit() int:
    if (0 != PlayerType__sinit):
        return 0
    PlayerType__sinit = 1
    Object__clinit()
    return 0
func PlayerType__initFields(this int) int:
    PlayerType__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func PlayerType__init_2(this int, p_name int, p_value int) int:
    var l_name int = p_name
    var l_value int = p_value
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PlayerType__initFields(this)
    PlayerType__uset_name(this, l_name)
    PlayerType__uset_id(this, l_value)
    return 0
func PlayerType__new_2(p_name int, p_value int) int:
    PlayerType__clinit()
    var this int = jnew(jcid_PlayerType, jsize_PlayerType)
    PlayerType__init_2(this, p_name, p_value)
    if (0 != jexc):
        return 0
    return this
func PlayerType__m_getId_0(this int) int:
    return PlayerType__uget_id(this)
func PlayerType__m_getName_0(this int) int:
    return PlayerType__uget_name(this)
func PlayerType__m_toString_0(this int) int:
    return jm_getName_0(this)

