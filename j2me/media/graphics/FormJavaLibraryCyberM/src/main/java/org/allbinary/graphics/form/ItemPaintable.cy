-- jpackage org.allbinary.graphics.form
-- jclass ItemPaintable extends Object
var .ItemPaintable__sinit int = 0
func ItemPaintable__clinit() int:
    if (0 != ItemPaintable__sinit):
        return 0
    ItemPaintable__sinit = 1
    Object__clinit()
    return 0
func ItemPaintable__initFields(this int) int:
    return 0
func ItemPaintable__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ItemPaintable__initFields(this)
func ItemPaintable__new_0() int:
    ItemPaintable__clinit()
    var this int = jnew(jcid_ItemPaintable, jsize_ItemPaintable)
    ItemPaintable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int(this int, p_graphics int, p_currentIndex int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_currentIndex int = p_currentIndex
    var l_x int = p_x
    var l_y int = p_y
    return 0

