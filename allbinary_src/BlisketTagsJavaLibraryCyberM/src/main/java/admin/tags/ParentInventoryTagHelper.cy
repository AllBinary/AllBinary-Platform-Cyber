-- jpackage admin.tags
-- jclass ParentInventoryTagHelper extends Object
var .ParentInventoryTagHelper__sinit int = 0
var .ParentInventoryTagHelper__sv_instance int = 0
func ParentInventoryTagHelper__sget_instance() int:
    ParentInventoryTagHelper__clinit()
    return ParentInventoryTagHelper__sv_instance
func ParentInventoryTagHelper__sset_instance(v int) int:
    ParentInventoryTagHelper__clinit()
    ParentInventoryTagHelper__sv_instance = v
    return v
func ParentInventoryTagHelper__clinit() int:
    if (0 != ParentInventoryTagHelper__sinit):
        return 0
    ParentInventoryTagHelper__sinit = 1
    Object__clinit()
    ParentInventoryTagHelper__sv_instance = ParentInventoryTagHelper__new_0()
    return 0
func ParentInventoryTagHelper__initFields(this int) int:
    return 0
func ParentInventoryTagHelper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ParentInventoryTagHelper__initFields(this)
func ParentInventoryTagHelper__new_0() int:
    ParentInventoryTagHelper__clinit()
    var this int = jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper)
    ParentInventoryTagHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ParentInventoryTagHelper__s_getInstance_0() int:
    ParentInventoryTagHelper__clinit()
    return ParentInventoryTagHelper__sget_instance()
func ParentInventoryTagHelper__m_isValid_2__pOO(this int, p_tagClass int, p_parentTag int) int:
    var l_tagClass int = p_tagClass
    var l_parentTag int = p_parentTag
    if jt(jb((0 == l_parentTag))):
        jthrow(Exception__new_1(jr_str('Must have parent tag.')))
        if (0 != jexc):
            return 0
    else jt(jnot((jb(jisa(jclass(l_parentTag), jcid_HelperTag))))):
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('Must have at least a '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('tags.HelperTag'))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str(' as parent'))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('and not: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_parentTag))
        if (0 != jexc):
            return 0
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
        if (0 != jexc):
            return 0
    return 0

