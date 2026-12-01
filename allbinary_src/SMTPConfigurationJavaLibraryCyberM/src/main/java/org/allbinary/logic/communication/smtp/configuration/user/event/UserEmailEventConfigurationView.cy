-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
-- jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
var .UserEmailEventConfigurationView__sinit int = 0
func UserEmailEventConfigurationView__clinit() int:
    if (0 != UserEmailEventConfigurationView__sinit):
        return 0
    UserEmailEventConfigurationView__sinit = 1
    Object__clinit()
    return 0
func UserEmailEventConfigurationView__initFields(this int) int:
    return 0
func UserEmailEventConfigurationView__init_1(this int, p_node int) int:
    var l_node int = p_node
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserEmailEventConfigurationView__initFields(this)
    var l_childNodeList int = jm_getChildNodes_0(l_node)
    if (0 != jexc):
        return 0
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_name int = DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList)
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), l_name)
    if (0 != jexc):
        return 0
    var l_eventListenerClassPath int = DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_childNodeList)
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_eventListenerClassPath)
    if (0 != jexc):
        return 0
    jm_setUserEmailEventConfigurationInterface_1__hO(this, UserEmailEventConfiguration__new_1(l_hashMap))
    if (0 != jexc):
        return 0
    return 0
func UserEmailEventConfigurationView__new_1(p_node int) int:
    UserEmailEventConfigurationView__clinit()
    var this int = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    UserEmailEventConfigurationView__init_1(this, p_node)
    if (0 != jexc):
        return 0
    return this
func UserEmailEventConfigurationView__init_b_1(this int, p_userEmailEventConfigurationInterface int) int:
    var l_userEmailEventConfigurationInterface int = p_userEmailEventConfigurationInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserEmailEventConfigurationView__initFields(this)
    jm_setUserEmailEventConfigurationInterface_1__hO(this, l_userEmailEventConfigurationInterface)
    if (0 != jexc):
        return 0
    return 0
func UserEmailEventConfigurationView__new_b_1(p_userEmailEventConfigurationInterface int) int:
    UserEmailEventConfigurationView__clinit()
    var this int = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    UserEmailEventConfigurationView__init_b_1(this, p_userEmailEventConfigurationInterface)
    if (0 != jexc):
        return 0
    return this
func UserEmailEventConfigurationView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_userEmailEventConfigurationMapping int = UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0(this))
    if (0 != jexc):
        return 0
    var l_hashMap int = jm_toHashMap_0(l_userEmailEventConfigurationMapping)
    if (0 != jexc):
        return 0
    var l_node int = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserEmailEventConfigurationData__sget_NAME(), l_hashMap)
    if (0 != jexc):
        return 0
    return l_node
func UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0(this int) int:
    return UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(this)
func UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO(this int, p_userEmailEventConfigurationInterface int) int:
    var l_userEmailEventConfigurationInterface int = p_userEmailEventConfigurationInterface
    UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface)
    return 0

