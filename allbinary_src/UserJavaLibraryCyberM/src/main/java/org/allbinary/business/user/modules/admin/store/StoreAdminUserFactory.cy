-- jpackage org.allbinary.business.user.modules.admin.store
-- jclass StoreAdminUserFactory extends Object implements UserFactoryInterface
var .StoreAdminUserFactory__sinit int = 0
func StoreAdminUserFactory__clinit() int:
    if (0 != StoreAdminUserFactory__sinit):
        return 0
    StoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
func StoreAdminUserFactory__initFields(this int) int:
    return 0
func StoreAdminUserFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StoreAdminUserFactory__initFields(this)
    return 0
func StoreAdminUserFactory__new_0() int:
    StoreAdminUserFactory__clinit()
    var this int = jnew(jcid_StoreAdminUserFactory, jsize_StoreAdminUserFactory)
    StoreAdminUserFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StoreAdminUserFactory__m_getInstance_0(this int) int:
    return StoreAdminUser__new_0()
func StoreAdminUserFactory__m_getInstance_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    return StoreAdminUser__new_1(l_hashMap)

