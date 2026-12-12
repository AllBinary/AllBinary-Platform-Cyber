-- jpackage org.allbinary.game.paint
-- jclass ColorFillPaintableFactory extends Object
var .ColorFillPaintableFactory__sinit int = 0
var .ColorFillPaintableFactory__sv_instance int = 0
func ColorFillPaintableFactory__sget_instance() int:
    ColorFillPaintableFactory__clinit()
    return ColorFillPaintableFactory__sv_instance
func ColorFillPaintableFactory__sset_instance(v int) int:
    ColorFillPaintableFactory__clinit()
    ColorFillPaintableFactory__sv_instance = v
    return v
func ColorFillPaintableFactory__clinit() int:
    if (0 != ColorFillPaintableFactory__sinit):
        return 0
    ColorFillPaintableFactory__sinit = 1
    Object__clinit()
    ColorFillPaintableFactory__sv_instance = ColorFillPaintableFactory__new_0()
    return 0
func ColorFillPaintableFactory__initFields(this int) int:
    return 0
func ColorFillPaintableFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ColorFillPaintableFactory__initFields(this)
func ColorFillPaintableFactory__new_0() int:
    ColorFillPaintableFactory__clinit()
    var this int = jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory)
    ColorFillPaintableFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ColorFillPaintableFactory__s_getInstance_0() int:
    ColorFillPaintableFactory__clinit()
    return ColorFillPaintableFactory__sget_instance()
func ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean(this int, p_basicColor int, p_forThreedCanvas int) int:
    var l_basicColor int = p_basicColor
    var l_forThreedCanvas int = p_forThreedCanvas
    var l_operatingSystem int = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    if jt(jm_isOverScan_0(l_operatingSystem)):
        return OverScanColorFillPaintable__new_1(l_basicColor)
    else:
        return ColorFillPaintable__new_1(l_basicColor)
    return 0

