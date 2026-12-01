-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass UspsShippingModule extends Object implements ShippingInterface
-- jfield UspsShippingModule name description
var .UspsShippingModule__sinit int = 0
func UspsShippingModule__clinit() int:
    if (0 != UspsShippingModule__sinit):
        return 0
    UspsShippingModule__sinit = 1
    Object__clinit()
    return 0
func UspsShippingModule__initFields(this int) int:
    UspsShippingModule__uset_name(this, jr_str('USPS'))
    if (0 != jexc):
        return 0
    UspsShippingModule__uset_description(this, jr_str('Snail Mail'))
    if (0 != jexc):
        return 0
    return 0
func UspsShippingModule__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UspsShippingModule__initFields(this)
    return 0
func UspsShippingModule__new_0() int:
    UspsShippingModule__clinit()
    var this int = jnew(jcid_UspsShippingModule, jsize_UspsShippingModule)
    UspsShippingModule__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UspsShippingModule__m_getCost_1__pO(this int, p_order int) int:
    var l_order int = p_order
    return Money__new_0()
func UspsShippingModule__m_getDescription_0(this int) int:
    return UspsShippingModule__uget_description(this)
func UspsShippingModule__m_getName_0(this int) int:
    return UspsShippingModule__uget_name(this)

