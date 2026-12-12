-- jpackage org.allbinary.game.layer
-- jclass SWTBlackPaintable extends Paintable
-- jfield SWTBlackPaintable basicSetColorUtil BLACK
var .SWTBlackPaintable__sinit int = 0
func SWTBlackPaintable__clinit() int:
    if (0 != SWTBlackPaintable__sinit):
        return 0
    SWTBlackPaintable__sinit = 1
    Paintable__clinit()
    return 0
func SWTBlackPaintable__initFields(this int) int:
    SWTBlackPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    SWTBlackPaintable__uset_BLACK(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func SWTBlackPaintable__init_0(this int) int:
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    return SWTBlackPaintable__initFields(this)
func SWTBlackPaintable__new_0() int:
    SWTBlackPaintable__clinit()
    var this int = jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable)
    SWTBlackPaintable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SWTBlackPaintable__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_setBasicColorP_2__hOO(SWTBlackPaintable__uget_basicSetColorUtil(this), l_graphics, SWTBlackPaintable__uget_BLACK(this))
    if (0 != jexc):
        return 0
    return 0

