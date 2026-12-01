-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullDemoPaintable extends Object implements DemoPaintableInterface
var .NullDemoPaintable__sinit int = 0
var .NullDemoPaintable__sv_NULL_DEMO_PAINTABLE int = 0
func NullDemoPaintable__sget_NULL_DEMO_PAINTABLE() int:
    NullDemoPaintable__clinit()
    return NullDemoPaintable__sv_NULL_DEMO_PAINTABLE
func NullDemoPaintable__sset_NULL_DEMO_PAINTABLE(v int) int:
    NullDemoPaintable__clinit()
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = v
    return v
func NullDemoPaintable__clinit() int:
    if (0 != NullDemoPaintable__sinit):
        return 0
    NullDemoPaintable__sinit = 1
    Object__clinit()
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = NullDemoPaintable__new_0()
    return 0
func NullDemoPaintable__initFields(this int) int:
    return 0
func NullDemoPaintable__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullDemoPaintable__initFields(this)
func NullDemoPaintable__new_0() int:
    NullDemoPaintable__clinit()
    var this int = jnew(jcid_NullDemoPaintable, jsize_NullDemoPaintable)
    NullDemoPaintable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullDemoPaintable__m_showGamePaintable_0(this int) int:
    return 0

