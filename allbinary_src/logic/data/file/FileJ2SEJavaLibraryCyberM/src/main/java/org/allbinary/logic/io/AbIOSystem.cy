-- jpackage org.allbinary.logic.io
-- jclass AbIOSystem extends Object
-- jfield AbIOSystem type
var .AbIOSystem__sinit int = 0
var .AbIOSystem__sv_instance int = 0
func AbIOSystem__sget_instance() int:
    AbIOSystem__clinit()
    return AbIOSystem__sv_instance
func AbIOSystem__sset_instance(v int) int:
    AbIOSystem__clinit()
    AbIOSystem__sv_instance = v
    return v
func AbIOSystem__clinit() int:
    if (0 != AbIOSystem__sinit):
        return 0
    AbIOSystem__sinit = 1
    Object__clinit()
    AbIOSystem__sv_instance = AbIOSystem__new_0()
    return 0
func AbIOSystem__initFields(this int) int:
    AbIOSystem__uset_type(this, jr_str('java.io'))
    if (0 != jexc):
        return 0
    return 0
func AbIOSystem__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AbIOSystem__initFields(this)
func AbIOSystem__new_0() int:
    AbIOSystem__clinit()
    var this int = jnew(jcid_AbIOSystem, jsize_AbIOSystem)
    AbIOSystem__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AbIOSystem__s_getInstance_0() int:
    AbIOSystem__clinit()
    return AbIOSystem__sget_instance()
func AbIOSystem__m_getType_0(this int) int:
    return AbIOSystem__uget_type(this)
func AbIOSystem__m_isType_1__pS(this int, p_type int) int:
    var l_type int = p_type
    if jt(jb((0 == jm_compareTo_1__hS(AbIOSystem__uget_type(this), l_type)))):
        return 1
    else:
        return 0
    return 0

