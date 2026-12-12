-- jpackage org.allbinary.game.tracking
-- jclass Tracking extends Object
var .Tracking__sinit int = 0
func Tracking__clinit() int:
    if (0 != Tracking__sinit):
        return 0
    Tracking__sinit = 1
    Object__clinit()
    return 0
func Tracking__initFields(this int) int:
    return 0
func Tracking__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Tracking__initFields(this)
    return 0
func Tracking__new_0() int:
    Tracking__clinit()
    var this int = jnew(jcid_Tracking, jsize_Tracking)
    Tracking__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Tracking__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    return 0

