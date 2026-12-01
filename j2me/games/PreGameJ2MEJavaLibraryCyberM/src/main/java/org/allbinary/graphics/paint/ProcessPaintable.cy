-- jpackage org.allbinary.graphics.paint
-- jclass ProcessPaintable extends Paintable
var .ProcessPaintable__sinit int = 0
func ProcessPaintable__clinit() int:
    if (0 != ProcessPaintable__sinit):
        return 0
    ProcessPaintable__sinit = 1
    Paintable__clinit()
    return 0
func ProcessPaintable__initFields(this int) int:
    return 0
func ProcessPaintable__init_0(this int) int:
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    return ProcessPaintable__initFields(this)
func ProcessPaintable__new_0() int:
    ProcessPaintable__clinit()
    var this int = jnew(jcid_ProcessPaintable, jsize_ProcessPaintable)
    ProcessPaintable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ProcessPaintable__m_process_0(this int) int:
    return 0

