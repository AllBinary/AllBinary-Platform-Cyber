-- jpackage org.allbinary.graphics.displayable.screen
-- jclass WebCommandProcessor extends Object
-- jfield WebCommandProcessor logUtil aboutCommandProcessor list
var .WebCommandProcessor__sinit int = 0
var .WebCommandProcessor__sv_instance int = 0
func WebCommandProcessor__sget_instance() int:
    WebCommandProcessor__clinit()
    return WebCommandProcessor__sv_instance
func WebCommandProcessor__sset_instance(v int) int:
    WebCommandProcessor__clinit()
    WebCommandProcessor__sv_instance = v
    return v
func WebCommandProcessor__clinit() int:
    if (0 != WebCommandProcessor__sinit):
        return 0
    WebCommandProcessor__sinit = 1
    Object__clinit()
    WebCommandProcessor__sv_instance = WebCommandProcessor__new_0()
    return 0
func WebCommandProcessor__initFields(this int) int:
    WebCommandProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    WebCommandProcessor__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0())
    if (0 != jexc):
        return 0
    WebCommandProcessor__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func WebCommandProcessor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return WebCommandProcessor__initFields(this)
func WebCommandProcessor__new_0() int:
    WebCommandProcessor__clinit()
    var this int = jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor)
    WebCommandProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WebCommandProcessor__s_getInstance_0() int:
    WebCommandProcessor__clinit()
    return WebCommandProcessor__sget_instance()
func WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas(this int, p_midletCommandListener int, p_command int, p_canvas int) int:
    var l_midletCommandListener int = p_midletCommandListener
    var l_command int = p_command
    var l_canvas int = p_canvas
    while true:
        if jt(jb((jt(Desktop__s_isDesktopSupported_0()) and jt(jm_isSupported_1__hU(Desktop__s_getDesktop_0(), jgetf_BROWSE(Desktop__sget_Action())))))):
            jm_browse_1__hO__xURI(Desktop__s_getDesktop_0(), URI__new_1(jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0)))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

