-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
-- jfield UserConfigurationDomDocumentMapping userConfigurationInterface
var .UserConfigurationDomDocumentMapping__sinit int = 0
func UserConfigurationDomDocumentMapping__clinit() int:
    if (0 != UserConfigurationDomDocumentMapping__sinit):
        return 0
    UserConfigurationDomDocumentMapping__sinit = 1
    Object__clinit()
    return 0
func UserConfigurationDomDocumentMapping__initFields(this int) int:
    return 0
func UserConfigurationDomDocumentMapping__init_1(this int, p_userConfigurationInterface int) int:
    var l_userConfigurationInterface int = p_userConfigurationInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserConfigurationDomDocumentMapping__initFields(this)
    UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(this, l_userConfigurationInterface)
    return 0
func UserConfigurationDomDocumentMapping__new_1(p_userConfigurationInterface int) int:
    UserConfigurationDomDocumentMapping__clinit()
    var this int = jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping)
    UserConfigurationDomDocumentMapping__init_1(this, p_userConfigurationInterface)
    if (0 != jexc):
        return 0
    return this
func UserConfigurationDomDocumentMapping__m_toXmlDoc_0(this int) int:
    var l_document int = DomDocumentHelper__s_create_0()
    if (0 != jexc):
        return 0
    var l_node int = jm_toXmlNode_1__hO(UserConfigurationView__new_1(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(this)), l_document)
    if (0 != jexc):
        return 0
    jm_appendChild_1__hO(l_document, l_node)
    if (0 != jexc):
        return 0
    return l_document
func UserConfigurationDomDocumentMapping__m_toDomDocumentString_0(this int) int:
    return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this))

