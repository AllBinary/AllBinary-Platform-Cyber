-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
-- jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
var .ContextConfigurationDomDocumentMapping__sinit int = 0
func ContextConfigurationDomDocumentMapping__clinit() int:
    if (0 != ContextConfigurationDomDocumentMapping__sinit):
        return 0
    ContextConfigurationDomDocumentMapping__sinit = 1
    Object__clinit()
    return 0
func ContextConfigurationDomDocumentMapping__initFields(this int) int:
    return 0
func ContextConfigurationDomDocumentMapping__init_1(this int, p_contextConfigurationInterface int) int:
    var l_contextConfigurationInterface int = p_contextConfigurationInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ContextConfigurationDomDocumentMapping__initFields(this)
    ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
    return 0
func ContextConfigurationDomDocumentMapping__new_1(p_contextConfigurationInterface int) int:
    ContextConfigurationDomDocumentMapping__clinit()
    var this int = jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping)
    ContextConfigurationDomDocumentMapping__init_1(this, p_contextConfigurationInterface)
    if (0 != jexc):
        return 0
    return this
func ContextConfigurationDomDocumentMapping__m_toXmlDoc_0(this int) int:
    var l_document int = DomDocumentHelper__s_create_0()
    if (0 != jexc):
        return 0
    var l_node int = jm_toXmlNode_1__hO(ContextConfigurationView__new_1(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(this)), l_document)
    if (0 != jexc):
        return 0
    jm_appendChild_1__hO(l_document, l_node)
    if (0 != jexc):
        return 0
    return l_document
func ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0(this int) int:
    return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this))

