-- jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
-- jclass TransactionResultEntityFactory extends Object
-- jfield TransactionResultEntityFactory logUtil
var .TransactionResultEntityFactory__sinit int = 0
var .TransactionResultEntityFactory__sv_instance int = 0
func TransactionResultEntityFactory__sget_instance() int:
    TransactionResultEntityFactory__clinit()
    return TransactionResultEntityFactory__sv_instance
func TransactionResultEntityFactory__sset_instance(v int) int:
    TransactionResultEntityFactory__clinit()
    TransactionResultEntityFactory__sv_instance = v
    return v
func TransactionResultEntityFactory__clinit() int:
    if (0 != TransactionResultEntityFactory__sinit):
        return 0
    TransactionResultEntityFactory__sinit = 1
    Object__clinit()
    TransactionResultEntityFactory__sv_instance = TransactionResultEntityFactory__new_0()
    return 0
func TransactionResultEntityFactory__initFields(this int) int:
    TransactionResultEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TransactionResultEntityFactory__s_getInstance_0() int:
    TransactionResultEntityFactory__clinit()
    return TransactionResultEntityFactory__sget_instance()
func TransactionResultEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransactionResultEntityFactory__initFields(this)
    return 0
func TransactionResultEntityFactory__new_0() int:
    TransactionResultEntityFactory__clinit()
    var this int = jnew(jcid_TransactionResultEntityFactory, jsize_TransactionResultEntityFactory)
    TransactionResultEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0(this int) int:
    while true:
        return TransactionResultEntity__new_0()
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(TransactionResultEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

