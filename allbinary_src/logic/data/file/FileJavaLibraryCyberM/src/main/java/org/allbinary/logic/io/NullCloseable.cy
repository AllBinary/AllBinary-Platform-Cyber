-- jpackage org.allbinary.logic.io
-- jclass NullCloseable extends Object implements Closeable
var .NullCloseable__sinit int = 0
var .NullCloseable__sv_NULL_CLOSEABLE int = 0
func NullCloseable__sget_NULL_CLOSEABLE() int:
    NullCloseable__clinit()
    return NullCloseable__sv_NULL_CLOSEABLE
func NullCloseable__sset_NULL_CLOSEABLE(v int) int:
    NullCloseable__clinit()
    NullCloseable__sv_NULL_CLOSEABLE = v
    return v
func NullCloseable__clinit() int:
    if (0 != NullCloseable__sinit):
        return 0
    NullCloseable__sinit = 1
    Object__clinit()
    NullCloseable__sv_NULL_CLOSEABLE = NullCloseable__new_0()
    return 0
func NullCloseable__initFields(this int) int:
    return 0
func NullCloseable__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullCloseable__initFields(this)
func NullCloseable__new_0() int:
    NullCloseable__clinit()
    var this int = jnew(jcid_NullCloseable, jsize_NullCloseable)
    NullCloseable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullCloseable__m_close_0(this int) int:
    return 0

