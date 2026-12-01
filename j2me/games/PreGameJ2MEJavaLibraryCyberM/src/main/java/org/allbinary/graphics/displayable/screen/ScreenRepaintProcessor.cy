-- jpackage org.allbinary.graphics.displayable.screen
-- jclass ScreenRepaintProcessor extends Processor
-- jfield ScreenRepaintProcessor displayable
var .ScreenRepaintProcessor__sinit int = 0
func ScreenRepaintProcessor__clinit() int:
    if (0 != ScreenRepaintProcessor__sinit):
        return 0
    ScreenRepaintProcessor__sinit = 1
    Processor__clinit()
    return 0
func ScreenRepaintProcessor__initFields(this int) int:
    return 0
func ScreenRepaintProcessor__init_1(this int, p_displayable int) int:
    var l_displayable int = p_displayable
    Processor__init_0(this)
    if (0 != jexc):
        return 0
    ScreenRepaintProcessor__initFields(this)
    ScreenRepaintProcessor__uset_displayable(this, l_displayable)
    return 0
func ScreenRepaintProcessor__new_1(p_displayable int) int:
    ScreenRepaintProcessor__clinit()
    var this int = jnew(jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor)
    ScreenRepaintProcessor__init_1(this, p_displayable)
    if (0 != jexc):
        return 0
    return this
func ScreenRepaintProcessor__m_process_0(this int) int:
    ScreenRepaintUtil__s_repaint_1__hO(ScreenRepaintProcessor__uget_displayable(this))
    if (0 != jexc):
        return 0
    return 0

