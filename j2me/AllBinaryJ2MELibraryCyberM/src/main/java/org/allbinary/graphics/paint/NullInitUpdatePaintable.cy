-- jpackage org.allbinary.graphics.paint
-- jclass NullInitUpdatePaintable extends InitUpdatePaintable
var .NullInitUpdatePaintable__sinit int = 0
var .NullInitUpdatePaintable__sv_SINGLETON int = 0
func NullInitUpdatePaintable__sget_SINGLETON() int:
    NullInitUpdatePaintable__clinit()
    return NullInitUpdatePaintable__sv_SINGLETON
func NullInitUpdatePaintable__sset_SINGLETON(v int) int:
    NullInitUpdatePaintable__clinit()
    NullInitUpdatePaintable__sv_SINGLETON = v
    return v
func NullInitUpdatePaintable__clinit() int:
    if (0 != NullInitUpdatePaintable__sinit):
        return 0
    NullInitUpdatePaintable__sinit = 1
    InitUpdatePaintable__clinit()
    NullInitUpdatePaintable__sv_SINGLETON = NullInitUpdatePaintable__new_0()
    return 0
func NullInitUpdatePaintable__initFields(this int) int:
    return 0
func NullInitUpdatePaintable__init_0(this int) int:
    InitUpdatePaintable__init_0(this)
    if (0 != jexc):
        return 0
    NullInitUpdatePaintable__initFields(this)
    return 0
func NullInitUpdatePaintable__new_0() int:
    NullInitUpdatePaintable__clinit()
    var this int = jnew(jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable)
    NullInitUpdatePaintable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullInitUpdatePaintable__s_getInstance_0() int:
    NullInitUpdatePaintable__clinit()
    return NullInitUpdatePaintable__sget_SINGLETON()

