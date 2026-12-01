-- jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
-- jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface
-- jfield PaymentGatewayEntity logUtil tableName
var .PaymentGatewayEntity__sinit int = 0
func PaymentGatewayEntity__clinit() int:
    if (0 != PaymentGatewayEntity__sinit):
        return 0
    PaymentGatewayEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
func PaymentGatewayEntity__initFields(this int) int:
    PaymentGatewayEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    PaymentGatewayEntity__uset_tableName(this, jr_str('paymentgateways'))
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayEntity__init_0(this int) int:
    AbSqlBean__init_1(this, UserDbInitInfo__new_0())
    if (0 != jexc):
        return 0
    PaymentGatewayEntity__initFields(this)
    jm_setTableName_1__hS(this, PaymentGatewayEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_CONSTRUCTOR(PaymentGatewayEntity__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PaymentGatewayEntity__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    return 0
func PaymentGatewayEntity__new_0() int:
    PaymentGatewayEntity__clinit()
    var this int = jnew(jcid_PaymentGatewayEntity, jsize_PaymentGatewayEntity)
    PaymentGatewayEntity__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaymentGatewayEntity__m_add_1__pO(this int, p_paymentGatewayInterface int) int:
    var l_paymentGatewayInterface int = p_paymentGatewayInterface
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_START(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str('add'))
            if (0 != jexc):
                break
        var l_vector int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_getNext_0(PaymentGatewayIdGenerator__new_0()))
        if (0 != jexc):
            break
        jm_addAllList_1__hU(l_vector, jm_toVector_0(PaymentGatewayEncryptedMapping__new_1(l_paymentGatewayInterface)))
        if (0 != jexc):
            break
        var l_calendar int = Calendar__s_getInstance_0()
        if (0 != jexc):
            break
        var l_time int = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, l_time)
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, l_time)
        if (0 != jexc):
            break
        AbSqlBean__m_insert_1__hO(this, l_vector)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_END(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str('add'))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str('add'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayEntity__m_update_1__pO(this int, p_paymentGatewayInterface int) int:
    var l_paymentGatewayInterface int = p_paymentGatewayInterface
    while true:
        var l_calendar int = Calendar__s_getInstance_0()
        if (0 != jexc):
            break
        var l_time int = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if (0 != jexc):
            break
        jm_setLastModified_1__hS(l_paymentGatewayInterface, l_time)
        if (0 != jexc):
            break
        var l_whereKeyValuePairs int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_put_2__hSS(l_whereKeyValuePairs, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), jm_getStoreName_0(l_paymentGatewayInterface))
        if (0 != jexc):
            break
        jm_put_2__hSS(l_whereKeyValuePairs, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentGatewayInterface))
        if (0 != jexc):
            break
        if jt(jb((0 != jm_get_1__hS(l_whereKeyValuePairs, jgetf_TIMECREATED(EntryData__s_getInstance_0()))))):
            jthrow(Exception__new_1(jr_str(('Don' + runestr(39) + 't update TimeCreated for update'))))
            if (0 != jexc):
                break
        var l_updateHashMap int = jm_toHashMap_0(PaymentGatewayEncryptedMapping__new_1(l_paymentGatewayInterface))
        if (0 != jexc):
            break
        AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyValuePairs, l_updateHashMap)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str('update'))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str('update'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO(this int, p_storeName int, p_paymentType int) int:
    var l_storeName int = p_storeName
    var l_paymentType int = p_paymentType
    while true:
        var l_paymentGatewayHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        var l_whereKeyAndValue int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_put_2__hSS(l_whereKeyAndValue, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
        if (0 != jexc):
            break
        jm_put_2__hSS(l_whereKeyAndValue, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType))
        if (0 != jexc):
            break
        l_paymentGatewayHashMap = AbSqlBean__m_getRow_1__hO(this, l_whereKeyAndValue)
        if (0 != jexc):
            break
        if jt(jb((0 != l_paymentGatewayHashMap))):
            var l_userName int = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()))
            if (0 != jexc):
                break
            var l_password int = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()))
            if (0 != jexc):
                break
            var l_special1 int = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()))
            if (0 != jexc):
                break
            var l_special2 int = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()))
            if (0 != jexc):
                break
            var l_special3 int = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()))
            if (0 != jexc):
                break
            var l_special4 int = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()))
            if (0 != jexc):
                break
            var l_special5 int = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()))
            if (0 != jexc):
                break
            var l_special6 int = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()))
            if (0 != jexc):
                break
            var l_special7 int = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()))
            if (0 != jexc):
                break
            var l_special8 int = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()))
            if (0 != jexc):
                break
            var l_special9 int = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()))
            if (0 != jexc):
                break
            var l_superCrypt int = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM())
            if (0 != jexc):
                break
            jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), jm_decrypt_1__hS(l_superCrypt, l_userName))
            if (0 != jexc):
                break
            jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), jm_decrypt_1__hS(l_superCrypt, l_password))
            if (0 != jexc):
                break
            jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), jm_decrypt_1__hS(l_superCrypt, l_special1))
            if (0 != jexc):
                break
            jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), jm_decrypt_1__hS(l_superCrypt, l_special2))
            if (0 != jexc):
                break
            jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), jm_decrypt_1__hS(l_superCrypt, l_special3))
            if (0 != jexc):
                break
            jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), jm_decrypt_1__hS(l_superCrypt, l_special4))
            if (0 != jexc):
                break
            jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), jm_decrypt_1__hS(l_superCrypt, l_special5))
            if (0 != jexc):
                break
            jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), jm_decrypt_1__hS(l_superCrypt, l_special6))
            if (0 != jexc):
                break
            jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), jm_decrypt_1__hS(l_superCrypt, l_special7))
            if (0 != jexc):
                break
            jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), jm_decrypt_1__hS(l_superCrypt, l_special8))
            if (0 != jexc):
                break
            jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()), jm_decrypt_1__hS(l_superCrypt, l_special9))
            if (0 != jexc):
                break
            var l_paymentGatewayInterface int = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), l_paymentGatewayHashMap)
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str('getPaymentGatewayInterface()'))
                if (0 != jexc):
                    break
            return l_paymentGatewayInterface
        else:
            return jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), l_paymentType)
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(this), jr_concat(jr_str('Command Failed for paymentType: '), jm_getName_0(l_paymentType)), this, jr_str('getPaymentGatewayInterface'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS(this int, p_storeName int) int:
    var l_storeName int = p_storeName
    while true:
        var l_paymentGatewayNameVector int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        l_paymentGatewayNameVector = AbSqlBean__m_getColumnWhere_3__hSSS(this, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
        if (0 != jexc):
            break
        if jt(jb((0 != l_paymentGatewayNameVector))):
            var l_paymentGatewayVector int = BasicArrayListD__new_0()
            if (0 != jexc):
                break
            var l_size int = jm_size_0(l_paymentGatewayNameVector)
            if (0 != jexc):
                break
            if true:
                var l_i int = 0
                var jfirst_N80618 bool = true
                while true:
                    if (not jfirst_N80618):
                        l_i = ji((l_i + 1))
                    jfirst_N80618 = false
                    if (not jt(jb((l_i < l_size)))):
                        break
                    var l_paymentTypeString int = jm_get_1__hI(l_paymentGatewayNameVector, l_i)
                    if (0 != jexc):
                        break
                    var l_paymentType int = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_paymentTypeString)
                    if (0 != jexc):
                        break
                    jm_add_1__hO(l_paymentGatewayVector, l_paymentType)
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str('findPaymentTypeVectorByStore()'))
                if (0 != jexc):
                    break
            return l_paymentGatewayVector
        else:
            return BasicArrayListD__new_0()
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str('findPaymentTypeVectorByStore'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayEntity__m_remove_2__pSO(this int, p_storeName int, p_paymentType int) int:
    var l_storeName int = p_storeName
    var l_paymentType int = p_paymentType
    while true:
        var l_whereHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_put_2__hSS(l_whereHashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
        if (0 != jexc):
            break
        jm_put_2__hSS(l_whereHashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType))
        if (0 != jexc):
            break
        AbSqlBean__m_deleteWhere_1__hO(this, l_whereHashMap)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str('remove'))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str('remove'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayEntity__m_createTableStatement_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PaymentGatewayEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, PaymentGatewayEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_START(PaymentGatewayEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_ID()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_ENABLE(EntryData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hU(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_NAME()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_METHOD())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_MODE()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTSERVER()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPORT()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPATH()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVER()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPORT()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPATH()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, UserData__sget_PASSWORD())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TIMEOUT()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPORT()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPATH()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(PaymentGatewayEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_ID()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_END(PaymentGatewayEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func PaymentGatewayEntity__m_createTable_0(this int) int:
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
func PaymentGatewayEntity__m_dropTable_0(this int) int:
    return AbSqlBean__m_dropTable_0(this)

