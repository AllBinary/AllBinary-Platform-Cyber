-- jpackage org.allbinary.game.score
-- jclass HighScoreNamePersistanceSingleton extends Object
-- jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
var .HighScoreNamePersistanceSingleton__sinit int = 0
var .HighScoreNamePersistanceSingleton__sv_SINGLETON int = 0
func HighScoreNamePersistanceSingleton__sget_SINGLETON() int:
    HighScoreNamePersistanceSingleton__clinit()
    return HighScoreNamePersistanceSingleton__sv_SINGLETON
func HighScoreNamePersistanceSingleton__sset_SINGLETON(v int) int:
    HighScoreNamePersistanceSingleton__clinit()
    HighScoreNamePersistanceSingleton__sv_SINGLETON = v
    return v
func HighScoreNamePersistanceSingleton__clinit() int:
    if (0 != HighScoreNamePersistanceSingleton__sinit):
        return 0
    HighScoreNamePersistanceSingleton__sinit = 1
    Object__clinit()
    HighScoreNamePersistanceSingleton__sv_SINGLETON = HighScoreNamePersistanceSingleton__new_0()
    return 0
func HighScoreNamePersistanceSingleton__initFields(this int) int:
    HighScoreNamePersistanceSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    HighScoreNamePersistanceSingleton__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    HighScoreNamePersistanceSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    HighScoreNamePersistanceSingleton__uset_RECORD_ID(this, jr_str('_SN'))
    if (0 != jexc):
        return 0
    HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func HighScoreNamePersistanceSingleton__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return HighScoreNamePersistanceSingleton__initFields(this)
func HighScoreNamePersistanceSingleton__new_0() int:
    HighScoreNamePersistanceSingleton__clinit()
    var this int = jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton)
    HighScoreNamePersistanceSingleton__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HighScoreNamePersistanceSingleton__s_getInstance_0() int:
    HighScoreNamePersistanceSingleton__clinit()
    return HighScoreNamePersistanceSingleton__sget_SINGLETON()
func HighScoreNamePersistanceSingleton__m_clear_0(this int) int:
    HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo(this int, p_abeClientInformation int, p_gameInfo int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_gameInfo int = p_gameInfo
    var l_size int = jm_size_0(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71998 bool = true
        while true:
            if (not jfirst_N71998):
                l_index = ji((l_index + 1))
            jfirst_N71998 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_integer int = jr_aget(jgetf_objectArray(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this)), l_index)
            if (0 != jexc):
                break
            jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int(this, l_abeClientInformation, l_gameInfo, jm_intValue_0(l_integer))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_clear_0(this)
    if (0 != jexc):
        return 0
    return 0
func HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(this), l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID(this))
func HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int(this int, p_abeClientInformation int, p_gameInfo int, p_deleteId int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_gameInfo int = p_gameInfo
    var l_deleteId int = p_deleteId
    var l_recordStore int = NullRecordStore__sget_NULL_RECORD_STORE()
    while true:
        jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str('Deleting: ')), l_deleteId)), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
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
        var jsave_N72446 int = jexc
        jexc = 0
        if jt(jb((0 != l_recordStore))):
            PreLogUtil__s_put_3__hSOS(jr_str('Closing RecordStore'), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
            if (0 != jexc):
                return 0
            jm_closeRecordStore_0(l_recordStore)
            if (0 != jexc):
                return 0
        if (0 == jexc):
            jexc = jsave_N72446
    if (0 != jexc):
        return 0
    return 0
func HighScoreNamePersistanceSingleton__m_getIds_0(this int) int:
    return HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this)
func HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo(this int, p_abeClientInformation int, p_gameInfo int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_gameInfo int = p_gameInfo
    var l_recordStore int = NullRecordStore__sget_NULL_RECORD_STORE()
    while true:
        if jt(jb(jr_ieq(HighScoreNamePersistanceSingleton__uget_name(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))):
            var l_LOADING_ID int = jr_str('Loading id: ')
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
            if (0 != jexc):
                break
            var l_recordEnum int = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
            if (0 != jexc):
                break
            var l_smallIntegerSingletonFactory int = SmallIntegerSingletonFactory__s_getInstance_0()
            if (0 != jexc):
                break
            var l_recordAsBytes int = 0
            var l_byteArrayInputStream int = 0
            var l_inputStream int = 0
            while jt(jm_hasNextElement_0(l_recordEnum)):
                var l_id int = jm_nextRecordId_0(l_recordEnum)
                if (0 != jexc):
                    break
                jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_LOADING_ID), l_id)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
                if (0 != jexc):
                    break
                l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(HighScoreNamePersistanceSingleton__uget_tsUtil(this), l_recordStore, l_id)
                if (0 != jexc):
                    break
                l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                if (0 != jexc):
                    break
                l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                if (0 != jexc):
                    break
                while jt(jb((jm_available_0(l_inputStream) > 0))):
                    HighScoreNamePersistanceSingleton__uset_name(this, jm_readUTF_0(l_inputStream))
                    if (0 != jexc):
                        break
                if (0 != jexc):
                    break
                jm_add_1__hU__xInteger(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                if (0 != jexc):
                    break
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(this, l_abeClientInformation, l_gameInfo, HighScoreNamePersistanceSingleton__uget_name(this))
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(HighScoreNamePersistanceSingleton__uget_commonStrings(this))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e))), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    if true:
        var jsave_N72993 int = jexc
        jexc = 0
        while true:
            if jt(jb((0 != l_recordStore))):
                PreLogUtil__s_put_3__hSOS(jr_str('Closing RecordStore'), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
                if (0 != jexc):
                    break
                jm_closeRecordStore_0(l_recordStore)
                if (0 != jexc):
                    break
            break
        if ((0 != jexc) and (jr_catch(jcid_RecordStoreException))):
            var l_e int = jexc
            jexc = 0
            jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N72993
    if (0 != jexc):
        return 0
    return HighScoreNamePersistanceSingleton__uget_name(this)
func HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String(this int, p_abeClientInformation int, p_gameInfo int, p_name int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_gameInfo int = p_gameInfo
    var l_name int = p_name
    var l_recordStore int = NullRecordStore__sget_NULL_RECORD_STORE()
    while true:
        jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('Saving: ')), l_name)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
        if (0 != jexc):
            break
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
        if (0 != jexc):
            break
        var l_byteArrayOutputStream int = ByteArrayOutputStream__new_0()
        if (0 != jexc):
            break
        var l_outputStream int = DataOutputStream__new_1(l_byteArrayOutputStream)
        if (0 != jexc):
            break
        jm_writeUTF_1__hS(l_outputStream, l_name)
        if (0 != jexc):
            break
        var l_savedGameBytes int = jm_toByteArray_0(l_byteArrayOutputStream)
        if (0 != jexc):
            break
        jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
        if (0 != jexc):
            break
        HighScoreNamePersistanceSingleton__uset_name(this, l_name)
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if true:
        var jsave_N74402 int = jexc
        jexc = 0
        while true:
            if jt(jb((0 != l_recordStore))):
                PreLogUtil__s_put_3__hSOS(jr_str('Closing RecordStore'), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
                if (0 != jexc):
                    break
                jm_closeRecordStore_0(l_recordStore)
                if (0 != jexc):
                    break
            break
        if ((0 != jexc) and (jr_catch(jcid_RecordStoreException))):
            var l_e int = jexc
            jexc = 0
            jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N74402
    if (0 != jexc):
        return 0
    return 0

