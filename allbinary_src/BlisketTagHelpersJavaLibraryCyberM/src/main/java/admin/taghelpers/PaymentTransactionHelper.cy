-- jpackage admin.taghelpers
-- jclass PaymentTransactionHelper extends BasicTable
-- jfield PaymentTransactionHelper logUtil portion
var .PaymentTransactionHelper__sinit int = 0
func PaymentTransactionHelper__clinit() int:
    if (0 != PaymentTransactionHelper__sinit):
        return 0
    PaymentTransactionHelper__sinit = 1
    BasicTable__clinit()
    return 0
func PaymentTransactionHelper__initFields(this int) int:
    PaymentTransactionHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PaymentTransactionHelper__init_2(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    BasicTable__init_0(this)
    if (0 != jexc):
        return 0
    PaymentTransactionHelper__initFields(this)
    PaymentTransactionHelper__uset_portion(this, Portion__new_1(l_hashMap))
    if (0 != jexc):
        return 0
    return 0
func PaymentTransactionHelper__new_2(p_hashMap int, p_pageContext int) int:
    PaymentTransactionHelper__clinit()
    var this int = jnew(jcid_PaymentTransactionHelper, jsize_PaymentTransactionHelper)
    PaymentTransactionHelper__init_2(this, p_hashMap, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func PaymentTransactionHelper__m_drop_0(this int) int:
    while true:
        var l_success int = jm_dropTable_0(TransactionEntity__new_0())
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentTransactionHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentTransactionHelper__uget_commonStrings(this)))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to drop payment transaction result table')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentTransactionHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentTransactionHelper__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func PaymentTransactionHelper__m_create_0(this int) int:
    while true:
        var l_success int = jm_createTable_0(TransactionEntity__new_0())
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentTransactionHelper__uget_logUtil(this), l_success, this, jr_str('create()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to create payment transaction result table')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentTransactionHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionHelper__uget_commonStrings(this)), this, jr_str('create()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func PaymentTransactionHelper__m_restore_0(this int) int:
    while true:
        var l_success int = jr_str('Restore Successful')
        var l_result int = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), TransactionEntity__new_0(), PaymentTransactionHelper__uget_portion(this))
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentTransactionHelper__uget_logUtil(this), l_success, this, jr_str('restore()'))
            if (0 != jexc):
                break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to restore backup')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentTransactionHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionHelper__uget_commonStrings(this)), this, jr_str('restore()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func PaymentTransactionHelper__m_backup_0(this int) int:
    while true:
        var l_success int = jr_str('Restore Successful')
        var l_result int = jm_backupTable_1__hO(AbSqlTableUtil__s_getInstance_0(), TransactionEntity__new_0())
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentTransactionHelper__uget_logUtil(this), l_success, this, jr_str('backup()'))
            if (0 != jexc):
                break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to make backup')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentTransactionHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionHelper__uget_commonStrings(this)), this, jr_str('backup()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0

