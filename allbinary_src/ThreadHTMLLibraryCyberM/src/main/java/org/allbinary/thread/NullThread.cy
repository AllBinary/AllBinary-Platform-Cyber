-- jpackage org.allbinary.thread
-- jclass NullThread extends Object
var .NullThread__sinit int = 0
var .NullThread__sv_NULL_THREAD int = 0
func NullThread__sget_NULL_THREAD() int:
    NullThread__clinit()
    return NullThread__sv_NULL_THREAD
func NullThread__sset_NULL_THREAD(v int) int:
    NullThread__clinit()
    NullThread__sv_NULL_THREAD = v
    return v
func NullThread__clinit() int:
    if (0 != NullThread__sinit):
        return 0
    NullThread__sinit = 1
    Object__clinit()
    NullThread__sv_NULL_THREAD = Thread__new_2(NullRunnable__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0
func NullThread__initFields(this int) int:
    return 0
func NullThread__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullThread__initFields(this)
func NullThread__new_0() int:
    NullThread__clinit()
    var this int = jnew(jcid_NullThread, jsize_NullThread)
    NullThread__init_0(this)
    if (0 != jexc):
        return 0
    return this

