-- jpackage tags.admin.storefront.statistics
-- jclass StoreFrontStatisticsTag extends StoreValidationTransformTag
var .StoreFrontStatisticsTag__sinit int = 0
func StoreFrontStatisticsTag__clinit() int:
    if (0 != StoreFrontStatisticsTag__sinit):
        return 0
    StoreFrontStatisticsTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func StoreFrontStatisticsTag__initFields(this int) int:
    return 0
func StoreFrontStatisticsTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    StoreFrontStatisticsTag__initFields(this)
    return 0
func StoreFrontStatisticsTag__new_0() int:
    StoreFrontStatisticsTag__clinit()
    var this int = jnew(jcid_StoreFrontStatisticsTag, jsize_StoreFrontStatisticsTag)
    StoreFrontStatisticsTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StoreFrontStatisticsTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jb((0 != jm_getCommand_0(this)))):
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW())))):
                jm_setName_1__hS(this, jr_str('Validation StoreFrontStatistics View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.storefront.statistics.ValidationStoreFrontStatisticsView'))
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
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontStatisticsTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return StoreFrontStatisticsTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontStatisticsTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return StoreFrontStatisticsTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

