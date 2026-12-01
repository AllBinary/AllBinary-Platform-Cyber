-- jpackage org.allbinary.data.generator
-- jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
-- jfield PaymentGatewayIdGenerator IDFILE
var .PaymentGatewayIdGenerator__sinit int = 0
func PaymentGatewayIdGenerator__clinit() int:
    if (0 != PaymentGatewayIdGenerator__sinit):
        return 0
    PaymentGatewayIdGenerator__sinit = 1
    UniqueIdGenerator__clinit()
    return 0
func PaymentGatewayIdGenerator__initFields(this int) int:
    PaymentGatewayIdGenerator__uset_IDFILE(this, jr_str('paymentgatewayId'))
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayIdGenerator__init_0(this int) int:
    UniqueIdGenerator__init_0(this)
    if (0 != jexc):
        return 0
    PaymentGatewayIdGenerator__initFields(this)
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, PaymentGatewayIdGenerator__uget_IDFILE(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
    if (0 != jexc):
        return 0
    UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), PaymentGatewayIdGenerator__uget_IDFILE(this))
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayIdGenerator__new_0() int:
    PaymentGatewayIdGenerator__clinit()
    var this int = jnew(jcid_PaymentGatewayIdGenerator, jsize_PaymentGatewayIdGenerator)
    PaymentGatewayIdGenerator__init_0(this)
    if (0 != jexc):
        return 0
    return this

