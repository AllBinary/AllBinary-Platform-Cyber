-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressPaintable extends Paintable
-- jfield ProgressPaintable progressCanvas
var .ProgressPaintable__sinit int = 0
func ProgressPaintable__clinit() int:
    if (0 != ProgressPaintable__sinit):
        return 0
    ProgressPaintable__sinit = 1
    Paintable__clinit()
    return 0
func ProgressPaintable__initFields(this int) int:
    return 0
func ProgressPaintable__init_1(this int, p_progressCanvas int) int:
    var l_progressCanvas int = p_progressCanvas
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    ProgressPaintable__initFields(this)
    ProgressPaintable__uset_progressCanvas(this, l_progressCanvas)
    return 0
func ProgressPaintable__new_1(p_progressCanvas int) int:
    ProgressPaintable__clinit()
    var this int = jnew(jcid_ProgressPaintable, jsize_ProgressPaintable)
    ProgressPaintable__init_1(this, p_progressCanvas)
    if (0 != jexc):
        return 0
    return this
func ProgressPaintable__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_paint2_1__hO__xGraphics(ProgressPaintable__uget_progressCanvas(this), l_graphics)
    if (0 != jexc):
        return 0
    return 0

