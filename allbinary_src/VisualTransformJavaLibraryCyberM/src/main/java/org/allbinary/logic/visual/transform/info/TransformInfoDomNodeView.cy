-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
var .TransformInfoDomNodeView__sinit int = 0
func TransformInfoDomNodeView__clinit() int:
    if (0 != TransformInfoDomNodeView__sinit):
        return 0
    TransformInfoDomNodeView__sinit = 1
    TransformInfoDomNode__clinit()
    return 0
func TransformInfoDomNodeView__initFields(this int) int:
    return 0
func TransformInfoDomNodeView__init_2(this int, p_transformInfoInterface int, p_mapping int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    var l_mapping int = p_mapping
    TransformInfoDomNode__init_2(this, l_transformInfoInterface, l_mapping)
    if (0 != jexc):
        return 0
    TransformInfoDomNodeView__initFields(this)
    return 0
func TransformInfoDomNodeView__new_2(p_transformInfoInterface int, p_mapping int) int:
    TransformInfoDomNodeView__clinit()
    var this int = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_2(this, p_transformInfoInterface, p_mapping)
    if (0 != jexc):
        return 0
    return this
func TransformInfoDomNodeView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    TransformInfoDomNode__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    TransformInfoDomNodeView__initFields(this)
    return 0
func TransformInfoDomNodeView__new_1(p_transformInfoInterface int) int:
    TransformInfoDomNodeView__clinit()
    var this int = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func TransformInfoDomNodeView__init_b_2(this int, p_name int, p_mappedName int) int:
    var l_name int = p_name
    var l_mappedName int = p_mappedName
    TransformInfoDomNode__init_2(this, l_name, l_mappedName)
    if (0 != jexc):
        return 0
    TransformInfoDomNodeView__initFields(this)
    return 0
func TransformInfoDomNodeView__new_b_2(p_name int, p_mappedName int) int:
    TransformInfoDomNodeView__clinit()
    var this int = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_b_2(this, p_name, p_mappedName)
    if (0 != jexc):
        return 0
    return this
func TransformInfoDomNodeView__init_b_1(this int, p_name int) int:
    var l_name int = p_name
    TransformInfoDomNode__init_2(this, l_name, 0)
    if (0 != jexc):
        return 0
    TransformInfoDomNodeView__initFields(this)
    return 0
func TransformInfoDomNodeView__new_b_1(p_name int) int:
    TransformInfoDomNodeView__clinit()
    var this int = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_b_1(this, p_name)
    if (0 != jexc):
        return 0
    return this
func TransformInfoDomNodeView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_transformInfoData int = TransformInfoData__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_subViewNode int = jm_createElement_1__hS(l_document, jgetf_NAME(l_transformInfoData))
    if (0 != jexc):
        return 0
    var l_viewNameAttr int = jm_createAttribute_1__hS(l_document, jgetf_NAME(l_transformInfoData))
    if (0 != jexc):
        return 0
    jm_setValue_1__hS(l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(this)))
    if (0 != jexc):
        return 0
    var l_componentNodeAttributes int = jm_getAttributes_0(l_subViewNode)
    if (0 != jexc):
        return 0
    jm_setNamedItem_1__hO(l_componentNodeAttributes, l_viewNameAttr)
    if (0 != jexc):
        return 0
    if jt(jb((0 != jm_getMappedName_0(this)))):
        var l_mappedNameAttr int = jm_createAttribute_1__hS(l_document, jgetf_MAPPED(l_transformInfoData))
        if (0 != jexc):
            return 0
        jm_setValue_1__hU(l_mappedNameAttr, jm_getMappedName_0(this))
        if (0 != jexc):
            return 0
        jm_setNamedItem_1__hO(l_componentNodeAttributes, l_mappedNameAttr)
        if (0 != jexc):
            return 0
    return l_subViewNode

