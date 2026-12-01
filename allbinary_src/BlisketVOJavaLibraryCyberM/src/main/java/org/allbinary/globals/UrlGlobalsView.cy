-- jpackage org.allbinary.globals
-- jclass UrlGlobalsView extends Object implements DomNodeInterface
var .UrlGlobalsView__sinit int = 0
func UrlGlobalsView__clinit() int:
    if (0 != UrlGlobalsView__sinit):
        return 0
    UrlGlobalsView__sinit = 1
    Object__clinit()
    return 0
func UrlGlobalsView__initFields(this int) int:
    return 0
func UrlGlobalsView__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UrlGlobalsView__initFields(this)
    return 0
func UrlGlobalsView__new_0() int:
    UrlGlobalsView__clinit()
    var this int = jnew(jcid_UrlGlobalsView, jsize_UrlGlobalsView)
    UrlGlobalsView__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UrlGlobalsView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, UrlGlobalsData__sget_WEBAPPPATH(), jm_getWebappPath_0(UrlGlobalsView__uget_URLGLOBALS(this)))
    if (0 != jexc):
        return 0
    var l_node int = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UrlGlobalsData__sget_NAME(), l_hashMap)
    if (0 != jexc):
        return 0
    return l_node

