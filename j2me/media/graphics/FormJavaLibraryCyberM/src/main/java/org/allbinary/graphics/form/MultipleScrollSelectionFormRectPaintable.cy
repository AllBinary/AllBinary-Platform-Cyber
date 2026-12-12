-- jpackage org.allbinary.graphics.form
-- jclass MultipleScrollSelectionFormRectPaintable extends Paintable
-- jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
var .MultipleScrollSelectionFormRectPaintable__sinit int = 0
func MultipleScrollSelectionFormRectPaintable__clinit() int:
    if (0 != MultipleScrollSelectionFormRectPaintable__sinit):
        return 0
    MultipleScrollSelectionFormRectPaintable__sinit = 1
    Paintable__clinit()
    return 0
func MultipleScrollSelectionFormRectPaintable__initFields(this int) int:
    return 0
func MultipleScrollSelectionFormRectPaintable__init_1(this int, p_multipleScrollSelectionForm int) int:
    var l_multipleScrollSelectionForm int = p_multipleScrollSelectionForm
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    MultipleScrollSelectionFormRectPaintable__initFields(this)
    MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm)
    return 0
func MultipleScrollSelectionFormRectPaintable__new_1(p_multipleScrollSelectionForm int) int:
    MultipleScrollSelectionFormRectPaintable__clinit()
    var this int = jnew(jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable)
    MultipleScrollSelectionFormRectPaintable__init_1(this, p_multipleScrollSelectionForm)
    if (0 != jexc):
        return 0
    return this
func MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_fillRect_1__hO__xGraphics(MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm(this), l_graphics)
    if (0 != jexc):
        return 0
    return 0

