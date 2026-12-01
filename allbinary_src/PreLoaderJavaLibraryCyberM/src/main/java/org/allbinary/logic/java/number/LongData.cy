-- jpackage org.allbinary.logic.java.number
-- jclass LongData extends Object
var .LongData__sinit int = 0
var .LongData__sv_MAX_LONG_LENGTH int = 0
func LongData__sget_MAX_LONG_LENGTH() int:
    LongData__clinit()
    return LongData__sv_MAX_LONG_LENGTH
func LongData__sset_MAX_LONG_LENGTH(v int) int:
    LongData__clinit()
    LongData__sv_MAX_LONG_LENGTH = v
    return v
func LongData__clinit() int:
    if (0 != LongData__sinit):
        return 0
    LongData__sinit = 1
    Object__clinit()
    LongData__sv_MAX_LONG_LENGTH = jm_length_0(jm_toString_0(Long__new_1(Long__sget_MAX_VALUE())))
    return 0
func LongData__initFields(this int) int:
    return 0
func LongData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LongData__initFields(this)
    return 0
func LongData__new_0() int:
    LongData__clinit()
    var this int = jnew(jcid_LongData, jsize_LongData)
    LongData__init_0(this)
    if (0 != jexc):
        return 0
    return this

