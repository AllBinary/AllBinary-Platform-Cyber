-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameCanvasPaintHelper extends ProcessPaintable
-- jfield GameCanvasPaintHelper gameCanvas
var .GameCanvasPaintHelper__sinit int = 0
func GameCanvasPaintHelper__clinit() int:
    if (0 != GameCanvasPaintHelper__sinit):
        return 0
    GameCanvasPaintHelper__sinit = 1
    ProcessPaintable__clinit()
    return 0
func GameCanvasPaintHelper__initFields(this int) int:
    return 0
func GameCanvasPaintHelper__init_1(this int, p_gameCanvas int) int:
    var l_gameCanvas int = p_gameCanvas
    ProcessPaintable__init_0(this)
    if (0 != jexc):
        return 0
    GameCanvasPaintHelper__initFields(this)
    GameCanvasPaintHelper__uset_gameCanvas(this, l_gameCanvas)
    return 0
func GameCanvasPaintHelper__new_1(p_gameCanvas int) int:
    GameCanvasPaintHelper__clinit()
    var this int = jnew(jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper)
    GameCanvasPaintHelper__init_1(this, p_gameCanvas)
    if (0 != jexc):
        return 0
    return this
func GameCanvasPaintHelper__m_process_0(this int) int:
    return 0
func GameCanvasPaintHelper__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_draw_1__hO__xGraphics(GameCanvasPaintHelper__uget_gameCanvas(this), l_graphics)
    if (0 != jexc):
        return 0
    return 0

