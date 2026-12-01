-- jpackage tags.generic.address.billing
-- jclass BillingAddressTag extends StoreValidationTransformTag
var .BillingAddressTag__sinit int = 0
func BillingAddressTag__clinit() int:
    if (0 != BillingAddressTag__sinit):
        return 0
    BillingAddressTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func BillingAddressTag__initFields(this int) int:
    return 0
func BillingAddressTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    BillingAddressTag__initFields(this)
    return 0
func BillingAddressTag__new_0() int:
    BillingAddressTag__clinit()
    var this int = jnew(jcid_BillingAddressTag, jsize_BillingAddressTag)
    BillingAddressTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BillingAddressTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jb((0 != jm_getCommand_0(this)))):
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW())))):
                jm_setName_1__hS(this, jr_str('Basic Billing Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.billing.ValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT())))):
                jm_setName_1__hS(this, jr_str('Basic Billing Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.billing.EditValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW())))):
                jm_setName_1__hS(this, jr_str('Basic Billing Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.billing.NewValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(BillingAddressTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Basic Billing Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.billing.AddValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(BillingAddressTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Basic Billing Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.billing.DeleteValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SELECT())))):
                jm_setName_1__hS(this, jr_str('Basic Billing Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.billing.SelectValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SETTOSHIPPINGADDRESS())))):
                jm_setName_1__hS(this, jr_str('Basic Billing Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.billing.SetValidationView'))
                if (0 != jexc):
                    break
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
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return BillingAddressTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return BillingAddressTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

