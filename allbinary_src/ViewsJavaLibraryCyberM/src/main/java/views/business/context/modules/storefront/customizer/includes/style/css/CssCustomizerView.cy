-- jpackage views.business.context.modules.storefront.customizer.includes.style.css
-- jclass CssCustomizerView extends HttpStoreComponentView
-- jfield CssCustomizerView logUtil styleValidationInterface
var .CssCustomizerView__sinit int = 0
func CssCustomizerView__clinit() int:
    if (0 != CssCustomizerView__sinit):
        return 0
    CssCustomizerView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func CssCustomizerView__initFields(this int) int:
    CssCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CssCustomizerView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    CssCustomizerView__initFields(this)
    return 0
func CssCustomizerView__new_1(p_transformInfoInterface int) int:
    CssCustomizerView__clinit()
    var this int = jnew(jcid_CssCustomizerView, jsize_CssCustomizerView)
    CssCustomizerView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func CssCustomizerView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, CssCustomizerView__uget_styleValidationInterface(this))
    if (0 != jexc):
        return 0
    return 0
func CssCustomizerView__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CssCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(CssCustomizerView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

