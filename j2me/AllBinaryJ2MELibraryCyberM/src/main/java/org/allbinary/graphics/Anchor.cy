-- jpackage org.allbinary.graphics
-- jclass Anchor extends Object
var .Anchor__sinit int = 0
var .Anchor__sv_TOP_LEFT int = 0
func Anchor__sget_TOP_LEFT() int:
    Anchor__clinit()
    return Anchor__sv_TOP_LEFT
func Anchor__sset_TOP_LEFT(v int) int:
    Anchor__clinit()
    Anchor__sv_TOP_LEFT = v
    return v
func Anchor__clinit() int:
    if (0 != Anchor__sinit):
        return 0
    Anchor__sinit = 1
    Object__clinit()
    Anchor__sv_TOP_LEFT = ((Graphics__sget_TOP() & Graphics__sget_LEFT()))
    return 0
func Anchor__initFields(this int) int:
    return 0
func Anchor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return Anchor__initFields(this)
func Anchor__new_0() int:
    Anchor__clinit()
    var this int = jnew(jcid_Anchor, jsize_Anchor)
    Anchor__init_0(this)
    if (0 != jexc):
        return 0
    return this

