-- jpackage org.allbinary.graphics.form
-- jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
-- jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
var .MultipleScrollSelectionFormHorizontalPaintable__sinit int = 0
func MultipleScrollSelectionFormHorizontalPaintable__clinit() int:
    if (0 != MultipleScrollSelectionFormHorizontalPaintable__sinit):
        return 0
    MultipleScrollSelectionFormHorizontalPaintable__sinit = 1
    ItemIndexPaintable__clinit()
    return 0
func MultipleScrollSelectionFormHorizontalPaintable__initFields(this int) int:
    return 0
func MultipleScrollSelectionFormHorizontalPaintable__init_1(this int, p_multipleScrollSelectionForm int) int:
    var l_multipleScrollSelectionForm int = p_multipleScrollSelectionForm
    ItemIndexPaintable__init_0(this)
    if (0 != jexc):
        return 0
    MultipleScrollSelectionFormHorizontalPaintable__initFields(this)
    MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm)
    return 0
func MultipleScrollSelectionFormHorizontalPaintable__new_1(p_multipleScrollSelectionForm int) int:
    MultipleScrollSelectionFormHorizontalPaintable__clinit()
    var this int = jnew(jcid_MultipleScrollSelectionFormHorizontalPaintable, jsize_MultipleScrollSelectionFormHorizontalPaintable)
    MultipleScrollSelectionFormHorizontalPaintable__init_1(this, p_multipleScrollSelectionForm)
    if (0 != jexc):
        return 0
    return this
func MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this int, p_graphics int, p_index int, p_item int, p_dx int, p_dy int) int:
    var l_graphics int = p_graphics
    var l_index int = p_index
    var l_item int = p_item
    var l_dx int = p_dx
    var l_dy int = p_dy
    return jm_paintHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy)

