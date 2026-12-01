-- jpackage org.allbinary.game.identification
-- jclass Group extends Object implements GroupInterface
-- jfield Group name teamId string
var .Group__sinit int = 0
func Group__clinit() int:
    if (0 != Group__sinit):
        return 0
    Group__sinit = 1
    Object__clinit()
    return 0
func Group__initFields(this int) int:
    Group__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    Group__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func Group__init_2(this int, p_teamName int, p_teamId int) int:
    var l_teamName int = p_teamName
    var l_teamId int = p_teamId
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Group__initFields(this)
    Group__uset_teamId(this, l_teamId)
    jm_setName_1__hS(this, l_teamName)
    if (0 != jexc):
        return 0
    return 0
func Group__new_2(p_teamName int, p_teamId int) int:
    Group__clinit()
    var this int = jnew(jcid_Group, jsize_Group)
    Group__init_2(this, p_teamName, p_teamId)
    if (0 != jexc):
        return 0
    return this
func Group__m_getGroupName_0(this int) int:
    return Group__uget_name(this)
func Group__m_setName_1__pS(this int, p_name int) int:
    var l_name int = p_name
    Group__uset_name(this, l_name)
    var l_groupCommonFactory int = GroupCommonFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_GROUP_NAME_LABEL(l_groupCommonFactory))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, Group__uget_name(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_ID_LABEL(l_groupCommonFactory))
    if (0 != jexc):
        return 0
    jm_appendshort_1__hI(l_stringBuffer, Group__uget_teamId(this))
    if (0 != jexc):
        return 0
    Group__uset_string(this, jm_toString_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    return 0
func Group__m_getGroupId_0(this int) int:
    return Group__uget_teamId(this)
func Group__m_toString_0(this int) int:
    return Group__uget_string(this)

