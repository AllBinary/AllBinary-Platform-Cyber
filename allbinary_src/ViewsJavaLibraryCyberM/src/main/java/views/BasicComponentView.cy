-- jpackage views
-- jclass BasicComponentView extends Object implements TransformInterface
-- jfield BasicComponentView logUtil commonStrings abeClientInformation transformDocumentInterface transformInfoInterface NO_TYPE
var .BasicComponentView__sinit int = 0
func BasicComponentView__clinit() int:
    if (0 != BasicComponentView__sinit):
        return 0
    BasicComponentView__sinit = 1
    Object__clinit()
    return 0
func BasicComponentView__initFields(this int) int:
    BasicComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicComponentView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicComponentView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicComponentView__uset_NO_TYPE(this, 0)
    if (0 != jexc):
        return 0
    return 0
func BasicComponentView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicComponentView__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(BasicComponentView__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(BasicComponentView__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    jm_setTransformInfoInterface_1__hO(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    jm_setTransformDocumentInterface_1__hU(this, TransformDocumentFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicComponentView__new_1(p_transformInfoInterface int) int:
    BasicComponentView__clinit()
    var this int = jnew(jcid_BasicComponentView, jsize_BasicComponentView)
    BasicComponentView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func BasicComponentView__m_getTypeId_0(this int) int:
    return BasicComponentView__uget_NO_TYPE(this)
func BasicComponentView__m_getTransformDocumentInterface_0(this int) int:
    return BasicComponentView__uget_transformDocumentInterface(this)
func BasicComponentView__m_setTransformDocumentInterface_1__pO(this int, p_transformDocumentInterface int) int:
    var l_transformDocumentInterface int = p_transformDocumentInterface
    BasicComponentView__uset_transformDocumentInterface(this, l_transformDocumentInterface)
    return 0
func BasicComponentView__m_getTransformInfoInterface_0(this int) int:
    return BasicComponentView__uget_transformInfoInterface(this)
func BasicComponentView__m_setTransformInfoInterface_1__pO(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    BasicComponentView__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
func BasicComponentView__m_toXmlDoc_0(this int) int:
    return jm_getDoc_0(BasicComponentView__uget_transformDocumentInterface(this))
func BasicComponentView__m_getDoc_0(this int) int:
    var l_document int = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this))
    if (0 != jexc):
        return 0
    var l_dataNode int = jm_importNode_2__hUZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), jm_getFirstChild_0(l_document), 1)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_dataNode))):
        jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode)
        if (0 != jexc):
            return 0
    return jm_getDoc_0(jm_getTransformDocumentInterface_0(this))
func BasicComponentView__m_view_0(this int) int:
    while true:
        var l_success int = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this))
        if (0 != jexc):
            break
        var l_result int = jm_translate_1__hS(BasicTransformer__new_2(BasicComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
        if (0 != jexc):
            break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicComponentView__uget_logUtil(this), jgetf_EXCEPTION(BasicComponentView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

