-- jpackage views
-- jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
-- jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
var .HttpComponentView__sinit int = 0
func HttpComponentView__clinit() int:
    if (0 != HttpComponentView__sinit):
        return 0
    HttpComponentView__sinit = 1
    TransformInfoHttpComposite__clinit()
    return 0
func HttpComponentView__initFields(this int) int:
    HttpComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    HttpComponentView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    HttpComponentView__uset_NO_TYPE(this, 0)
    if (0 != jexc):
        return 0
    return 0
func HttpComponentView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    TransformInfoHttpComposite__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    HttpComponentView__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(HttpComponentView__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    HttpComponentView__uset_domNodeInterfaceVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    jm_setTransformDocumentInterface_1__hU(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)))
    if (0 != jexc):
        return 0
    return 0
func HttpComponentView__new_1(p_transformInfoInterface int) int:
    HttpComponentView__clinit()
    var this int = jnew(jcid_HttpComponentView, jsize_HttpComponentView)
    HttpComponentView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func HttpComponentView__m_getTypeId_0(this int) int:
    return HttpComponentView__uget_NO_TYPE(this)
func HttpComponentView__m_getTransformDocumentInterface_0(this int) int:
    return HttpComponentView__uget_transformDocumentInterface(this)
func HttpComponentView__m_setTransformDocumentInterface_1__pO(this int, p_transformDocumentInterface int) int:
    var l_transformDocumentInterface int = p_transformDocumentInterface
    HttpComponentView__uset_transformDocumentInterface(this, l_transformDocumentInterface)
    return 0
func HttpComponentView__m_addDomNodeInterface_1__pO(this int, p_domNodeInterface int) int:
    var l_domNodeInterface int = p_domNodeInterface
    jm_add_1__hO(HttpComponentView__uget_domNodeInterfaceVector(this), l_domNodeInterface)
    if (0 != jexc):
        return 0
    return 0
func HttpComponentView__m_toXmlDoc_0(this int) int:
    while true:
        var l_size int = jm_size_0(HttpComponentView__uget_domNodeInterfaceVector(this))
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N72441 bool = true
            while true:
                if (not jfirst_N72441):
                    l_index = ji((l_index + 1))
                jfirst_N72441 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_domNodeInterface int = jm_get_1__hI(HttpComponentView__uget_domNodeInterfaceVector(this), l_index)
                if (0 != jexc):
                    break
                jm_appendChild_1__hU(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface(this)), jm_toXmlNode_1__hU(l_domNodeInterface, jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface(this))))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        return jm_getDoc_0(jm_getTransformDocumentInterface_0(this))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str('toXmlDoc()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func HttpComponentView__m_getDoc_0(this int) int:
    var l_document int = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this))
    if (0 != jexc):
        return 0
    var l_node int = DomNodeHelper__s_getFirstChildElement_1__hO(l_document)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_node))):
        var l_dataNode int = jm_importNode_2__hOZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), l_node, 1)
        if (0 != jexc):
            return 0
        if jt(jb((0 != l_dataNode))):
            jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode)
            if (0 != jexc):
                return 0
    return jm_getDoc_0(jm_getTransformDocumentInterface_0(this))
func HttpComponentView__m_view_0(this int) int:
    while true:
        jm_toXmlDoc_0(this)
        if (0 != jexc):
            break
        var l_success int = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this))
        if (0 != jexc):
            break
        var l_result int = jm_translate_1__hS(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
        if (0 != jexc):
            break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func HttpComponentView__m_getTransformInfoInterface_0(this int) int:
    return TransformInfoHttpComposite__m_getTransformInfoInterface_0(this)

