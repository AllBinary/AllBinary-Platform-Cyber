-- jpackage org.allbinary.business.user.modules.admin.store.order.adjust
-- jclass AdjustOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
var .AdjustOrderStoreAdminUserFactory__sinit int = 0
func AdjustOrderStoreAdminUserFactory__clinit() int:
    if (0 != AdjustOrderStoreAdminUserFactory__sinit):
        return 0
    AdjustOrderStoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
func AdjustOrderStoreAdminUserFactory__initFields(this int) int:
    return 0
func AdjustOrderStoreAdminUserFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AdjustOrderStoreAdminUserFactory__initFields(this)
    return 0
func AdjustOrderStoreAdminUserFactory__new_0() int:
    AdjustOrderStoreAdminUserFactory__clinit()
    var this int = jnew(jcid_AdjustOrderStoreAdminUserFactory, jsize_AdjustOrderStoreAdminUserFactory)
    AdjustOrderStoreAdminUserFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AdjustOrderStoreAdminUserFactory__m_getInstance_0(this int) int:
    return AdjustOrderStoreAdminUser__new_0()
func AdjustOrderStoreAdminUserFactory__m_getInstance_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    return AdjustOrderStoreAdminUser__new_1(l_hashMap)

