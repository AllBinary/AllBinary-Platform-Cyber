-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jclass TransactionResult extends Object implements TransactionResultInterface
-- jfield TransactionResult logUtil commonStrings keyValuePairs result
var .TransactionResult__sinit int = 0
func TransactionResult__clinit() int:
    if (0 != TransactionResult__sinit):
        return 0
    TransactionResult__sinit = 1
    Object__clinit()
    return 0
func TransactionResult__initFields(this int) int:
    TransactionResult__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    TransactionResult__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TransactionResult__init_1(this int, p_result int) int:
    var l_result int = p_result
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransactionResult__initFields(this)
    while true:
        TransactionResult__uset_result(this, l_result)
        var l_tokenizer int = Tokenizer__new_1(jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))
        if (0 != jexc):
            break
        var l_tokens int = jm_getTokensFromString_2__hSO(l_tokenizer, l_result, BasicArrayListD__new_0())
        if (0 != jexc):
            break
        var l_tokenizer2 int = Tokenizer__new_1(jgetf_EQUALS(CommonSeps__s_getInstance_0()))
        if (0 != jexc):
            break
        var l_hashtable int = jm_getTokens_1__hO(l_tokenizer2, l_tokens)
        if (0 != jexc):
            break
        jm_putAll_1__hO(TransactionResult__uget_keyValuePairs(this), l_hashtable)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_exceptionMessage int = jr_str('TransactionResult Constructor Failed')
        jm_putF_3__hSOS(TransactionResult__uget_logUtil(this), l_exceptionMessage, this, jgetf_CONSTRUCTOR(TransactionResult__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func TransactionResult__new_1(p_result int) int:
    TransactionResult__clinit()
    var this int = jnew(jcid_TransactionResult, jsize_TransactionResult)
    TransactionResult__init_1(this, p_result)
    if (0 != jexc):
        return 0
    return this
func TransactionResult__init_b_1(this int, p_keyValuePairs int) int:
    var l_keyValuePairs int = p_keyValuePairs
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransactionResult__initFields(this)
    l_keyValuePairs = l_keyValuePairs
    TransactionResult__uset_result(this, jr_str('Needs to have the hashmap converted to string for other constructor'))
    return 0
func TransactionResult__new_b_1(p_keyValuePairs int) int:
    TransactionResult__clinit()
    var this int = jnew(jcid_TransactionResult, jsize_TransactionResult)
    TransactionResult__init_b_1(this, p_keyValuePairs)
    if (0 != jexc):
        return 0
    return this
func TransactionResult__m_toString_0(this int) int:
    return TransactionResult__uget_result(this)
func TransactionResult__m_toHashMap_0(this int) int:
    return TransactionResult__uget_keyValuePairs(this)
func TransactionResult__m_getAllPossibleKeys_0(this int) int:
    var l_paymentTransactionKeysFactory int = PaymentTransactionKeysFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_verisignResponseKeys int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory)))
    if (0 != jexc):
        return 0
    return l_verisignResponseKeys
func TransactionResult__m_getValues_0(this int) int:
    var l_keyVector int = jm_getAllPossibleKeys_0(this)
    if (0 != jexc):
        return 0
    var l_valueVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_keyVector)
    if (0 != jexc):
        return 0
    if true:
        var l_i int = 0
        var jfirst_N71551 bool = true
        while true:
            if (not jfirst_N71551):
                l_i = ji((l_i + 1))
            jfirst_N71551 = false
            if (not jt(jb((l_i < l_size)))):
                break
            var l_key int = jm_get_1__hI(l_keyVector, l_i)
            if (0 != jexc):
                break
            if jt(jm_containsKey_1__hS(TransactionResult__uget_keyValuePairs(this), l_key)):
                jm_add_1__hU(l_valueVector, jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), l_key))
                if (0 != jexc):
                    break
            else:
                var l_stringUtil int = StringUtil__s_getInstance_0()
                if (0 != jexc):
                    break
                jm_add_1__hS(l_valueVector, jgetf_EMPTY_STRING(l_stringUtil))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_valueVector
func TransactionResult__m_getPnRef_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_PNREF(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getRespMsg_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESPMSG(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getResult_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESULT(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getScore_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_SCORE(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getStatus_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_STATUS(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getFraudCode_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDCODE(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getFraudMsg_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDMSG(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getOrigResult_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ORIGRESULT(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getAvsAddr_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSADDR(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getAvsZip_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSZIP(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getErrCode_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ERRCODE(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getException1_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION1(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getException2_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION2(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getException3_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION3(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getException4_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION4(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getException5_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION5(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getException6_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION6(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getException7_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION7(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getReason1_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON1(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getReason2_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON2(PaymentTransactionKeysFactory__s_getInstance_0())))
func TransactionResult__m_getReason3_0(this int) int:
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON3(PaymentTransactionKeysFactory__s_getInstance_0())))

