-- jpackage admin.taghelpers
-- jclass PaymentTransactionResultHelper extends BasicTable
-- jfield PaymentTransactionResultHelper logUtil portion
var .PaymentTransactionResultHelper__sinit int = 0
func PaymentTransactionResultHelper__clinit() int:
    if (0 != PaymentTransactionResultHelper__sinit):
        return 0
    PaymentTransactionResultHelper__sinit = 1
    BasicTable__clinit()
    return 0
func PaymentTransactionResultHelper__initFields(this int) int:
    PaymentTransactionResultHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PaymentTransactionResultHelper__init_2(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    BasicTable__init_0(this)
    if (0 != jexc):
        return 0
    PaymentTransactionResultHelper__initFields(this)
    PaymentTransactionResultHelper__uset_portion(this, Portion__new_1(l_hashMap))
    if (0 != jexc):
        return 0
    return 0
func PaymentTransactionResultHelper__new_2(p_hashMap int, p_pageContext int) int:
    PaymentTransactionResultHelper__clinit()
    var this int = jnew(jcid_PaymentTransactionResultHelper, jsize_PaymentTransactionResultHelper)
    PaymentTransactionResultHelper__init_2(this, p_hashMap, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func PaymentTransactionResultHelper__m_drop_0(this int) int:
    while true:
        var l_success int = jm_dropTable_0(TransactionResultEntity__new_0())
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentTransactionResultHelper__uget_commonStrings(this)))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to drop payment transaction result table')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentTransactionResultHelper__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func PaymentTransactionResultHelper__m_create_0(this int) int:
    while true:
        var l_success int = jm_createTable_0(TransactionResultEntity__new_0())
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil(this), l_success, this, jr_str('create()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to create payment transaction result table')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings(this)), this, jr_str('create()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func PaymentTransactionResultHelper__m_restore_0(this int) int:
    while true:
        var l_success int = jr_str('Restore Successful')
        var l_result int = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), TransactionResultEntity__new_0(), PaymentTransactionResultHelper__uget_portion(this))
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil(this), l_success, this, jr_str('restore()'))
            if (0 != jexc):
                break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to restore backup')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings(this)), this, jr_str('restore()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func PaymentTransactionResultHelper__m_backup_0(this int) int:
    while true:
        var l_success int = jr_str('Restore Successful')
        var l_result int = jm_backupTable_1__hO(AbSqlTableUtil__s_getInstance_0(), TransactionResultEntity__new_0())
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil(this), l_success, this, jr_str('backup()'))
            if (0 != jexc):
                break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to make backup')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings(this)), this, jr_str('backup()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0

