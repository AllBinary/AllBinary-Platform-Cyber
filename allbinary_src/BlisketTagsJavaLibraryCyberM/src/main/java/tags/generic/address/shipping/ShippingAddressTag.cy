-- jpackage tags.generic.address.shipping
-- jclass ShippingAddressTag extends StoreValidationTransformTag
-- jfield ShippingAddressTag value
var .ShippingAddressTag__sinit int = 0
func ShippingAddressTag__clinit() int:
    if (0 != ShippingAddressTag__sinit):
        return 0
    ShippingAddressTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func ShippingAddressTag__initFields(this int) int:
    return 0
func ShippingAddressTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    ShippingAddressTag__initFields(this)
    return 0
func ShippingAddressTag__new_0() int:
    ShippingAddressTag__clinit()
    var this int = jnew(jcid_ShippingAddressTag, jsize_ShippingAddressTag)
    ShippingAddressTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ShippingAddressTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jb((0 != jm_getCommand_0(this)))):
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW())))):
                jm_setName_1__hS(this, jr_str('Basic Shipping Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.shipping.ViewShippingAddressesView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT())))):
                jm_setName_1__hS(this, jr_str('Basic Shipping Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.shipping.EditShippingAddressesView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW())))):
                jm_setName_1__hS(this, jr_str('Basic Shipping Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.shipping.NewShippingAddressesView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(ShippingAddressTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Basic Shipping Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.shipping.AddShippingAddressesView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(ShippingAddressTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Basic Shipping Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.shipping.DeleteShippingAddressesView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SELECT())))):
                jm_setName_1__hS(this, jr_str('Basic Shipping Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.shipping.SelectShippingAddressesView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SETTOBILLINGADDRESS())))):
                jm_setName_1__hS(this, jr_str('Basic Shipping Address View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.address.shipping.SetShippingAddressesView'))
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
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return ShippingAddressTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return ShippingAddressTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

