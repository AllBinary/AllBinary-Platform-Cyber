-- jpackage org.allbinary.graphics.paint
-- jclass PaintableFactory extends Object
var .PaintableFactory__sinit int = 0
func PaintableFactory__clinit() int:
    if (0 != PaintableFactory__sinit):
        return 0
    PaintableFactory__sinit = 1
    Object__clinit()
    return 0
func PaintableFactory__initFields(this int) int:
    return 0
func PaintableFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PaintableFactory__initFields(this)
func PaintableFactory__new_0() int:
    PaintableFactory__clinit()
    var this int = jnew(jcid_PaintableFactory, jsize_PaintableFactory)
    PaintableFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaintableFactory__m_getInstance_0(this int) int:
    return NullPaintable__s_getInstance_0()

