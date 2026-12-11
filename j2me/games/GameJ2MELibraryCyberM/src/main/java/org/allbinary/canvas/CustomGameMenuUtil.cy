-- jpackage org.allbinary.canvas
-- jclass CustomGameMenuUtil extends Object
var .CustomGameMenuUtil__sinit int = 0
func CustomGameMenuUtil__clinit() int:
    if (0 != CustomGameMenuUtil__sinit):
        return 0
    CustomGameMenuUtil__sinit = 1
    Object__clinit()
    return 0
func CustomGameMenuUtil__initFields(this int) int:
    return 0
func CustomGameMenuUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CustomGameMenuUtil__initFields(this)
func CustomGameMenuUtil__new_0() int:
    CustomGameMenuUtil__clinit()
    var this int = jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil)
    CustomGameMenuUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CustomGameMenuUtil__s_add_1__pO(p_canvas int) int:
    CustomGameMenuUtil__clinit()
    var l_canvas int = p_canvas
    var l_gameCommandsFactory int = GameCommandsFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(AppletUtil__s_isAppletLoader_1__hO__xMyCanvas(l_canvas)):
        pass
    else jt(J2MEUtil__s_isHTML_0()):
        pass
    else:
        jm_addCommand_1__hU(l_canvas, jgetf_EXIT_COMMAND(l_gameCommandsFactory))
        if (0 != jexc):
            return 0
    return 0

