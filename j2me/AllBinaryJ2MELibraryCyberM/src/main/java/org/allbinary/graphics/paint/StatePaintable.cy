-- jpackage org.allbinary.graphics.paint
-- jclass StatePaintable extends Paintable implements StateControlledInterface
var .StatePaintable__sinit int = 0
func StatePaintable__clinit() int:
    if (0 != StatePaintable__sinit):
        return 0
    StatePaintable__sinit = 1
    Paintable__clinit()
    return 0
func StatePaintable__initFields(this int) int:
    return 0
func StatePaintable__init_0(this int) int:
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    StatePaintable__initFields(this)
    return 0
func StatePaintable__new_0() int:
    StatePaintable__clinit()
    var this int = jnew(jcid_StatePaintable, jsize_StatePaintable)
    StatePaintable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StatePaintable__m_setState_1__pI(this int, p_state int) int:
    var l_state int = p_state
    return 0

