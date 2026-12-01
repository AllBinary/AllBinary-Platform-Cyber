-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
-- jfield TransformInfoInterfaceView transformInfoInterface
var .TransformInfoInterfaceView__sinit int = 0
func TransformInfoInterfaceView__clinit() int:
    if (0 != TransformInfoInterfaceView__sinit):
        return 0
    TransformInfoInterfaceView__sinit = 1
    Object__clinit()
    return 0
func TransformInfoInterfaceView__initFields(this int) int:
    return 0
func TransformInfoInterfaceView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformInfoInterfaceView__initFields(this)
    TransformInfoInterfaceView__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
func TransformInfoInterfaceView__new_1(p_transformInfoInterface int) int:
    TransformInfoInterfaceView__clinit()
    var this int = jnew(jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView)
    TransformInfoInterfaceView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func TransformInfoInterfaceView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_toHashMap_0(TransformInfoInterfaceView__uget_transformInfoInterface(this)))

