-- jpackage org.allbinary.business.user.modules.admin.store.payment
-- jclass PaymentStoreAdminUserFactory extends Object implements UserFactoryInterface
var .PaymentStoreAdminUserFactory__sinit int = 0
func PaymentStoreAdminUserFactory__clinit() int:
    if (0 != PaymentStoreAdminUserFactory__sinit):
        return 0
    PaymentStoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
func PaymentStoreAdminUserFactory__initFields(this int) int:
    return 0
func PaymentStoreAdminUserFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PaymentStoreAdminUserFactory__initFields(this)
    return 0
func PaymentStoreAdminUserFactory__new_0() int:
    PaymentStoreAdminUserFactory__clinit()
    var this int = jnew(jcid_PaymentStoreAdminUserFactory, jsize_PaymentStoreAdminUserFactory)
    PaymentStoreAdminUserFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaymentStoreAdminUserFactory__m_getInstance_0(this int) int:
    return PaymentStoreAdminUser__new_0()
func PaymentStoreAdminUserFactory__m_getInstance_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    return PaymentStoreAdminUser__new_1(l_hashMap)

