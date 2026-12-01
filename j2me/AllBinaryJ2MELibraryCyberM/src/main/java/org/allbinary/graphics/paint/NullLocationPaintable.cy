-- jpackage org.allbinary.graphics.paint
-- jclass NullLocationPaintable extends LocationPaintable
var .NullLocationPaintable__sinit int = 0
var .NullLocationPaintable__sv_instanceC int = 0
func NullLocationPaintable__sget_instanceC() int:
    NullLocationPaintable__clinit()
    return NullLocationPaintable__sv_instanceC
func NullLocationPaintable__sset_instanceC(v int) int:
    NullLocationPaintable__clinit()
    NullLocationPaintable__sv_instanceC = v
    return v
func NullLocationPaintable__clinit() int:
    if (0 != NullLocationPaintable__sinit):
        return 0
    NullLocationPaintable__sinit = 1
    LocationPaintable__clinit()
    NullLocationPaintable__sv_instanceC = NullLocationPaintable__new_0()
    return 0
func NullLocationPaintable__initFields(this int) int:
    return 0
func NullLocationPaintable__init_0(this int) int:
    LocationPaintable__init_0(this)
    if (0 != jexc):
        return 0
    return NullLocationPaintable__initFields(this)
func NullLocationPaintable__new_0() int:
    NullLocationPaintable__clinit()
    var this int = jnew(jcid_NullLocationPaintable, jsize_NullLocationPaintable)
    NullLocationPaintable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullLocationPaintable__s_getInstance_0() int:
    NullLocationPaintable__clinit()
    return NullLocationPaintable__sget_instanceC()

