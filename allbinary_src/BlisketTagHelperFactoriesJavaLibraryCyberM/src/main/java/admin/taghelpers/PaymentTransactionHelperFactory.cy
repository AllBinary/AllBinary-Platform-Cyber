-- jpackage admin.taghelpers
-- jclass PaymentTransactionHelperFactory extends TagHelperFactory
-- jfield PaymentTransactionHelperFactory logUtil
var .PaymentTransactionHelperFactory__sinit int = 0
func PaymentTransactionHelperFactory__clinit() int:
    if (0 != PaymentTransactionHelperFactory__sinit):
        return 0
    PaymentTransactionHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
func PaymentTransactionHelperFactory__initFields(this int) int:
    PaymentTransactionHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PaymentTransactionHelperFactory__init_0(this int) int:
    TagHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    PaymentTransactionHelperFactory__initFields(this)
    return 0
func PaymentTransactionHelperFactory__new_0() int:
    PaymentTransactionHelperFactory__clinit()
    var this int = jnew(jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory)
    PaymentTransactionHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaymentTransactionHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    while true:
        return PaymentTransactionHelper__new_2(l_hashMap, l_pageContext)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentTransactionHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PaymentTransactionHelperFactory__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

