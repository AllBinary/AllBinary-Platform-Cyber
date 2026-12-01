-- jpackage org.allbinary.business.entry
-- jclass EntryData extends Object
-- jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
var .EntryData__sinit int = 0
var .EntryData__sv_instance int = 0
func EntryData__sget_instance() int:
    EntryData__clinit()
    return EntryData__sv_instance
func EntryData__sset_instance(v int) int:
    EntryData__clinit()
    EntryData__sv_instance = v
    return v
func EntryData__clinit() int:
    if (0 != EntryData__sinit):
        return 0
    EntryData__sinit = 1
    Object__clinit()
    EntryData__sv_instance = EntryData__new_0()
    return 0
func EntryData__initFields(this int) int:
    EntryData__uset_ID(this, jr_str('ENTRY_ID'))
    if (0 != jexc):
        return 0
    EntryData__uset_ENCRYPTION(this, jr_str('ENTRY_ENCRYPTION'))
    if (0 != jexc):
        return 0
    EntryData__uset_TIMECREATED(this, jr_str('ENTRY_TIMECREATED'))
    if (0 != jexc):
        return 0
    EntryData__uset_LASTMODIFIED(this, jr_str('ENTRY_LASTMODIFIED'))
    if (0 != jexc):
        return 0
    EntryData__uset_DEFAULT(this, jr_str('ENTRY_DEFAULT'))
    if (0 != jexc):
        return 0
    EntryData__uset_SPECIAL(this, jr_str('ENTRY_SPECIAL'))
    if (0 != jexc):
        return 0
    EntryData__uset_ENABLE(this, jr_str('ENTRY_ENABLE'))
    if (0 != jexc):
        return 0
    EntryData__uset_YES(this, jr_str('Yes'))
    if (0 != jexc):
        return 0
    EntryData__uset_NO(this, jr_str('No'))
    if (0 != jexc):
        return 0
    return 0
func EntryData__s_getInstance_0() int:
    EntryData__clinit()
    return EntryData__sget_instance()
func EntryData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    EntryData__initFields(this)
    return 0
func EntryData__new_0() int:
    EntryData__clinit()
    var this int = jnew(jcid_EntryData, jsize_EntryData)
    EntryData__init_0(this)
    if (0 != jexc):
        return 0
    return this

