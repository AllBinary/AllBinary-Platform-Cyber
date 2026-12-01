-- jpackage org.allbinary.business.user.commerce.shipping
-- jclass ShippingMethodData extends Object
var .ShippingMethodData__sinit int = 0
var .ShippingMethodData__sv_DESCRIPTION int = 0
func ShippingMethodData__sget_DESCRIPTION() int:
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_DESCRIPTION
func ShippingMethodData__sset_DESCRIPTION(v int) int:
    ShippingMethodData__clinit()
    ShippingMethodData__sv_DESCRIPTION = v
    return v
var .ShippingMethodData__sv_DEFAULT int = 0
func ShippingMethodData__sget_DEFAULT() int:
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_DEFAULT
func ShippingMethodData__sset_DEFAULT(v int) int:
    ShippingMethodData__clinit()
    ShippingMethodData__sv_DEFAULT = v
    return v
var .ShippingMethodData__sv_NAME int = 0
func ShippingMethodData__sget_NAME() int:
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_NAME
func ShippingMethodData__sset_NAME(v int) int:
    ShippingMethodData__clinit()
    ShippingMethodData__sv_NAME = v
    return v
var .ShippingMethodData__sv_GROUP int = 0
func ShippingMethodData__sget_GROUP() int:
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_GROUP
func ShippingMethodData__sset_GROUP(v int) int:
    ShippingMethodData__clinit()
    ShippingMethodData__sv_GROUP = v
    return v
var .ShippingMethodData__sv_COST int = 0
func ShippingMethodData__sget_COST() int:
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_COST
func ShippingMethodData__sset_COST(v int) int:
    ShippingMethodData__clinit()
    ShippingMethodData__sv_COST = v
    return v
func ShippingMethodData__clinit() int:
    if (0 != ShippingMethodData__sinit):
        return 0
    ShippingMethodData__sinit = 1
    Object__clinit()
    ShippingMethodData__sv_DESCRIPTION = jr_str('SHIPPINGMETHOD_DESCRIPTION')
    ShippingMethodData__sv_DEFAULT = jr_str('SHIPPINGMETHOD_DEFAULT')
    ShippingMethodData__sv_NAME = jr_str('SHIPPINGMETHOD_NAME')
    ShippingMethodData__sv_GROUP = jr_str('SHIPPINGMETHOD_GROUP')
    ShippingMethodData__sv_COST = jr_str('SHIPPINGMETHOD_COST')
    return 0
func ShippingMethodData__initFields(this int) int:
    return 0
func ShippingMethodData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ShippingMethodData__initFields(this)
    return 0
func ShippingMethodData__new_0() int:
    ShippingMethodData__clinit()
    var this int = jnew(jcid_ShippingMethodData, jsize_ShippingMethodData)
    ShippingMethodData__init_0(this)
    if (0 != jexc):
        return 0
    return this

