-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayPrimaryKey extends Object implements Serializable
-- jfield PaymentGatewayPrimaryKey storeName name
var .PaymentGatewayPrimaryKey__sinit int = 0
func PaymentGatewayPrimaryKey__clinit() int:
    if (0 != PaymentGatewayPrimaryKey__sinit):
        return 0
    PaymentGatewayPrimaryKey__sinit = 1
    Object__clinit()
    return 0
func PaymentGatewayPrimaryKey__initFields(this int) int:
    return 0
func PaymentGatewayPrimaryKey__init_2(this int, p_storeName int, p_gatewayName int) int:
    var l_storeName int = p_storeName
    var l_gatewayName int = p_gatewayName
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PaymentGatewayPrimaryKey__initFields(this)
    jm_setStoreName_1__hS(this, l_storeName)
    if (0 != jexc):
        return 0
    jm_setName_1__hS(this, l_gatewayName)
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayPrimaryKey__new_2(p_storeName int, p_gatewayName int) int:
    PaymentGatewayPrimaryKey__clinit()
    var this int = jnew(jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey)
    PaymentGatewayPrimaryKey__init_2(this, p_storeName, p_gatewayName)
    if (0 != jexc):
        return 0
    return this
func PaymentGatewayPrimaryKey__m_getStoreName_0(this int) int:
    return PaymentGatewayPrimaryKey__uget_storeName(this)
func PaymentGatewayPrimaryKey__m_setStoreName_1__pS(this int, p_storeName int) int:
    var l_storeName int = p_storeName
    PaymentGatewayPrimaryKey__uset_storeName(this, l_storeName)
    return 0
func PaymentGatewayPrimaryKey__m_getName_0(this int) int:
    return PaymentGatewayPrimaryKey__uget_name(this)
func PaymentGatewayPrimaryKey__m_setName_1__pS(this int, p_name int) int:
    var l_name int = p_name
    PaymentGatewayPrimaryKey__uset_name(this, l_name)
    return 0
func PaymentGatewayPrimaryKey__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str('PaymentGatewayPrimaryKey')))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str('StoreFront')))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' ='))
    if (0 != jexc):
        return 0
    jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str('PaymentGateway')))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('='))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

