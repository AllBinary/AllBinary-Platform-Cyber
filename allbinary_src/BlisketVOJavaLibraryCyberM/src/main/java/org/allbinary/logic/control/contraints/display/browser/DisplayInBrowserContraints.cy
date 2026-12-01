-- jpackage org.allbinary.logic.control.contraints.display.browser
-- jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
-- jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
var .DisplayInBrowserContraints__sinit int = 0
func DisplayInBrowserContraints__clinit() int:
    if (0 != DisplayInBrowserContraints__sinit):
        return 0
    DisplayInBrowserContraints__sinit = 1
    Object__clinit()
    return 0
func DisplayInBrowserContraints__initFields(this int) int:
    return 0
func DisplayInBrowserContraints__init_1(this int, p_node int) int:
    var l_node int = p_node
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DisplayInBrowserContraints__initFields(this)
    return 0
func DisplayInBrowserContraints__new_1(p_node int) int:
    DisplayInBrowserContraints__clinit()
    var this int = jnew(jcid_DisplayInBrowserContraints, jsize_DisplayInBrowserContraints)
    DisplayInBrowserContraints__init_1(this, p_node)
    if (0 != jexc):
        return 0
    return this
func DisplayInBrowserContraints__m_isMountable_0(this int) int:
    return DisplayInBrowserContraints__uget_mountable(this)
func DisplayInBrowserContraints__m_setMountable_1__pZ(this int, p_mountable int) int:
    var l_mountable int = p_mountable
    DisplayInBrowserContraints__uset_mountable(this, l_mountable)
    return 0
func DisplayInBrowserContraints__m_isFrameable_0(this int) int:
    return DisplayInBrowserContraints__uget_frameable(this)
func DisplayInBrowserContraints__m_setFrameable_1__pZ(this int, p_frameable int) int:
    var l_frameable int = p_frameable
    DisplayInBrowserContraints__uset_frameable(this, l_frameable)
    return 0
func DisplayInBrowserContraints__m_isQuickFrameable_0(this int) int:
    return DisplayInBrowserContraints__uget_quickFrameable(this)
func DisplayInBrowserContraints__m_setQuickFrameable_1__pZ(this int, p_quickFrameable int) int:
    var l_quickFrameable int = p_quickFrameable
    DisplayInBrowserContraints__uset_quickFrameable(this, l_quickFrameable)
    return 0
func DisplayInBrowserContraints__m_getMountedLink_0(this int) int:
    return DisplayInBrowserContraints__uget_mountedLink(this)
func DisplayInBrowserContraints__m_setMountedLink_1__pS(this int, p_mountedLink int) int:
    var l_mountedLink int = p_mountedLink
    DisplayInBrowserContraints__uset_mountedLink(this, l_mountedLink)
    return 0

