-- jpackage org.allbinary.graphics.paint
-- jclass LocationPaintable extends Object implements LocationPaintableInterface
var .LocationPaintable__sinit int = 0
var .LocationPaintable__sv_instance int = 0
func LocationPaintable__sget_instance() int:
    LocationPaintable__clinit()
    return LocationPaintable__sv_instance
func LocationPaintable__sset_instance(v int) int:
    LocationPaintable__clinit()
    LocationPaintable__sv_instance = v
    return v
func LocationPaintable__clinit() int:
    if (0 != LocationPaintable__sinit):
        return 0
    LocationPaintable__sinit = 1
    Object__clinit()
    LocationPaintable__sv_instance = LocationPaintable__new_0()
    return 0
func LocationPaintable__initFields(this int) int:
    return 0
func LocationPaintable__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LocationPaintable__initFields(this)
func LocationPaintable__new_0() int:
    LocationPaintable__clinit()
    var this int = jnew(jcid_LocationPaintable, jsize_LocationPaintable)
    LocationPaintable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LocationPaintable__s_getInstance_0() int:
    LocationPaintable__clinit()
    return LocationPaintable__sget_instance()
func LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    return 0

