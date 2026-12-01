-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jclass FtpConfigurationView extends Object implements DomNodeInterface
-- jfield FtpConfigurationView ftpConfigurationInterface
var .FtpConfigurationView__sinit int = 0
func FtpConfigurationView__clinit() int:
    if (0 != FtpConfigurationView__sinit):
        return 0
    FtpConfigurationView__sinit = 1
    Object__clinit()
    return 0
func FtpConfigurationView__initFields(this int) int:
    return 0
func FtpConfigurationView__init_1(this int, p_node int) int:
    var l_node int = p_node
    Object__init_0(this)
    if (0 != jexc):
        return 0
    FtpConfigurationView__initFields(this)
    jm_setFtpConfigurationInterface_1__hO(this, FtpConfiguration__new_0())
    if (0 != jexc):
        return 0
    var l_chileNodeList int = jm_getChildNodes_0(l_node)
    if (0 != jexc):
        return 0
    var l_server int = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_SERVER(), l_chileNodeList)
    if (0 != jexc):
        return 0
    jm_setServer_1__hS(jm_getFtpConfigurationInterface_0(this), l_server)
    if (0 != jexc):
        return 0
    var l_userName int = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_USERNAME(), l_chileNodeList)
    if (0 != jexc):
        return 0
    jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0(this), l_userName)
    if (0 != jexc):
        return 0
    var l_password int = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PASSWORD(), l_chileNodeList)
    if (0 != jexc):
        return 0
    jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0(this), l_password)
    if (0 != jexc):
        return 0
    var l_path int = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PATH(), l_chileNodeList)
    if (0 != jexc):
        return 0
    jm_setPath_1__hS(jm_getFtpConfigurationInterface_0(this), l_path)
    if (0 != jexc):
        return 0
    return 0
func FtpConfigurationView__new_1(p_node int) int:
    FtpConfigurationView__clinit()
    var this int = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    FtpConfigurationView__init_1(this, p_node)
    if (0 != jexc):
        return 0
    return this
func FtpConfigurationView__init_b_1(this int, p_ftpConfigurationInterface int) int:
    var l_ftpConfigurationInterface int = p_ftpConfigurationInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    FtpConfigurationView__initFields(this)
    jm_setFtpConfigurationInterface_1__hO(this, l_ftpConfigurationInterface)
    if (0 != jexc):
        return 0
    return 0
func FtpConfigurationView__new_b_1(p_ftpConfigurationInterface int) int:
    FtpConfigurationView__clinit()
    var this int = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    FtpConfigurationView__init_b_1(this, p_ftpConfigurationInterface)
    if (0 != jexc):
        return 0
    return this
func FtpConfigurationView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_ftpConfigurationMapping int = FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(this))
    if (0 != jexc):
        return 0
    var l_hashMap int = jm_toHashMap_0(l_ftpConfigurationMapping)
    if (0 != jexc):
        return 0
    var l_node int = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, FtpConfigurationData__sget_NAME(), l_hashMap)
    if (0 != jexc):
        return 0
    return l_node
func FtpConfigurationView__m_getFtpConfigurationInterface_0(this int) int:
    return FtpConfigurationView__uget_ftpConfigurationInterface(this)
func FtpConfigurationView__m_setFtpConfigurationInterface_1__pO(this int, p_ftpConfigurationInterface int) int:
    var l_ftpConfigurationInterface int = p_ftpConfigurationInterface
    FtpConfigurationView__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface)
    return 0

