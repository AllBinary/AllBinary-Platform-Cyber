-- jpackage views.business.context.modules.storefront.generator
-- jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
-- jfield PreviewGeneratorStoreFrontContextView logUtil
var .PreviewGeneratorStoreFrontContextView__sinit int = 0
func PreviewGeneratorStoreFrontContextView__clinit() int:
    if (0 != PreviewGeneratorStoreFrontContextView__sinit):
        return 0
    PreviewGeneratorStoreFrontContextView__sinit = 1
    GeneratorStoreFrontContextView__clinit()
    return 0
func PreviewGeneratorStoreFrontContextView__initFields(this int) int:
    PreviewGeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PreviewGeneratorStoreFrontContextView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    GeneratorStoreFrontContextView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    PreviewGeneratorStoreFrontContextView__initFields(this)
    return 0
func PreviewGeneratorStoreFrontContextView__new_1(p_transformInfoInterface int) int:
    PreviewGeneratorStoreFrontContextView__clinit()
    var this int = jnew(jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView)
    PreviewGeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func PreviewGeneratorStoreFrontContextView__m_view_0(this int) int:
    while true:
        var l_httpTransformInfoInterface int = jm_getTransformInfoInterface_0(this)
        if (0 != jexc):
            break
        jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0()), jr_concat(jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_PREVIEW(TransformInfosData__s_getInstance_0())))
        if (0 != jexc):
            break
        return jm_view_1__hS(this, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PreviewGeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(PreviewGeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

