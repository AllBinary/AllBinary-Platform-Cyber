-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass PickUpShippingModule extends Object implements ShippingInterface
-- jfield PickUpShippingModule commonStrings name description
var .PickUpShippingModule__sinit int = 0
func PickUpShippingModule__clinit() int:
    if (0 != PickUpShippingModule__sinit):
        return 0
    PickUpShippingModule__sinit = 1
    Object__clinit()
    return 0
func PickUpShippingModule__initFields(this int) int:
    PickUpShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    PickUpShippingModule__uset_name(this, jr_str('No Shipping (For Pickup Orders Only)'))
    if (0 != jexc):
        return 0
    PickUpShippingModule__uset_description(this, jr_str('This shipping method is for pickup orders only.'))
    if (0 != jexc):
        return 0
    return 0
func PickUpShippingModule__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PickUpShippingModule__initFields(this)
    return 0
func PickUpShippingModule__new_0() int:
    PickUpShippingModule__clinit()
    var this int = jnew(jcid_PickUpShippingModule, jsize_PickUpShippingModule)
    PickUpShippingModule__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PickUpShippingModule__m_getCost_1__pO(this int, p_order int) int:
    var l_order int = p_order
    return Money__new_0()
func PickUpShippingModule__m_getDescription_0(this int) int:
    return PickUpShippingModule__uget_description(this)
func PickUpShippingModule__m_getName_0(this int) int:
    return PickUpShippingModule__uget_name(this)

