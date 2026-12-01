-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayPageData extends Object
-- jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
var .PaymentGatewayPageData__sinit int = 0
var .PaymentGatewayPageData__sv_EXTENSION int = 0
func PaymentGatewayPageData__sget_EXTENSION() int:
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_EXTENSION
func PaymentGatewayPageData__sset_EXTENSION(v int) int:
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_EXTENSION = v
    return v
var .PaymentGatewayPageData__sv_NAME int = 0
func PaymentGatewayPageData__sget_NAME() int:
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_NAME
func PaymentGatewayPageData__sset_NAME(v int) int:
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_NAME = v
    return v
var .PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT int = 0
func PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT() int:
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT
func PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT(v int) int:
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = v
    return v
var .PaymentGatewayPageData__sv_PAYMENTOPTIONS int = 0
func PaymentGatewayPageData__sget_PAYMENTOPTIONS() int:
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_PAYMENTOPTIONS
func PaymentGatewayPageData__sset_PAYMENTOPTIONS(v int) int:
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_PAYMENTOPTIONS = v
    return v
var .PaymentGatewayPageData__sv_STARTCHECKOUT int = 0
func PaymentGatewayPageData__sget_STARTCHECKOUT() int:
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_STARTCHECKOUT
func PaymentGatewayPageData__sset_STARTCHECKOUT(v int) int:
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_STARTCHECKOUT = v
    return v
func PaymentGatewayPageData__clinit() int:
    if (0 != PaymentGatewayPageData__sinit):
        return 0
    PaymentGatewayPageData__sinit = 1
    Object__clinit()
    PaymentGatewayPageData__sv_EXTENSION = jr_str('.jsp')
    PaymentGatewayPageData__sv_NAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jr_str('MakePayment.jsp')
    PaymentGatewayPageData__sv_PAYMENTOPTIONS = jr_concat(jr_str('PaymentOptions'), PaymentGatewayPageData__sget_EXTENSION())
    PaymentGatewayPageData__sv_STARTCHECKOUT = jr_concat(jr_str('StartCheckout'), PaymentGatewayPageData__sget_EXTENSION())
    return 0
func PaymentGatewayPageData__initFields(this int) int:
    return 0
func PaymentGatewayPageData__init_2(this int, p_location int, p_paymentMethod int) int:
    var l_location int = p_location
    var l_paymentMethod int = p_paymentMethod
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PaymentGatewayPageData__initFields(this)
    var l_paymentMethodString int = jr_concat(PaymentGatewayPageData__sget_NAME(), l_paymentMethod)
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_location)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('MakePayment'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (0 != jexc):
        return 0
    PaymentGatewayPageData__uset_MAKEPAYMENT(this, jm_toString_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Checkout'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (0 != jexc):
        return 0
    PaymentGatewayPageData__uset_CHECKOUT(this, jm_toString_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Shipping'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (0 != jexc):
        return 0
    PaymentGatewayPageData__uset_SHIPPING(this, jm_toString_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('ShippingAddress'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (0 != jexc):
        return 0
    PaymentGatewayPageData__uset_SHIPPINGADDRESS(this, jm_toString_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('ShippingAddressAction'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (0 != jexc):
        return 0
    PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(this, jm_toString_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('BillingAddress'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (0 != jexc):
        return 0
    PaymentGatewayPageData__uset_BILLINGADDRESS(this, jm_toString_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Payment'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (0 != jexc):
        return 0
    PaymentGatewayPageData__uset_PAYMENT(this, jm_toString_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Authorize'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (0 != jexc):
        return 0
    PaymentGatewayPageData__uset_AUTHORIZE(this, jm_toString_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('PaymentFinish'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (0 != jexc):
        return 0
    PaymentGatewayPageData__uset_FINISH(this, jm_toString_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayPageData__new_2(p_location int, p_paymentMethod int) int:
    PaymentGatewayPageData__clinit()
    var this int = jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData)
    PaymentGatewayPageData__init_2(this, p_location, p_paymentMethod)
    if (0 != jexc):
        return 0
    return this

