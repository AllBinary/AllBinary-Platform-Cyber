-- jpackage org.allbinary.graphics.paint
-- jclass StringLocationPaintable extends LocationPaintable
-- jfield StringLocationPaintable value
var .StringLocationPaintable__sinit int = 0
func StringLocationPaintable__clinit() int:
    if (0 != StringLocationPaintable__sinit):
        return 0
    StringLocationPaintable__sinit = 1
    LocationPaintable__clinit()
    return 0
func StringLocationPaintable__initFields(this int) int:
    return 0
func StringLocationPaintable__init_1(this int, p_value int) int:
    var l_value int = p_value
    LocationPaintable__init_0(this)
    if (0 != jexc):
        return 0
    StringLocationPaintable__initFields(this)
    StringLocationPaintable__uset_value(this, l_value)
    return 0
func StringLocationPaintable__new_1(p_value int) int:
    StringLocationPaintable__clinit()
    var this int = jnew(jcid_StringLocationPaintable, jsize_StringLocationPaintable)
    StringLocationPaintable__init_1(this, p_value)
    if (0 != jexc):
        return 0
    return this
func StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    jm_drawString_4__hSIII(l_graphics, StringLocationPaintable__uget_value(this), l_x, l_y, 0)
    if (0 != jexc):
        return 0
    return 0

