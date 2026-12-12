-- jpackage org.allbinary.game.configuration.persistance
-- jclass NullRecordComparator extends Object implements RecordComparator
var .NullRecordComparator__sinit int = 0
var .NullRecordComparator__sv_NULL_RECORD_COMPARATOR int = 0
func NullRecordComparator__sget_NULL_RECORD_COMPARATOR() int:
    NullRecordComparator__clinit()
    return NullRecordComparator__sv_NULL_RECORD_COMPARATOR
func NullRecordComparator__sset_NULL_RECORD_COMPARATOR(v int) int:
    NullRecordComparator__clinit()
    NullRecordComparator__sv_NULL_RECORD_COMPARATOR = v
    return v
func NullRecordComparator__clinit() int:
    if (0 != NullRecordComparator__sinit):
        return 0
    NullRecordComparator__sinit = 1
    Object__clinit()
    NullRecordComparator__sv_NULL_RECORD_COMPARATOR = NullRecordComparator__new_0()
    return 0
func NullRecordComparator__initFields(this int) int:
    return 0
func NullRecordComparator__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullRecordComparator__initFields(this)
func NullRecordComparator__new_0() int:
    NullRecordComparator__clinit()
    var this int = jnew(jcid_NullRecordComparator, jsize_NullRecordComparator)
    NullRecordComparator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullRecordComparator__m_compare_2__pAA__xbyteA_byteA(this int, p_rec1 int, p_rec2 int) int:
    var l_rec1 int = p_rec1
    var l_rec2 int = p_rec2
    return 0

