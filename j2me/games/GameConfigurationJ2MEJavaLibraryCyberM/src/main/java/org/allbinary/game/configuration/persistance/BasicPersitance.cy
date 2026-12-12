-- jpackage org.allbinary.game.configuration.persistance
-- jclass BasicPersitance extends Object
-- jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
var .BasicPersitance__sinit int = 0
func BasicPersitance__clinit() int:
    if (0 != BasicPersitance__sinit):
        return 0
    BasicPersitance__sinit = 1
    Object__clinit()
    return 0
func BasicPersitance__initFields(this int) int:
    BasicPersitance__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicPersitance__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicPersitance__uset_persistanceStrings(this, PersistanceStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicPersitance__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicPersitance__uset_valueList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    BasicPersitance__uset_idList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func BasicPersitance__init_1(this int, p_recordId int) int:
    var l_recordId int = p_recordId
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicPersitance__initFields(this)
    BasicPersitance__uset_recordId(this, l_recordId)
    return 0
func BasicPersitance__new_1(p_recordId int) int:
    BasicPersitance__clinit()
    var this int = jnew(jcid_BasicPersitance, jsize_BasicPersitance)
    BasicPersitance__init_1(this, p_recordId)
    if (0 != jexc):
        return 0
    return this
func BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    RecordStore__s_deleteRecordStore_1__hO(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation))
    if (0 != jexc):
        return 0
    return 0
func BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_size int = jm_size_0(BasicPersitance__uget_idList(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N69950 bool = true
        while true:
            if (not jfirst_N69950):
                l_index = ji((l_index + 1))
            jfirst_N69950 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_integer int = jr_aget(jgetf_objectArray(BasicPersitance__uget_idList(this)), l_index)
            if (0 != jexc):
                break
            jm_delete_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, jm_intValue_0(l_integer))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_clear_0(this)
    if (0 != jexc):
        return 0
    return 0
func BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int(this int, p_abeClientInformation int, p_deleteId int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_deleteId int = p_deleteId
    var l_recordStore int = NullRecordStore__sget_NULL_RECORD_STORE()
    while true:
        jm_putF_3__hSOS(BasicPersitance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_DELETING_WITH_ID(BasicPersitance__uget_persistanceStrings(this))), l_deleteId)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this)))
        if (0 != jexc):
            break
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
        if (0 != jexc):
            break
        jm_deleteRecord_1__hI(l_recordStore, l_deleteId)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if true:
        var jsave_N70261 int = jexc
        jexc = 0
        if jt(jb((0 != l_recordStore))):
            PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(BasicPersitance__uget_persistanceStrings(this)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this)))
            if (0 != jexc):
                return 0
            jm_closeRecordStore_0(l_recordStore)
            if (0 != jexc):
                return 0
        if (0 == jexc):
            jexc = jsave_N70261
    if (0 != jexc):
        return 0
    return 0
func BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(BasicPersitance__uget_platformRecordIdUtil(this), l_abeClientInformation, BasicPersitance__uget_recordId(this))
func BasicPersitance__m_getList_0(this int) int:
    return BasicPersitance__uget_valueList(this)
func BasicPersitance__m_getIds_0(this int) int:
    return BasicPersitance__uget_idList(this)
func BasicPersitance__m_clear_0(this int) int:
    jm_clear_0(BasicPersitance__uget_valueList(this))
    if (0 != jexc):
        return 0
    jm_clear_0(BasicPersitance__uget_idList(this))
    if (0 != jexc):
        return 0
    return 0

