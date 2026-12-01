-- jpackage org.allbinary.business.user.modules.admin
-- jclass AdminUserFactory extends Object implements UserFactoryInterface
var .AdminUserFactory__sinit int = 0
func AdminUserFactory__clinit() int:
    if (0 != AdminUserFactory__sinit):
        return 0
    AdminUserFactory__sinit = 1
    Object__clinit()
    return 0
func AdminUserFactory__initFields(this int) int:
    return 0
func AdminUserFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AdminUserFactory__initFields(this)
    return 0
func AdminUserFactory__new_0() int:
    AdminUserFactory__clinit()
    var this int = jnew(jcid_AdminUserFactory, jsize_AdminUserFactory)
    AdminUserFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AdminUserFactory__m_getInstance_0(this int) int:
    return AdminUser__new_0()
func AdminUserFactory__m_getInstance_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    return AdminUser__new_1(l_hashMap)

