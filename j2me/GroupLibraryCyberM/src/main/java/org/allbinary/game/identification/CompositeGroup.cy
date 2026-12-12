-- jpackage org.allbinary.game.identification
-- jclass CompositeGroup extends Object
-- jfield CompositeGroup logUtil groupInterface list
var .CompositeGroup__sinit int = 0
func CompositeGroup__clinit() int:
    if (0 != CompositeGroup__sinit):
        return 0
    CompositeGroup__sinit = 1
    Object__clinit()
    return 0
func CompositeGroup__initFields(this int) int:
    CompositeGroup__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    CompositeGroup__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func CompositeGroup__init_1(this int, p_groupInterface int) int:
    var l_groupInterface int = p_groupInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CompositeGroup__initFields(this)
    CompositeGroup__uset_groupInterface(this, l_groupInterface)
    return 0
func CompositeGroup__new_1(p_groupInterface int) int:
    CompositeGroup__clinit()
    var this int = jnew(jcid_CompositeGroup, jsize_CompositeGroup)
    CompositeGroup__init_1(this, p_groupInterface)
    if (0 != jexc):
        return 0
    return this
func CompositeGroup__m_clear_0(this int) int:
    jm_clear_0(CompositeGroup__uget_list(this))
    if (0 != jexc):
        return 0
    return 0
func CompositeGroup__m_add_1__pO__xGroup(this int, p_groupInterface int) int:
    var l_groupInterface int = p_groupInterface
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_groupCommonFactory int = GroupCommonFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_ADDING_LABEL(l_groupCommonFactory))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_groupInterface))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_TO_LABEL(l_groupCommonFactory))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), CompositeGroup__uget_groupInterface(this)))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(CompositeGroup__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_ADD(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_add_1__hO__xGroup(CompositeGroup__uget_list(this), l_groupInterface)
    if (0 != jexc):
        return 0
    return 0
func CompositeGroup__m_isInGroup_1__pO__xGroup(this int, p_groupInterface int) int:
    var l_groupInterface int = p_groupInterface
    if jt(jm_contains_1__hO__xGroup(CompositeGroup__uget_list(this), l_groupInterface)):
        return 1
    else:
        return 0
    return 0
func CompositeGroup__m_getGroup_0(this int) int:
    return CompositeGroup__uget_groupInterface(this)

