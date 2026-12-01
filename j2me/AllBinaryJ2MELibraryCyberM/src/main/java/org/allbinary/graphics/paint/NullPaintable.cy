-- jpackage org.allbinary.graphics.paint
-- jclass NullPaintable extends Paintable
var .NullPaintable__sinit int = 0
var .NullPaintable__sv_SINGLETON int = 0
func NullPaintable__sget_SINGLETON() int:
    NullPaintable__clinit()
    return NullPaintable__sv_SINGLETON
func NullPaintable__sset_SINGLETON(v int) int:
    NullPaintable__clinit()
    NullPaintable__sv_SINGLETON = v
    return v
func NullPaintable__clinit() int:
    if (0 != NullPaintable__sinit):
        return 0
    NullPaintable__sinit = 1
    Paintable__clinit()
    NullPaintable__sv_SINGLETON = NullPaintable__new_0()
    return 0
func NullPaintable__initFields(this int) int:
    return 0
func NullPaintable__init_0(this int) int:
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    NullPaintable__initFields(this)
    return 0
func NullPaintable__new_0() int:
    NullPaintable__clinit()
    var this int = jnew(jcid_NullPaintable, jsize_NullPaintable)
    NullPaintable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullPaintable__s_getInstance_0() int:
    NullPaintable__clinit()
    return NullPaintable__sget_SINGLETON()

