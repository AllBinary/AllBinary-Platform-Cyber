-- jpackage org.allbinary.data.tables.user.commerce.money.payment
-- jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
-- jfield PaymentEntity logUtil tableName
var .PaymentEntity__sinit int = 0
func PaymentEntity__clinit() int:
    if (0 != PaymentEntity__sinit):
        return 0
    PaymentEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
func PaymentEntity__initFields(this int) int:
    PaymentEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    PaymentEntity__uset_tableName(this, jr_str('payment'))
    if (0 != jexc):
        return 0
    return 0
func PaymentEntity__init_0(this int) int:
    AbSqlBean__init_1(this, UserDbInitInfo__new_0())
    if (0 != jexc):
        return 0
    PaymentEntity__initFields(this)
    jm_setTableName_1__hS(this, PaymentEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    return 0
func PaymentEntity__new_0() int:
    PaymentEntity__clinit()
    var this int = jnew(jcid_PaymentEntity, jsize_PaymentEntity)
    PaymentEntity__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaymentEntity__m_getLastId_1__pS(this int, p_userName int) int:
    var l_userName int = p_userName
    return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this, PaymentData__sget_ID(), UserData__sget_USERNAME(), l_userName)
func PaymentEntity__m_setDefault_2__pSO(this int, p_userName int, p_index int) int:
    var l_userName int = p_userName
    var l_index int = p_index
    while true:
        var l_updateKeyAndValue int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        var l_whereKeyAndValue int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), l_userName)
        if (0 != jexc):
            break
        var l_paymentInterface int = jm_getDefault_1__hS(this, l_userName)
        if (0 != jexc):
            break
        if jt(jb((0 != l_paymentInterface))):
            jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (0 != jexc):
                break
            jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_getId_0(l_paymentInterface))
            if (0 != jexc):
                break
            AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue)
            if (0 != jexc):
                break
        jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
        if (0 != jexc):
            break
        jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_toString_0(l_index))
        if (0 != jexc):
            break
        AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str('setDefault'))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str('setDefault'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func PaymentEntity__m_get_1__pS(this int, p_userName int) int:
    var l_userName int = p_userName
    while true:
        var l_paymentVector int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        var l_keyAndValue int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), l_userName)
        if (0 != jexc):
            break
        var l_paymentList int = AbSqlBean__m_getRows_1__hO(this, l_keyAndValue)
        if (0 != jexc):
            break
        var l_size int = jm_size_0(l_paymentList)
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N76910 bool = true
            while true:
                if (not jfirst_N76910):
                    l_index = ji((l_index + 1))
                jfirst_N76910 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_paymentHashMap int = jm_get_1__hI(l_paymentList, l_index)
                if (0 != jexc):
                    break
                var l_payment int = Payment__new_1(l_paymentHashMap)
                if (0 != jexc):
                    break
                if jt(jb((0 != l_payment))):
                    jm_add_1__hO(l_paymentVector, l_payment)
                    if (0 != jexc):
                        break
        if (0 != jexc):
            break
        return l_paymentVector
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jgetf_GET(PaymentEntity__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func PaymentEntity__m_getDefault_1__pS(this int, p_userName int) int:
    var l_userName int = p_userName
    while true:
        var l_paymentHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        var l_updateKeyAndValue int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
        if (0 != jexc):
            break
        jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), l_userName)
        if (0 != jexc):
            break
        l_paymentHashMap = AbSqlBean__m_getRow_1__hO(this, l_updateKeyAndValue)
        if (0 != jexc):
            break
        if jt(jb((0 != l_paymentHashMap))):
            var l_payment int = Payment__new_1(l_paymentHashMap)
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str('getDefault'))
                if (0 != jexc):
                    break
            return l_payment
        else:
            return 0
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str('getDefault'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func PaymentEntity__m_remove_2__pSO(this int, p_userName int, p_index int) int:
    var l_userName int = p_userName
    var l_index int = p_index
    while true:
        var l_whereHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
        if (0 != jexc):
            break
        jm_put_2__hSO(l_whereHashMap, PaymentData__sget_ID(), jm_toString_0(l_index))
        if (0 != jexc):
            break
        AbSqlBean__m_deleteWhere_1__hO(this, l_whereHashMap)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str('remove'))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str('remove'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func PaymentEntity__m_add_2__pSO(this int, p_userName int, p_paymentInterface int) int:
    var l_userName int = p_userName
    var l_paymentInterface int = p_paymentInterface
    while true:
        var l_vector int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_getNext_0(PaymentIdGenerator__new_0()))
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, l_userName)
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface))
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface))
        if (0 != jexc):
            break
        jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface))
        if (0 != jexc):
            break
        var l_random int = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
        if (0 != jexc):
            break
        jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)))
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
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
        AbSqlBean__m_insert_1__hO(this, l_vector)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str('add'))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str('add'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func PaymentEntity__m_createTableStatement_0(this int) int:
    var l_entryData int = EntryData__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PaymentEntity__uget_sqlStrings(this))), PaymentEntity__uget_tableName(this)), jgetf_START(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_DEFAULT(l_entryData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_EXPIRATION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NUMBER()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_END(PaymentEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func PaymentEntity__m_createTable_0(this int) int:
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
func PaymentEntity__m_drop_0(this int) int:
    return AbSqlBean__m_dropTable_0(this)
func PaymentEntity__m_insert_1__pO(this int, p_values int) int:
    var l_values int = p_values
    AbSqlBean__m_insert_1__hO(this, l_values)
    if (0 != jexc):
        return 0
    return 0
func PaymentEntity__m_dropTable_0(this int) int:
    return AbSqlBean__m_dropTable_0(this)

