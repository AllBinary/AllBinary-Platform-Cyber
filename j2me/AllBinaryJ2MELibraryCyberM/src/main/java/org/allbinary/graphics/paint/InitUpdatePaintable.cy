-- jpackage org.allbinary.graphics.paint
-- jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
var .InitUpdatePaintable__sinit int = 0
func InitUpdatePaintable__clinit() int:
    if (0 != InitUpdatePaintable__sinit):
        return 0
    InitUpdatePaintable__sinit = 1
    Paintable__clinit()
    return 0
func InitUpdatePaintable__initFields(this int) int:
    return 0
func InitUpdatePaintable__init_0(this int) int:
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    InitUpdatePaintable__initFields(this)
    return 0
func InitUpdatePaintable__new_0() int:
    InitUpdatePaintable__clinit()
    var this int = jnew(jcid_InitUpdatePaintable, jsize_InitUpdatePaintable)
    InitUpdatePaintable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InitUpdatePaintable__m_init_0(this int) int:
    return 0
func InitUpdatePaintable__m_update_0(this int) int:
    return 0

