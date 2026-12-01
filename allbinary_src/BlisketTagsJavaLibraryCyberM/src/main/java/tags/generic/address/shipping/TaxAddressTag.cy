-- jpackage tags.generic.address.shipping
-- jclass TaxAddressTag extends StoreValidationTransformTag
var .TaxAddressTag__sinit int = 0
func TaxAddressTag__clinit() int:
    if (0 != TaxAddressTag__sinit):
        return 0
    TaxAddressTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func TaxAddressTag__initFields(this int) int:
    return 0
func TaxAddressTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    TaxAddressTag__initFields(this)
    return 0
func TaxAddressTag__new_0() int:
    TaxAddressTag__clinit()
    var this int = jnew(jcid_TaxAddressTag, jsize_TaxAddressTag)
    TaxAddressTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TaxAddressTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jb((0 != jm_getCommand_0(this)))):
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW())))):
                jm_setName_1__hS(this, jr_str('Basic Shipping Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.shipping.TaxValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW())))):
                jm_setName_1__hS(this, jr_str('Basic Shipping Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.shipping.NewValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TaxAddressTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Basic Shipping Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.shipping.AddTaxValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TaxAddressTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Basic Shipping Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.shipping.UpdateTaxValidationView'))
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
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TaxAddressTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return TaxAddressTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(TaxAddressTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return TaxAddressTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

