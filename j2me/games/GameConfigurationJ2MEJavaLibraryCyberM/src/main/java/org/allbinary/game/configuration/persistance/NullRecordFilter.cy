-- jpackage org.allbinary.game.configuration.persistance
-- jclass NullRecordFilter extends Object implements RecordFilter
var .NullRecordFilter__sinit int = 0
var .NullRecordFilter__sv_NULL_RECORD_FILTER int = 0
func NullRecordFilter__sget_NULL_RECORD_FILTER() int:
    NullRecordFilter__clinit()
    return NullRecordFilter__sv_NULL_RECORD_FILTER
func NullRecordFilter__sset_NULL_RECORD_FILTER(v int) int:
    NullRecordFilter__clinit()
    NullRecordFilter__sv_NULL_RECORD_FILTER = v
    return v
func NullRecordFilter__clinit() int:
    if (0 != NullRecordFilter__sinit):
        return 0
    NullRecordFilter__sinit = 1
    Object__clinit()
    NullRecordFilter__sv_NULL_RECORD_FILTER = NullRecordFilter__new_0()
    return 0
func NullRecordFilter__initFields(this int) int:
    return 0
func NullRecordFilter__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullRecordFilter__initFields(this)
func NullRecordFilter__new_0() int:
    NullRecordFilter__clinit()
    var this int = jnew(jcid_NullRecordFilter, jsize_NullRecordFilter)
    NullRecordFilter__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullRecordFilter__m_matches_1__pA__xbyteA(this int, p_candidate int) int:
    var l_candidate int = p_candidate
    return 1

