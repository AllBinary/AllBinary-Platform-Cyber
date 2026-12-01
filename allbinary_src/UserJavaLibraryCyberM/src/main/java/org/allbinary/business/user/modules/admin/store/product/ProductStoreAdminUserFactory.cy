-- jpackage org.allbinary.business.user.modules.admin.store.product
-- jclass ProductStoreAdminUserFactory extends Object implements UserFactoryInterface
var .ProductStoreAdminUserFactory__sinit int = 0
func ProductStoreAdminUserFactory__clinit() int:
    if (0 != ProductStoreAdminUserFactory__sinit):
        return 0
    ProductStoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
func ProductStoreAdminUserFactory__initFields(this int) int:
    return 0
func ProductStoreAdminUserFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ProductStoreAdminUserFactory__initFields(this)
    return 0
func ProductStoreAdminUserFactory__new_0() int:
    ProductStoreAdminUserFactory__clinit()
    var this int = jnew(jcid_ProductStoreAdminUserFactory, jsize_ProductStoreAdminUserFactory)
    ProductStoreAdminUserFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ProductStoreAdminUserFactory__m_getInstance_0(this int) int:
    return ProductStoreAdminUser__new_0()
func ProductStoreAdminUserFactory__m_getInstance_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    return ProductStoreAdminUser__new_1(l_hashMap)

