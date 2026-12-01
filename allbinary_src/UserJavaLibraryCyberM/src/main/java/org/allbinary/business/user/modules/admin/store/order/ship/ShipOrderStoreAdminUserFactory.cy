-- jpackage org.allbinary.business.user.modules.admin.store.order.ship
-- jclass ShipOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
var .ShipOrderStoreAdminUserFactory__sinit int = 0
func ShipOrderStoreAdminUserFactory__clinit() int:
    if (0 != ShipOrderStoreAdminUserFactory__sinit):
        return 0
    ShipOrderStoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
func ShipOrderStoreAdminUserFactory__initFields(this int) int:
    return 0
func ShipOrderStoreAdminUserFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ShipOrderStoreAdminUserFactory__initFields(this)
    return 0
func ShipOrderStoreAdminUserFactory__new_0() int:
    ShipOrderStoreAdminUserFactory__clinit()
    var this int = jnew(jcid_ShipOrderStoreAdminUserFactory, jsize_ShipOrderStoreAdminUserFactory)
    ShipOrderStoreAdminUserFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ShipOrderStoreAdminUserFactory__m_getInstance_0(this int) int:
    return ShipOrderStoreAdminUser__new_0()
func ShipOrderStoreAdminUserFactory__m_getInstance_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    return ShipOrderStoreAdminUser__new_1(l_hashMap)

