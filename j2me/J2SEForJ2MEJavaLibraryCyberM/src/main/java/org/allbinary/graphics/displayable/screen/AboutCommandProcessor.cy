-- jpackage org.allbinary.graphics.displayable.screen
-- jclass AboutCommandProcessor extends Object
var .AboutCommandProcessor__sinit int = 0
var .AboutCommandProcessor__sv_instance int = 0
func AboutCommandProcessor__sget_instance() int:
    AboutCommandProcessor__clinit()
    return AboutCommandProcessor__sv_instance
func AboutCommandProcessor__sset_instance(v int) int:
    AboutCommandProcessor__clinit()
    AboutCommandProcessor__sv_instance = v
    return v
func AboutCommandProcessor__clinit() int:
    if (0 != AboutCommandProcessor__sinit):
        return 0
    AboutCommandProcessor__sinit = 1
    Object__clinit()
    AboutCommandProcessor__sv_instance = AboutCommandProcessor__new_0()
    return 0
func AboutCommandProcessor__initFields(this int) int:
    return 0
func AboutCommandProcessor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AboutCommandProcessor__initFields(this)
func AboutCommandProcessor__new_0() int:
    AboutCommandProcessor__clinit()
    var this int = jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor)
    AboutCommandProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AboutCommandProcessor__s_getInstance_0() int:
    AboutCommandProcessor__clinit()
    return AboutCommandProcessor__sget_instance()
func AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas(this int, p_midletCommandListener int, p_command int, p_canvas int) int:
    var l_midletCommandListener int = p_midletCommandListener
    var l_command int = p_command
    var l_canvas int = p_canvas
    jm_commandAction_2__hOO__xCommand_Canvas(l_midletCommandListener, l_command, l_canvas)
    if (0 != jexc):
        return 0
    return 0

