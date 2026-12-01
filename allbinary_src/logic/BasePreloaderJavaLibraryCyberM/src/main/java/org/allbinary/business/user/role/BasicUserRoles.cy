-- jpackage org.allbinary.business.user.role
-- jclass BasicUserRoles extends Object
-- jfield BasicUserRoles roleVector
var .BasicUserRoles__sinit int = 0
var .BasicUserRoles__sv_instance int = 0
func BasicUserRoles__sget_instance() int:
    BasicUserRoles__clinit()
    return BasicUserRoles__sv_instance
func BasicUserRoles__sset_instance(v int) int:
    BasicUserRoles__clinit()
    BasicUserRoles__sv_instance = v
    return v
func BasicUserRoles__clinit() int:
    if (0 != BasicUserRoles__sinit):
        return 0
    BasicUserRoles__sinit = 1
    Object__clinit()
    BasicUserRoles__sv_instance = BasicUserRoles__new_0()
    return 0
func BasicUserRoles__initFields(this int) int:
    BasicUserRoles__uset_roleVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func BasicUserRoles__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BasicUserRoles__initFields(this)
func BasicUserRoles__new_0() int:
    BasicUserRoles__clinit()
    var this int = jnew(jcid_BasicUserRoles, jsize_BasicUserRoles)
    BasicUserRoles__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicUserRoles__s_getInstance_0() int:
    BasicUserRoles__clinit()
    return BasicUserRoles__sget_instance()
func BasicUserRoles__m_getRole_1__pS(this int, p_role int) int:
    var l_role int = p_role
    var l_roleVector int = jm_getAll_0(this)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_roleVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N66691 bool = true
        while true:
            if (not jfirst_N66691):
                l_index = ji((l_index + 1))
            jfirst_N66691 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_userRole int = jm_get_1__hI(l_roleVector, l_index)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole))))):
                return l_userRole
    if (0 != jexc):
        return 0
    jthrow(Exception__new_1(jr_str('Unable to get role - Unknown Role')))
    if (0 != jexc):
        return 0
    return 0
func BasicUserRoles__m_getAll_0(this int) int:
    return BasicUserRoles__uget_roleVector(this)

