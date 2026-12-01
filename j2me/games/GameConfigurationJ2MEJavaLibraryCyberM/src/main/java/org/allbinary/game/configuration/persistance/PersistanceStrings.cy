-- jpackage org.allbinary.game.configuration.persistance
-- jclass PersistanceStrings extends Object
-- jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
var .PersistanceStrings__sinit int = 0
var .PersistanceStrings__sv_instance int = 0
func PersistanceStrings__sget_instance() int:
    PersistanceStrings__clinit()
    return PersistanceStrings__sv_instance
func PersistanceStrings__sset_instance(v int) int:
    PersistanceStrings__clinit()
    PersistanceStrings__sv_instance = v
    return v
func PersistanceStrings__clinit() int:
    if (0 != PersistanceStrings__sinit):
        return 0
    PersistanceStrings__sinit = 1
    Object__clinit()
    PersistanceStrings__sv_instance = PersistanceStrings__new_0()
    return 0
func PersistanceStrings__initFields(this int) int:
    PersistanceStrings__uset_SAVING(this, jr_str('Saving: '))
    if (0 != jexc):
        return 0
    PersistanceStrings__uset_NUMBER_OF_RECORDS(this, jr_str('Number of records: '))
    if (0 != jexc):
        return 0
    PersistanceStrings__uset_LOADING_ID(this, jr_str('Loading data with id: '))
    if (0 != jexc):
        return 0
    PersistanceStrings__uset_LOAD_ALL(this, jr_str('loadAll'))
    if (0 != jexc):
        return 0
    PersistanceStrings__uset_DELETING_WITH_ID(this, jr_str('Deleting data with id: '))
    if (0 != jexc):
        return 0
    PersistanceStrings__uset_CLOSING_RECORDSTORE(this, jr_str('Closing RecordStore'))
    if (0 != jexc):
        return 0
    PersistanceStrings__uset_NOT_SAVING(this, jr_str('Not Saving: '))
    if (0 != jexc):
        return 0
    PersistanceStrings__uset_ERROR_LOADING(this, jr_str('Error Loading gameActionInput: '))
    if (0 != jexc):
        return 0
    PersistanceStrings__uset_ERROR_LOADING_ID(this, jr_str('Error Loading id: '))
    if (0 != jexc):
        return 0
    PersistanceStrings__uset_ID(this, jr_str(' id: '))
    if (0 != jexc):
        return 0
    PersistanceStrings__uset_GAME_ACTION_INPUT(this, jr_str(' GameActionInput: '))
    if (0 != jexc):
        return 0
    return 0
func PersistanceStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PersistanceStrings__initFields(this)
func PersistanceStrings__new_0() int:
    PersistanceStrings__clinit()
    var this int = jnew(jcid_PersistanceStrings, jsize_PersistanceStrings)
    PersistanceStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PersistanceStrings__s_getInstance_0() int:
    PersistanceStrings__clinit()
    return PersistanceStrings__sget_instance()

