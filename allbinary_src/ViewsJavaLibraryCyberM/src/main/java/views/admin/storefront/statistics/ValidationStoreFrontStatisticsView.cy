-- jpackage views.admin.storefront.statistics
-- jclass ValidationStoreFrontStatisticsView extends StoreFrontStatisticsComponent implements ValidationComponentInterface
-- jfield ValidationStoreFrontStatisticsView logUtil newStoreFrontInterface
var .ValidationStoreFrontStatisticsView__sinit int = 0
func ValidationStoreFrontStatisticsView__clinit() int:
    if (0 != ValidationStoreFrontStatisticsView__sinit):
        return 0
    ValidationStoreFrontStatisticsView__sinit = 1
    StoreFrontStatisticsComponent__clinit()
    return 0
func ValidationStoreFrontStatisticsView__initFields(this int) int:
    ValidationStoreFrontStatisticsView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ValidationStoreFrontStatisticsView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    StoreFrontStatisticsComponent__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    ValidationStoreFrontStatisticsView__initFields(this)
    return 0
func ValidationStoreFrontStatisticsView__new_1(p_transformInfoInterface int) int:
    ValidationStoreFrontStatisticsView__clinit()
    var this int = jnew(jcid_ValidationStoreFrontStatisticsView, jsize_ValidationStoreFrontStatisticsView)
    ValidationStoreFrontStatisticsView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func ValidationStoreFrontStatisticsView__m_isValid_0(this int) int:
    while true:
        var l_valid int = 1
        return l_valid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(ValidationStoreFrontStatisticsView__uget_logUtil(this), jr_str('Failed to validate form'), this, jgetf_IS_VALID(ValidationStoreFrontStatisticsView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func ValidationStoreFrontStatisticsView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jr_str('Never'))
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(ValidationStoreFrontStatisticsView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Validating Form')
    if (0 != jexc):
        return 0
    return 0
func ValidationStoreFrontStatisticsView__m_toValidationInfoDoc_0(this int) int:
    return 0
func ValidationStoreFrontStatisticsView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func ValidationStoreFrontStatisticsView__m_getTransformInfoInterface_0(this int) int:
    return StoreFrontStatisticsComponent__m_getTransformInfoInterface_0(this)

