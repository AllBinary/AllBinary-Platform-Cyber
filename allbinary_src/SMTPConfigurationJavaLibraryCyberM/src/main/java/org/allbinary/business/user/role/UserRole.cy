-- jpackage org.allbinary.business.user.role
-- jclass UserRole extends Object implements Serializable
-- jfield UserRole basicUserRole userFactoryInterface
var .UserRole__sinit int = 0
func UserRole__clinit() int:
    if (0 != UserRole__sinit):
        return 0
    UserRole__sinit = 1
    Object__clinit()
    return 0
func UserRole__initFields(this int) int:
    return 0
func UserRole__init_2(this int, p_aBasicUserRole int, p_aUserFactoryInterface int) int:
    var l_aBasicUserRole int = p_aBasicUserRole
    var l_aUserFactoryInterface int = p_aUserFactoryInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserRole__initFields(this)
    UserRole__uset_basicUserRole(this, l_aBasicUserRole)
    UserRole__uset_userFactoryInterface(this, l_aUserFactoryInterface)
    return 0
func UserRole__new_2(p_aBasicUserRole int, p_aUserFactoryInterface int) int:
    UserRole__clinit()
    var this int = jnew(jcid_UserRole, jsize_UserRole)
    UserRole__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface)
    if (0 != jexc):
        return 0
    return this
func UserRole__m_toString_0(this int) int:
    return jm_toString_0(UserRole__uget_basicUserRole(this))
func UserRole__m_getBasicUserRole_0(this int) int:
    return UserRole__uget_basicUserRole(this)
func UserRole__m_getUserFactory_0(this int) int:
    return UserRole__uget_userFactoryInterface(this)
func UserRole__m_getSessionTimeout_0(this int) int:
    return jm_getSessionTimeout_0(UserRole__uget_basicUserRole(this))
func UserRole__m_getSessionInactivityTimeout_0(this int) int:
    return jm_getSessionInactivityTimeout_0(UserRole__uget_basicUserRole(this))

