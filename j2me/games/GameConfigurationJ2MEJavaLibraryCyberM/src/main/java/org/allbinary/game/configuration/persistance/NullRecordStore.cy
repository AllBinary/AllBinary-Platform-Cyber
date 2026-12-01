-- jpackage org.allbinary.game.configuration.persistance
-- jclass NullRecordStore extends RecordStore
var .NullRecordStore__sinit int = 0
var .NullRecordStore__sv_NULL_RECORD_STORE int = 0
func NullRecordStore__sget_NULL_RECORD_STORE() int:
    NullRecordStore__clinit()
    return NullRecordStore__sv_NULL_RECORD_STORE
func NullRecordStore__sset_NULL_RECORD_STORE(v int) int:
    NullRecordStore__clinit()
    NullRecordStore__sv_NULL_RECORD_STORE = v
    return v
func NullRecordStore__clinit() int:
    if (0 != NullRecordStore__sinit):
        return 0
    NullRecordStore__sinit = 1
    RecordStore__clinit()
    NullRecordStore__sv_NULL_RECORD_STORE = NullRecordStore__new_0()
    return 0
func NullRecordStore__initFields(this int) int:
    return 0
func NullRecordStore__init_0(this int) int:
    RecordStore__init_0(this)
    if (0 != jexc):
        return 0
    return NullRecordStore__initFields(this)
func NullRecordStore__new_0() int:
    NullRecordStore__clinit()
    var this int = jnew(jcid_NullRecordStore, jsize_NullRecordStore)
    NullRecordStore__init_0(this)
    if (0 != jexc):
        return 0
    return this

