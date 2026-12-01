-- jpackage tags.generic.payment
-- jclass PaymentTag extends StoreValidationTransformTag
var .PaymentTag__sinit int = 0
func PaymentTag__clinit() int:
    if (0 != PaymentTag__sinit):
        return 0
    PaymentTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func PaymentTag__initFields(this int) int:
    return 0
func PaymentTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    PaymentTag__initFields(this)
    return 0
func PaymentTag__new_0() int:
    PaymentTag__clinit()
    var this int = jnew(jcid_PaymentTag, jsize_PaymentTag)
    PaymentTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaymentTag__m_doStartTag_0(this int) int:
    while true:
        jm_setName_1__hS(this, jr_str('Basic Payment View'))
        if (0 != jexc):
            break
        jm_setObjectFile_1__hS(this, jr_str('views.generic.payment.ValidationView'))
        if (0 != jexc):
            break
        if jt(jb((0 != jm_getCommand_0(this)))):
            if jt(jb((jt(jb((jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_VIEW())))) or jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_CHANGE()))))))) or jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_ADDNEW()))))))):
                pass
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(PaymentTag__uget_commonStrings(this)))))):
                pass
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(PaymentTag__uget_commonStrings(this)))))):
                return PaymentTag__uget_EVAL_BODY_INCLUDE(this)
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT())))):
                return PaymentTag__uget_EVAL_BODY_INCLUDE(this)
            else:
                jthrow(Exception__new_1(jr_concat(jr_str('No Such View Command: '), jr_strOf(jm_getCommand_0(this)))))
                if (0 != jexc):
                    break
            return StoreValidationTransformTag__m_doStartTag_0(this)
        jthrow(Exception__new_1(jr_str('Command Null')))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return PaymentTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return PaymentTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

