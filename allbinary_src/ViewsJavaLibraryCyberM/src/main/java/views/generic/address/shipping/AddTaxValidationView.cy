-- jpackage views.generic.address.shipping
-- jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jfield AddTaxValidationView logUtil
var .AddTaxValidationView__sinit int = 0
func AddTaxValidationView__clinit() int:
    if (0 != AddTaxValidationView__sinit):
        return 0
    AddTaxValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
func AddTaxValidationView__initFields(this int) int:
    AddTaxValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AddTaxValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    AddTaxValidationView__initFields(this)
    return 0
func AddTaxValidationView__new_1(p_transformInfoInterface int) int:
    AddTaxValidationView__clinit()
    var this int = jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView)
    AddTaxValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func AddTaxValidationView__m_isValid_0(this int) int:
    while true:
        AddTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
        if (0 != jexc):
            break
        var l_storeFrontInterface int = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
        if (0 != jexc):
            break
        var l_taxInterface int = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface)
        if (0 != jexc):
            break
        if jt(jb((0 == l_taxInterface))):
            return 0
        if jt(jb((0 == jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface)))):
            return 0
        var l_billingAddressesEntity int = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
        if (0 != jexc):
            break
        var l_streetAddressList int = jm_get_0(l_billingAddressesEntity)
        if (0 != jexc):
            break
        if jt(jb((0 == l_streetAddressList))):
            return 0
        var l_size int = jm_size_0(l_streetAddressList)
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N75681 bool = true
            while true:
                if (not jfirst_N75681):
                    l_index = ji((l_index + 1))
                jfirst_N75681 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_aStreetAddress int = jm_get_1__hI(l_streetAddressList, l_index)
                if (0 != jexc):
                    break
                if jt(jb((0 == jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX())))):
                    return 0
        if (0 != jexc):
            break
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func AddTaxValidationView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        var l_storeFrontInterface int = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
        if (0 != jexc):
            break
        var l_taxInterface int = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface)
        if (0 != jexc):
            break
        if jt(jb((0 == l_taxInterface))):
            jm_append_1__hS(l_stringBuffer, jr_str('Unable to Load Tax Component<br/>'))
            if (0 != jexc):
                break
        else:
            if jt(jb((0 == jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface)))):
                jm_append_1__hS(l_stringBuffer, jr_str('Unable to validate address with Tax Component<br/>'))
                if (0 != jexc):
                    break
        var l_billingAddressesEntity int = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
        if (0 != jexc):
            break
        var l_streetAddressList int = jm_get_0(l_billingAddressesEntity)
        if (0 != jexc):
            break
        var l_size int = jm_size_0(l_streetAddressList)
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N76638 bool = true
            while true:
                if (not jfirst_N76638):
                    l_index = ji((l_index + 1))
                jfirst_N76638 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_aStreetAddress int = jm_get_1__hI(l_streetAddressList, l_index)
                if (0 != jexc):
                    break
                if jt(jb((0 == jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX())))):
                    jm_append_1__hS(l_stringBuffer, jr_str('Not a valid tax location<br/>'))
                    if (0 != jexc):
                        break
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str('Failed to create validateInfo'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Creating ValidationInfo')
    if (0 != jexc):
        return 0
    return 0
func AddTaxValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func AddTaxValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func AddTaxValidationView__m_getTransformInfoInterface_0(this int) int:
    return ShippingAddressView__m_getTransformInfoInterface_0(this)

