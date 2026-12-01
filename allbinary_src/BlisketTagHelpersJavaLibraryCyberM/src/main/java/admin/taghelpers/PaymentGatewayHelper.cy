-- jpackage admin.taghelpers
-- jclass PaymentGatewayHelper extends BasicTable
-- jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
var .PaymentGatewayHelper__sinit int = 0
func PaymentGatewayHelper__clinit() int:
    if (0 != PaymentGatewayHelper__sinit):
        return 0
    PaymentGatewayHelper__sinit = 1
    BasicTable__clinit()
    return 0
func PaymentGatewayHelper__initFields(this int) int:
    PaymentGatewayHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayHelper__init_2(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    BasicTable__init_0(this)
    if (0 != jexc):
        return 0
    PaymentGatewayHelper__initFields(this)
    while true:
        PaymentGatewayHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
        if (0 != jexc):
            break
        PaymentGatewayHelper__uset_httpServletRequest(this, jm_getRequest_0(l_pageContext))
        if (0 != jexc):
            break
        PaymentGatewayHelper__uset_portion(this, Portion__new_1(l_hashMap))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PaymentGatewayHelper__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayHelper__new_2(p_hashMap int, p_pageContext int) int:
    PaymentGatewayHelper__clinit()
    var this int = jnew(jcid_PaymentGatewayHelper, jsize_PaymentGatewayHelper)
    PaymentGatewayHelper__init_2(this, p_hashMap, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func PaymentGatewayHelper__m_insert_0(this int) int:
    while true:
        var l_paymentGatewayInterface int = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this))
        if (0 != jexc):
            break
        jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this)))
        if (0 != jexc):
            break
        jm_add_1__hO(PaymentGatewayEntityFactory__s_getInstance_0(), l_paymentGatewayInterface)
        if (0 != jexc):
            break
        var l_success int = jr_str('Successfully Added New Payment Gateway')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str('insert()'))
            if (0 != jexc):
                break
        return jr_concat(l_success, jr_str('<br/>'))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to add')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str('add()'), l_e)
            if (0 != jexc):
                return 0
        return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str('<br>')), jr_str('Exception: ')), jr_strOf(l_e)), jr_str('<br>'))
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayHelper__m_update_0(this int) int:
    while true:
        var l_paymentGatewayInterface int = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this))
        if (0 != jexc):
            break
        jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this)))
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            var l_stringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('Gateway Name: '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_paymentGatewayInterface))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(' HashMap='))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_toHashMap_1__hZ(l_paymentGatewayInterface, 1)))
            if (0 != jexc):
                break
            jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('update()'))
            if (0 != jexc):
                break
        jm_update_1__hO(PaymentGatewayEntityFactory__s_getInstance_0(), l_paymentGatewayInterface)
        if (0 != jexc):
            break
        var l_success int = jr_str('Successfully Updated Payment Gateway information')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str('update()'))
            if (0 != jexc):
                break
        return jr_concat(l_success, jr_str('<br/>'))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to update payment gateway information')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str('update()'), l_e)
            if (0 != jexc):
                return 0
        return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str('<br/>')), jr_str('Exception: ')), jr_strOf(l_e)), jr_str('<br/>'))
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayHelper__m_delete_0(this int) int:
    while true:
        var l_paymentGatewayInterface int = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this))
        if (0 != jexc):
            break
        jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this)))
        if (0 != jexc):
            break
        var l_storeName int = jm_getStoreName_0(l_paymentGatewayInterface)
        if (0 != jexc):
            break
        var l_gatewayName int = jm_getName_0(l_paymentGatewayInterface)
        if (0 != jexc):
            break
        jm_remove_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), l_storeName, jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName))
        if (0 != jexc):
            break
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jr_str('Successfully Removed payment gateway where store name='))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, l_storeName)
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jr_str(' and gateway name='))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, l_gatewayName)
        if (0 != jexc):
            break
        var l_success int = jm_toString_0(l_stringBuffer)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str('delete()'))
            if (0 != jexc):
                break
        return jr_concat(l_success, jr_str('<br/>'))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to remove payment gateway from table')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str('remove()'), l_e)
            if (0 != jexc):
                return 0
        return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str('<br/>')), jr_str('Exception: ')), jr_strOf(l_e)), jr_str('<br>'))
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayHelper__m_drop_0(this int) int:
    while true:
        var l_success int = jm_dropTable_0(PaymentGatewayEntityFactory__s_getInstance_0())
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentGatewayHelper__uget_commonStrings(this)))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to drop payment transaction result table')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentGatewayHelper__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayHelper__m_create_0(this int) int:
    while true:
        var l_success int = jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0())
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str('create()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to create payment transaction result table')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str('create()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayHelper__m_restore_0(this int) int:
    while true:
        var l_success int = jr_str('Restore Successful')
        var l_result int = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), PaymentGatewayEntityFactory__s_getInstance_0(), PaymentGatewayHelper__uget_portion(this))
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str('restore()'))
            if (0 != jexc):
                break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to restore backup')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str('restore()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayHelper__m_backup_0(this int) int:
    while true:
        var l_success int = jr_str('Restore Successful')
        var l_result int = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), PaymentGatewayEntityFactory__s_getInstance_0())
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str('backup()'))
            if (0 != jexc):
                break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to make backup')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str('backup()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0

