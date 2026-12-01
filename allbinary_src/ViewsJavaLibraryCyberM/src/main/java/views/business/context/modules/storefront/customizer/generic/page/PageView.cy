-- jpackage views.business.context.modules.storefront.customizer.generic.page
-- jclass PageView extends HttpStoreComponentView
-- jfield PageView logUtil
var .PageView__sinit int = 0
func PageView__clinit() int:
    if (0 != PageView__sinit):
        return 0
    PageView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func PageView__initFields(this int) int:
    PageView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PageView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    PageView__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(PageView__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(PageView__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    return 0
func PageView__new_1(p_transformInfoInterface int) int:
    PageView__clinit()
    var this int = jnew(jcid_PageView, jsize_PageView)
    PageView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func PageView__m_view_0(this int) int:
    while true:
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PageView__uget_logUtil(this), jgetf_EXCEPTION(PageView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

