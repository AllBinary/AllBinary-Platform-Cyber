-- jpackage org.allbinary.graphics.paint
-- jclass Paintable extends Object implements PaintableInterface
var .Paintable__sinit int = 0
func Paintable__clinit() int:
    if (0 != Paintable__sinit):
        return 0
    Paintable__sinit = 1
    Object__clinit()
    return 0
func Paintable__initFields(this int) int:
    return 0
func Paintable__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return Paintable__initFields(this)
func Paintable__new_0() int:
    Paintable__clinit()
    var this int = jnew(jcid_Paintable, jsize_Paintable)
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Paintable__m_setBasicColorP_1__pO__xBasicColor(this int, p_basicColor int) int:
    var l_basicColor int = p_basicColor
    return 0
func Paintable__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    return 0
func Paintable__m_paintThreed_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    return 0

