-- jpackage org.allbinary.business.user.modules.admin.store.web
-- jclass WebStoreAdminUserFactory extends Object implements UserFactoryInterface
var .WebStoreAdminUserFactory__sinit int = 0
func WebStoreAdminUserFactory__clinit() int:
    if (0 != WebStoreAdminUserFactory__sinit):
        return 0
    WebStoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
func WebStoreAdminUserFactory__initFields(this int) int:
    return 0
func WebStoreAdminUserFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    WebStoreAdminUserFactory__initFields(this)
    return 0
func WebStoreAdminUserFactory__new_0() int:
    WebStoreAdminUserFactory__clinit()
    var this int = jnew(jcid_WebStoreAdminUserFactory, jsize_WebStoreAdminUserFactory)
    WebStoreAdminUserFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WebStoreAdminUserFactory__m_getInstance_0(this int) int:
    return WebStoreAdminUser__new_0()
func WebStoreAdminUserFactory__m_getInstance_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    return WebStoreAdminUser__new_1(l_hashMap)

