-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass FedExShippingModule extends Object implements ShippingInterface
-- jfield FedExShippingModule name description
var .FedExShippingModule__sinit int = 0
func FedExShippingModule__clinit() int:
    if (0 != FedExShippingModule__sinit):
        return 0
    FedExShippingModule__sinit = 1
    Object__clinit()
    return 0
func FedExShippingModule__initFields(this int) int:
    FedExShippingModule__uset_name(this, jr_str('FedEx'))
    if (0 != jexc):
        return 0
    FedExShippingModule__uset_description(this, jr_str('Fast Mail'))
    if (0 != jexc):
        return 0
    return 0
func FedExShippingModule__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    FedExShippingModule__initFields(this)
    return 0
func FedExShippingModule__new_0() int:
    FedExShippingModule__clinit()
    var this int = jnew(jcid_FedExShippingModule, jsize_FedExShippingModule)
    FedExShippingModule__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FedExShippingModule__m_getCost_1__pO(this int, p_order int) int:
    var l_order int = p_order
    return Money__new_0()
func FedExShippingModule__m_getDescription_0(this int) int:
    return FedExShippingModule__uget_description(this)
func FedExShippingModule__m_getName_0(this int) int:
    return FedExShippingModule__uget_name(this)

