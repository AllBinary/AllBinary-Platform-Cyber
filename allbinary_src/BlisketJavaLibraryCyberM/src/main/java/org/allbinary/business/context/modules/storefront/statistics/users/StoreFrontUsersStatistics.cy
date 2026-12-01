-- jpackage org.allbinary.business.context.modules.storefront.statistics.users
-- jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
-- jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
var .StoreFrontUsersStatistics__sinit int = 0
func StoreFrontUsersStatistics__clinit() int:
    if (0 != StoreFrontUsersStatistics__sinit):
        return 0
    StoreFrontUsersStatistics__sinit = 1
    Object__clinit()
    return 0
func StoreFrontUsersStatistics__initFields(this int) int:
    return 0
func StoreFrontUsersStatistics__init_1(this int, p_storeFrontInterface int) int:
    var l_storeFrontInterface int = p_storeFrontInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StoreFrontUsersStatistics__initFields(this)
    StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    var l_userEntityInterface int = UserEntityFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_userVector int = jm_getCustomers_0(l_userEntityInterface)
    if (0 != jexc):
        return 0
    StoreFrontUsersStatistics__uset_totalNumberOfUsers(this, Long__new_1(jm_size_0(l_userVector)))
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_userVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N70029 bool = true
        while true:
            if (not jfirst_N70029):
                l_index = ji((l_index + 1))
            jfirst_N70029 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_userInterface int = jm_get_1__hI(l_userVector, l_index)
            if (0 != jexc):
                break
            var l_nextUserRole int = jm_getRole_0(l_userInterface)
            if (0 != jexc):
                break
            var l_currentNumberOfUsersForRole int = jm_getNewTotal_1__hO(this, l_nextUserRole)
            if (0 != jexc):
                break
            jm_put_2__hOO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole, l_currentNumberOfUsersForRole)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func StoreFrontUsersStatistics__new_1(p_storeFrontInterface int) int:
    StoreFrontUsersStatistics__clinit()
    var this int = jnew(jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics)
    StoreFrontUsersStatistics__init_1(this, p_storeFrontInterface)
    if (0 != jexc):
        return 0
    return this
func StoreFrontUsersStatistics__m_getNewTotal_1__pO(this int, p_userRole int) int:
    var l_userRole int = p_userRole
    var l_numberOfUsersForRoleLong int = jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_userRole)
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_numberOfUsersForRoleLong))):
        l_numberOfUsersForRoleLong = Long__new_1(0)
        if (0 != jexc):
            return 0
    return Long__new_1(jladd(jm_longValue_0(l_numberOfUsersForRoleLong), 1))
func StoreFrontUsersStatistics__m_getNumberOfUsers_0(this int) int:
    return StoreFrontUsersStatistics__uget_totalNumberOfUsers(this)
func StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS(this int, p_role int) int:
    var l_role int = p_role
    var l_totalForRole int = jm_get_1__hS(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_role)
    if (0 != jexc):
        return 0
    return l_totalForRole
func StoreFrontUsersStatistics__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFUSERS(StoreFrontUsersStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumberOfUsers_0(this)))
    if (0 != jexc):
        return 0
    var l_setOfUserRoles int = jm_keySet_0(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this))
    if (0 != jexc):
        return 0
    var l_nextUserRole int = 0
    var l_userRoleArray int = jm_toArray_0(l_setOfUserRoles)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_userRoleArray)
    if true:
        var l_index int = 0
        var jfirst_N71049 bool = true
        while true:
            if (not jfirst_N71049):
                l_index = ji((l_index + 1))
            jfirst_N71049 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_nextUserRole = jr_aget(l_userRoleArray, l_index)
            if (0 != jexc):
                break
            var l_totalForRole int = jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole)
            if (0 != jexc):
                break
            jm_put_2__hSS(l_hashMap, jm_toString_0(l_nextUserRole), jm_toString_0(l_totalForRole))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_hashMap
func StoreFrontUsersStatistics__m_toVector_0(this int) int:
    return 0
func StoreFrontUsersStatistics__m_getKey_0(this int) int:
    return 0

