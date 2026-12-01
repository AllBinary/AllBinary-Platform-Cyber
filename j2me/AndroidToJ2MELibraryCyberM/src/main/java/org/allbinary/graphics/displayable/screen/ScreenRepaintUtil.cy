-- jpackage org.allbinary.graphics.displayable.screen
-- jclass ScreenRepaintUtil extends Object
var .ScreenRepaintUtil__sinit int = 0
func ScreenRepaintUtil__clinit() int:
    if (0 != ScreenRepaintUtil__sinit):
        return 0
    ScreenRepaintUtil__sinit = 1
    Object__clinit()
    return 0
func ScreenRepaintUtil__initFields(this int) int:
    return 0
func ScreenRepaintUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ScreenRepaintUtil__initFields(this)
func ScreenRepaintUtil__new_0() int:
    ScreenRepaintUtil__clinit()
    var this int = jnew(jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil)
    ScreenRepaintUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ScreenRepaintUtil__s_repaint_1__pO(p_displayable int) int:
    ScreenRepaintUtil__clinit()
    var l_displayable int = p_displayable
    var l_canvas int = l_displayable
    jm_repaint_0(l_canvas)
    if (0 != jexc):
        return 0
    return 0

