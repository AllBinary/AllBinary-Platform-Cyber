-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameCanvasNonBotPaintable extends Paintable
-- jfield GameCanvasNonBotPaintable gameCanvas
var .GameCanvasNonBotPaintable__sinit int = 0
func GameCanvasNonBotPaintable__clinit() int:
    if (0 != GameCanvasNonBotPaintable__sinit):
        return 0
    GameCanvasNonBotPaintable__sinit = 1
    Paintable__clinit()
    return 0
func GameCanvasNonBotPaintable__initFields(this int) int:
    return 0
func GameCanvasNonBotPaintable__init_1(this int, p_gameCanvas int) int:
    var l_gameCanvas int = p_gameCanvas
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    GameCanvasNonBotPaintable__initFields(this)
    GameCanvasNonBotPaintable__uset_gameCanvas(this, l_gameCanvas)
    return 0
func GameCanvasNonBotPaintable__new_1(p_gameCanvas int) int:
    GameCanvasNonBotPaintable__clinit()
    var this int = jnew(jcid_GameCanvasNonBotPaintable, jsize_GameCanvasNonBotPaintable)
    GameCanvasNonBotPaintable__init_1(this, p_gameCanvas)
    if (0 != jexc):
        return 0
    return this
func GameCanvasNonBotPaintable__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_nonBotPaint_1__hO__xGraphics(GameCanvasNonBotPaintable__uget_gameCanvas(this), l_graphics)
    if (0 != jexc):
        return 0
    return 0

