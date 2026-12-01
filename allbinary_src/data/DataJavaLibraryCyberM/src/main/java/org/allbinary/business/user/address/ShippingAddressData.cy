-- jpackage org.allbinary.business.user.address
-- jclass ShippingAddressData extends Object
var .ShippingAddressData__sinit int = 0
var .ShippingAddressData__sv_SETTOBILLINGADDRESS int = 0
func ShippingAddressData__sget_SETTOBILLINGADDRESS() int:
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_SETTOBILLINGADDRESS
func ShippingAddressData__sset_SETTOBILLINGADDRESS(v int) int:
    ShippingAddressData__clinit()
    ShippingAddressData__sv_SETTOBILLINGADDRESS = v
    return v
var .ShippingAddressData__sv_SELECT int = 0
func ShippingAddressData__sget_SELECT() int:
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_SELECT
func ShippingAddressData__sset_SELECT(v int) int:
    ShippingAddressData__clinit()
    ShippingAddressData__sv_SELECT = v
    return v
var .ShippingAddressData__sv_SELECTNAME int = 0
func ShippingAddressData__sget_SELECTNAME() int:
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_SELECTNAME
func ShippingAddressData__sset_SELECTNAME(v int) int:
    ShippingAddressData__clinit()
    ShippingAddressData__sv_SELECTNAME = v
    return v
var .ShippingAddressData__sv_MULTIPLE int = 0
func ShippingAddressData__sget_MULTIPLE() int:
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_MULTIPLE
func ShippingAddressData__sset_MULTIPLE(v int) int:
    ShippingAddressData__clinit()
    ShippingAddressData__sv_MULTIPLE = v
    return v
var .ShippingAddressData__sv_SHIPPINGADDRESSES int = 0
func ShippingAddressData__sget_SHIPPINGADDRESSES() int:
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_SHIPPINGADDRESSES
func ShippingAddressData__sset_SHIPPINGADDRESSES(v int) int:
    ShippingAddressData__clinit()
    ShippingAddressData__sv_SHIPPINGADDRESSES = v
    return v
var .ShippingAddressData__sv_SHIPPINGADDRESS int = 0
func ShippingAddressData__sget_SHIPPINGADDRESS() int:
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_SHIPPINGADDRESS
func ShippingAddressData__sset_SHIPPINGADDRESS(v int) int:
    ShippingAddressData__clinit()
    ShippingAddressData__sv_SHIPPINGADDRESS = v
    return v
var .ShippingAddressData__sv_ID int = 0
func ShippingAddressData__sget_ID() int:
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_ID
func ShippingAddressData__sset_ID(v int) int:
    ShippingAddressData__clinit()
    ShippingAddressData__sv_ID = v
    return v
var .ShippingAddressData__sv_ADDRESS int = 0
func ShippingAddressData__sget_ADDRESS() int:
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_ADDRESS
func ShippingAddressData__sset_ADDRESS(v int) int:
    ShippingAddressData__clinit()
    ShippingAddressData__sv_ADDRESS = v
    return v
var .ShippingAddressData__sv_NAME int = 0
func ShippingAddressData__sget_NAME() int:
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_NAME
func ShippingAddressData__sset_NAME(v int) int:
    ShippingAddressData__clinit()
    ShippingAddressData__sv_NAME = v
    return v
var .ShippingAddressData__sv_STREET int = 0
func ShippingAddressData__sget_STREET() int:
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_STREET
func ShippingAddressData__sset_STREET(v int) int:
    ShippingAddressData__clinit()
    ShippingAddressData__sv_STREET = v
    return v
var .ShippingAddressData__sv_CITY int = 0
func ShippingAddressData__sget_CITY() int:
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_CITY
func ShippingAddressData__sset_CITY(v int) int:
    ShippingAddressData__clinit()
    ShippingAddressData__sv_CITY = v
    return v
var .ShippingAddressData__sv_STATE int = 0
func ShippingAddressData__sget_STATE() int:
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_STATE
func ShippingAddressData__sset_STATE(v int) int:
    ShippingAddressData__clinit()
    ShippingAddressData__sv_STATE = v
    return v
var .ShippingAddressData__sv_CODE int = 0
func ShippingAddressData__sget_CODE() int:
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_CODE
func ShippingAddressData__sset_CODE(v int) int:
    ShippingAddressData__clinit()
    ShippingAddressData__sv_CODE = v
    return v
var .ShippingAddressData__sv_COUNTRY int = 0
func ShippingAddressData__sget_COUNTRY() int:
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_COUNTRY
func ShippingAddressData__sset_COUNTRY(v int) int:
    ShippingAddressData__clinit()
    ShippingAddressData__sv_COUNTRY = v
    return v
var .ShippingAddressData__sv_TAX int = 0
func ShippingAddressData__sget_TAX() int:
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_TAX
func ShippingAddressData__sset_TAX(v int) int:
    ShippingAddressData__clinit()
    ShippingAddressData__sv_TAX = v
    return v
func ShippingAddressData__clinit() int:
    if (0 != ShippingAddressData__sinit):
        return 0
    ShippingAddressData__sinit = 1
    Object__clinit()
    ShippingAddressData__sv_SETTOBILLINGADDRESS = jr_str('Set To Billing Address')
    ShippingAddressData__sv_SELECT = jr_str('Select Shipping Address')
    ShippingAddressData__sv_SELECTNAME = jr_str('SELECTSHIPPINGADDRESS')
    ShippingAddressData__sv_MULTIPLE = jr_str('SHIPPINGADDRESSES')
    ShippingAddressData__sv_SHIPPINGADDRESSES = jr_str('SHIPPINGADDRESSES')
    ShippingAddressData__sv_SHIPPINGADDRESS = jr_str('SHIPPINGADDRESS')
    ShippingAddressData__sv_ID = jr_str('SHIPPINGADDRESS_ID')
    ShippingAddressData__sv_ADDRESS = jr_str('SHIPPINGADDRESS_ADDRESS')
    ShippingAddressData__sv_NAME = jr_str('SHIPPINGADDRESS_NAME')
    ShippingAddressData__sv_STREET = jr_str('SHIPPINGADDRESS_STREET')
    ShippingAddressData__sv_CITY = jr_str('SHIPPINGADDRESS_CITY')
    ShippingAddressData__sv_STATE = jr_str('SHIPPINGADDRESS_STATE')
    ShippingAddressData__sv_CODE = jr_str('SHIPPINGADDRESS_CODE')
    ShippingAddressData__sv_COUNTRY = jr_str('SHIPPINGADDRESS_COUNTRY')
    ShippingAddressData__sv_TAX = jr_str('SHIPPINGADDRESS_TAX')
    return 0
func ShippingAddressData__initFields(this int) int:
    return 0
func ShippingAddressData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ShippingAddressData__initFields(this)
    return 0
func ShippingAddressData__new_0() int:
    ShippingAddressData__clinit()
    var this int = jnew(jcid_ShippingAddressData, jsize_ShippingAddressData)
    ShippingAddressData__init_0(this)
    if (0 != jexc):
        return 0
    return this

