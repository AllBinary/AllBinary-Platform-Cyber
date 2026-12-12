-- jpackage org.allbinary.graphics.form
-- jclass ScrollSelectionFormTempHorizontalPaintable extends ItemIndexPaintable
-- jfield ScrollSelectionFormTempHorizontalPaintable scrollSelectionForm
var .ScrollSelectionFormTempHorizontalPaintable__sinit int = 0
func ScrollSelectionFormTempHorizontalPaintable__clinit() int:
    if (0 != ScrollSelectionFormTempHorizontalPaintable__sinit):
        return 0
    ScrollSelectionFormTempHorizontalPaintable__sinit = 1
    ItemIndexPaintable__clinit()
    return 0
func ScrollSelectionFormTempHorizontalPaintable__initFields(this int) int:
    return 0
func ScrollSelectionFormTempHorizontalPaintable__init_1(this int, p_scrollSelectionForm int) int:
    var l_scrollSelectionForm int = p_scrollSelectionForm
    ItemIndexPaintable__init_0(this)
    if (0 != jexc):
        return 0
    ScrollSelectionFormTempHorizontalPaintable__initFields(this)
    ScrollSelectionFormTempHorizontalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm)
    return 0
func ScrollSelectionFormTempHorizontalPaintable__new_1(p_scrollSelectionForm int) int:
    ScrollSelectionFormTempHorizontalPaintable__clinit()
    var this int = jnew(jcid_ScrollSelectionFormTempHorizontalPaintable, jsize_ScrollSelectionFormTempHorizontalPaintable)
    ScrollSelectionFormTempHorizontalPaintable__init_1(this, p_scrollSelectionForm)
    if (0 != jexc):
        return 0
    return this
func ScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this int, p_graphics int, p_index int, p_item int, p_dx int, p_dy int) int:
    var l_graphics int = p_graphics
    var l_index int = p_index
    var l_item int = p_item
    var l_dx int = p_dx
    var l_dy int = p_dy
    return jm_paintItemTempHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormTempHorizontalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy)

