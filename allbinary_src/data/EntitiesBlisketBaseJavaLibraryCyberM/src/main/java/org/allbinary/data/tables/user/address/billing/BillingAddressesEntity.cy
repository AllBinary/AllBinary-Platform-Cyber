-- jpackage org.allbinary.data.tables.user.address.billing
-- jclass BillingAddressesEntity extends StreetAddressesEntity
-- jfield BillingAddressesEntity TABLENAME
var .BillingAddressesEntity__sinit int = 0
func BillingAddressesEntity__clinit() int:
    if (0 != BillingAddressesEntity__sinit):
        return 0
    BillingAddressesEntity__sinit = 1
    StreetAddressesEntity__clinit()
    return 0
func BillingAddressesEntity__initFields(this int) int:
    BillingAddressesEntity__uset_TABLENAME(this, jr_str('billing'))
    if (0 != jexc):
        return 0
    return 0
func BillingAddressesEntity__init_1(this int, p_userName int) int:
    var l_userName int = p_userName
    StreetAddressesEntity__init_1(this, l_userName)
    if (0 != jexc):
        return 0
    BillingAddressesEntity__initFields(this)
    BillingAddressesEntity__u_setTableName_1__hS(this, BillingAddressesEntity__uget_TABLENAME(this))
    if (0 != jexc):
        return 0
    return 0
func BillingAddressesEntity__new_1(p_userName int) int:
    BillingAddressesEntity__clinit()
    var this int = jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity)
    BillingAddressesEntity__init_1(this, p_userName)
    if (0 != jexc):
        return 0
    return this

