-- jpackage org.allbinary.business.time.modified
-- jclass TimeLastModifiedView extends Object implements DomNodeInterface
-- jfield TimeLastModifiedView timeLastModified
var .TimeLastModifiedView__sinit int = 0
func TimeLastModifiedView__clinit() int:
    if (0 != TimeLastModifiedView__sinit):
        return 0
    TimeLastModifiedView__sinit = 1
    Object__clinit()
    return 0
func TimeLastModifiedView__initFields(this int) int:
    return 0
func TimeLastModifiedView__init_1(this int, p_timeLastModified int) int:
    var l_timeLastModified int = p_timeLastModified
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TimeLastModifiedView__initFields(this)
    jm_setTimeLastModified_1__hO(this, l_timeLastModified)
    if (0 != jexc):
        return 0
    return 0
func TimeLastModifiedView__new_1(p_timeLastModified int) int:
    TimeLastModifiedView__clinit()
    var this int = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
    TimeLastModifiedView__init_1(this, p_timeLastModified)
    if (0 != jexc):
        return 0
    return this
func TimeLastModifiedView__init_b_1(this int, p_node int) int:
    var l_node int = p_node
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TimeLastModifiedView__initFields(this)
    jm_setTimeLastModified_1__hO(this, TimeLastModified__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(l_node)))
    if (0 != jexc):
        return 0
    return 0
func TimeLastModifiedView__new_b_1(p_node int) int:
    TimeLastModifiedView__clinit()
    var this int = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
    TimeLastModifiedView__init_b_1(this, p_node)
    if (0 != jexc):
        return 0
    return this
func TimeLastModifiedView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return ModDomHelper__s_createTextNode_3__hOSS(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeLastModified_0(this)))
func TimeLastModifiedView__m_getTimeLastModified_0(this int) int:
    return TimeLastModifiedView__uget_timeLastModified(this)
func TimeLastModifiedView__m_setTimeLastModified_1__pO(this int, p_timeLastModified int) int:
    var l_timeLastModified int = p_timeLastModified
    TimeLastModifiedView__uset_timeLastModified(this, l_timeLastModified)
    return 0

