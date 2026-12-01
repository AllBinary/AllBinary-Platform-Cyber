-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpComposite extends Object
-- jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
var .TransformInfoHttpComposite__sinit int = 0
func TransformInfoHttpComposite__clinit() int:
    if (0 != TransformInfoHttpComposite__sinit):
        return 0
    TransformInfoHttpComposite__sinit = 1
    Object__clinit()
    return 0
func TransformInfoHttpComposite__initFields(this int) int:
    TransformInfoHttpComposite__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    TransformInfoHttpComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TransformInfoHttpComposite__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformInfoHttpComposite__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(TransformInfoHttpComposite__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(TransformInfoHttpComposite__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    TransformInfoHttpComposite__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
func TransformInfoHttpComposite__new_1(p_transformInfoInterface int) int:
    TransformInfoHttpComposite__clinit()
    var this int = jnew(jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite)
    TransformInfoHttpComposite__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func TransformInfoHttpComposite__m_getTransformInfoInterface_0(this int) int:
    return TransformInfoHttpComposite__uget_transformInfoInterface(this)
func TransformInfoHttpComposite__m_getWeblisketSession_0(this int) int:
    return WeblisketSession__new_2(jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this))
func TransformInfoHttpComposite__m_getPageContext_0(this int) int:
    return jm_getPageContext_0(TransformInfoHttpComposite__uget_transformInfoInterface(this))
func TransformInfoHttpComposite__m_getPropertiesHashMap_0(this int) int:
    return jm_getPropertiesHashMap_0(TransformInfoHttpComposite__uget_transformInfoInterface(this))

