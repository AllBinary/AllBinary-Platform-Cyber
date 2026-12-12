-- jpackage org.allbinary.game.score
-- jclass RecordStoreHighScores extends HighScores
-- jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
var .RecordStoreHighScores__sinit int = 0
var .RecordStoreHighScores__sv_hashTable int = 0
func RecordStoreHighScores__sget_hashTable() int:
    RecordStoreHighScores__clinit()
    return RecordStoreHighScores__sv_hashTable
func RecordStoreHighScores__sset_hashTable(v int) int:
    RecordStoreHighScores__clinit()
    RecordStoreHighScores__sv_hashTable = v
    return v
func RecordStoreHighScores__clinit() int:
    if (0 != RecordStoreHighScores__sinit):
        return 0
    RecordStoreHighScores__sinit = 1
    HighScores__clinit()
    RecordStoreHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0
func RecordStoreHighScores__initFields(this int) int:
    RecordStoreHighScores__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    RecordStoreHighScores__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    RecordStoreHighScores__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    RecordStoreHighScores__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    RecordStoreHighScores__uset_RECORD_ID(this, jr_str('_HS'))
    if (0 != jexc):
        return 0
    RecordStoreHighScores__uset_MAXHIGHSCORES(this, 100)
    if (0 != jexc):
        return 0
    return 0
func RecordStoreHighScores__init_6(this int, p_abeClientInformation int, p_gameInfo int, p_name int, p_heading int, p_columnTwoHeading int, p_recordComparatorInterface int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_gameInfo int = p_gameInfo
    var l_name int = p_name
    var l_heading int = p_heading
    var l_columnTwoHeading int = p_columnTwoHeading
    var l_recordComparatorInterface int = p_recordComparatorInterface
    HighScores__init_3(this, l_name, l_heading, l_columnTwoHeading)
    if (0 != jexc):
        return 0
    RecordStoreHighScores__initFields(this)
    RecordStoreHighScores__uset_abeClientInformation(this, l_abeClientInformation)
    RecordStoreHighScores__uset_gameInfo(this, l_gameInfo)
    RecordStoreHighScores__uset_recordComparatorInterface(this, l_recordComparatorInterface)
    jm_load_0(this)
    if (0 != jexc):
        return 0
    return 0
func RecordStoreHighScores__new_6(p_abeClientInformation int, p_gameInfo int, p_name int, p_heading int, p_columnTwoHeading int, p_recordComparatorInterface int) int:
    RecordStoreHighScores__clinit()
    var this int = jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores)
    RecordStoreHighScores__init_6(this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface)
    if (0 != jexc):
        return 0
    return this
func RecordStoreHighScores__s_getInstance_6__pOOSSSO(p_abeClientInformation int, p_gameInfo int, p_highScoreName int, p_heading int, p_columnTwoHeading int, p_recordComparatorInterface int) int:
    RecordStoreHighScores__clinit()
    var l_abeClientInformation int = p_abeClientInformation
    var l_gameInfo int = p_gameInfo
    var l_highScoreName int = p_highScoreName
    var l_heading int = p_heading
    var l_columnTwoHeading int = p_columnTwoHeading
    var l_recordComparatorInterface int = p_recordComparatorInterface
    var l_highScoresCanBeNull int = jm_get_1__hO__xAny(RecordStoreHighScores__sget_hashTable(), l_highScoreName)
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_highScoresCanBeNull))):
        var l_highScores int = RecordStoreHighScores__new_6(l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface)
        if (0 != jexc):
            return 0
        jm_put_2__hSO__xString_HighScores(RecordStoreHighScores__sget_hashTable(), jm_getName_0(l_highScores), l_highScores)
        if (0 != jexc):
            return 0
        return l_highScores
    return l_highScoresCanBeNull
func RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(RecordStoreHighScores__uget_platformRecordIdUtil(this), l_abeClientInformation, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(this)), RecordStoreHighScores__uget_RECORD_ID(this))))
func RecordStoreHighScores__m_addHighScore_1__pO__xHighScore(this int, p_newHighScore int) int:
    var l_newHighScore int = p_newHighScore
    var l_recordStore int = NullRecordStore__sget_NULL_RECORD_STORE()
    while true:
        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str('Adding HighScore: ')), jm_getScore_0(l_newHighScore))), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
        if (0 != jexc):
            break
        if jt(jm_isTooManyHighScores_0(this)):
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str('Removing Lowest Score'), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
            if (0 != jexc):
                break
            jm_removeLowestHighScore_0(this)
            if (0 != jexc):
                break
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
        if (0 != jexc):
            break
        var l_highScoreBytes int = jm_getAsBytes_0(l_newHighScore)
        if (0 != jexc):
            break
        var l_recordId int = jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_highScoreBytes, 0, jr_alen(l_highScoreBytes))
        if (0 != jexc):
            break
        jm_load_0(this)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_RecordStoreException))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_IOException))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if true:
        var jsave_N73973 int = jexc
        jexc = 0
        while true:
            if jt(jb((0 != l_recordStore))):
                PreLogUtil__s_put_3__hSOS(jr_str('Closing RecordStore'), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
                if (0 != jexc):
                    break
                jm_closeRecordStore_0(l_recordStore)
                if (0 != jexc):
                    break
            break
        if ((0 != jexc) and (jr_catch(jcid_RecordStoreException))):
            var l_e int = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N73973
    if (0 != jexc):
        return 0
    return 0
func RecordStoreHighScores__m_removeLowestHighScore_0(this int) int:
    var l_recordStore int = NullRecordStore__sget_NULL_RECORD_STORE()
    while true:
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
        if (0 != jexc):
            break
        var l_recordEnum int = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
        if (0 != jexc):
            break
        var l_scoreComparator int = (RecordStoreHighScores__uget_recordComparatorInterface(this))
        var l_bestHighScore int = HighScore__new_4((-1), jr_str('none'), GameInfo__sget_NONE(), jm_getBestScore_0(l_scoreComparator))
        if (0 != jexc):
            break
        var l_recordAsBytes int = 0
        var l_byteArrayInputStream int = 0
        var l_inputStream int = 0
        while jt(jm_hasNextElement_0(l_recordEnum)):
            var l_id int = jm_nextRecordId_0(l_recordEnum)
            if (0 != jexc):
                break
            l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id)
            if (0 != jexc):
                break
            if jt(jb((0 != l_recordAsBytes))):
                l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                if (0 != jexc):
                    break
                l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                if (0 != jexc):
                    break
                var l_name int = jm_readUTF_0(l_inputStream)
                if (0 != jexc):
                    break
                var l_nextScore int = jm_readLong_0(l_inputStream)
                if (0 != jexc):
                    break
                var l_nextCurrentHighScore int = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_nextScore)
                if (0 != jexc):
                    break
                if jt(jb(jr_ieq(jm_compare_2__hUU__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_nextCurrentHighScore), jm_getAsBytes_0(l_bestHighScore)), RecordComparator__sget_FOLLOWS()))):
                    l_bestHighScore = l_nextCurrentHighScore
        if (0 != jexc):
            break
        if jt(jb((not jr_ieq(jm_getId_0(l_bestHighScore), (-1))))):
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str('Removing Lowest HighScore: ')), jm_getScore_0(l_bestHighScore))), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)))
            if (0 != jexc):
                break
            jm_deleteRecord_1__hI(l_recordStore, jm_getId_0(l_bestHighScore))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_RecordStoreException))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str('removeLowestHighScore'), l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str('removeLowestHighScore'), l_e)
        if (0 != jexc):
            return 0
    if true:
        var jsave_N75055 int = jexc
        jexc = 0
        while true:
            if jt(jb((0 != l_recordStore))):
                PreLogUtil__s_put_3__hSOS(jr_str('Closing RecordStore'), this, jr_str('removeLowestHighScore'))
                if (0 != jexc):
                    break
                jm_closeRecordStore_0(l_recordStore)
                if (0 != jexc):
                    break
            break
        if ((0 != jexc) and (jr_catch(jcid_RecordStoreException))):
            var l_e int = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str('removeLowestHighScore'), l_e)
            if (0 != jexc):
                return 0
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N75055
    if (0 != jexc):
        return 0
    return 0
func RecordStoreHighScores__m_load_0(this int) int:
    var l_recordStore int = NullRecordStore__sget_NULL_RECORD_STORE()
    while true:
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
        if (0 != jexc):
            break
        jm_setList_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0())
        if (0 != jexc):
            break
        var l_recordEnum int = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
        if (0 != jexc):
            break
        var l_recordAsBytes int = 0
        var l_byteArrayInputStream int = 0
        var l_inputStream int = 0
        while jt(jm_hasNextElement_0(l_recordEnum)):
            var l_id int = jm_nextRecordId_0(l_recordEnum)
            if (0 != jexc):
                break
            l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id)
            if (0 != jexc):
                break
            if jt(jb((0 != l_recordAsBytes))):
                l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                if (0 != jexc):
                    break
                l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                if (0 != jexc):
                    break
                while true:
                    var l_name int = jm_readUTF_0(l_inputStream)
                    if (0 != jexc):
                        break
                    var l_score int = jm_readLong_0(l_inputStream)
                    if (0 != jexc):
                        break
                    var l_newHighScore int = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_score)
                    if (0 != jexc):
                        break
                    var l_list int = jm_getList_0(this)
                    if (0 != jexc):
                        break
                    var l_size int = jm_size_0(l_list)
                    if (0 != jexc):
                        break
                    var l_lastIndex int = l_size
                    if true:
                        var l_index int = 0
                        var jfirst_N77649 bool = true
                        while true:
                            if (not jfirst_N77649):
                                l_index = ji((l_index + 1))
                            jfirst_N77649 = false
                            if (not jt(jb((l_index < l_size)))):
                                break
                            var l_highScore int = jr_aget(jgetf_objectArray(l_list), l_index)
                            if (0 != jexc):
                                break
                            if jt(jb(jr_ieq(jm_compare_2__hUU__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)), RecordComparator__sget_PRECEDES()))):
                                l_lastIndex = l_index
                                break
                    if (0 != jexc):
                        break
                    jm_addAt_2__hIO__xint_HighScore(l_list, l_lastIndex, l_newHighScore)
                    if (0 != jexc):
                        break
                    break
                if ((0 != jexc) and (jr_catch(jcid_EOFException))):
                    var l_e int = jexc
                    jexc = 0
                    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str('EOF'), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
                    if (0 != jexc):
                        break
                    jthrow(l_e)
                    if (0 != jexc):
                        break
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_RecordStoreNotFoundException))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str('No High Scores'), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_RecordStoreException))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_IOException))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if true:
        var jsave_N76618 int = jexc
        jexc = 0
        while true:
            if jt(jb((0 != l_recordStore))):
                PreLogUtil__s_put_3__hSOS(jr_str('Closing RecordStore'), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)))
                if (0 != jexc):
                    break
                jm_closeRecordStore_0(l_recordStore)
                if (0 != jexc):
                    break
            break
        if ((0 != jexc) and (jr_catch(jcid_RecordStoreException))):
            var l_e int = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N76618
    if (0 != jexc):
        return 0
    return 0
func RecordStoreHighScores__m_isTooManyHighScores_0(this int) int:
    if jt(jb((jt(jb((0 != jm_getList_0(this)))) and jt(jb((jm_size_0(jm_getList_0(this)) < RecordStoreHighScores__uget_MAXHIGHSCORES(this))))))):
        return 0
    else:
        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str('HighScores RecordStore Max Reached: ')), RecordStoreHighScores__uget_MAXHIGHSCORES(this))), this, jr_str('isTooManyHighScores'))
        if (0 != jexc):
            return 0
        return 1
    return 0
func RecordStoreHighScores__m_isBestScore_1__pO__xHighScore(this int, p_newHighScore int) int:
    var l_newHighScore int = p_newHighScore
    while true:
        if jt(jnot(jm_isTooManyHighScores_0(this))):
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str('Slot Available for a High Score'), this, jr_str('isBestScore'))
            if (0 != jexc):
                break
            var jreturn_N79199 int = 1
            if (jexc != 0):
                break
            return jreturn_N79199
        else:
            var l_list int = jm_getList_0(this)
            if (0 != jexc):
                break
            var l_size int = jm_size_0(l_list)
            if (0 != jexc):
                break
            if true:
                var l_index int = 0
                var jfirst_N78872 bool = true
                while true:
                    if (not jfirst_N78872):
                        l_index = ji((l_index + 1))
                    jfirst_N78872 = false
                    if (not jt(jb((l_index < l_size)))):
                        break
                    var l_highScore int = jr_aget(jgetf_objectArray(l_list), l_index)
                    if (0 != jexc):
                        break
                    if jt(jb(jr_ieq(jm_compare_2__hUU__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)), RecordComparator__sget_FOLLOWS()))):
                        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str('Obtained a High Score'), this, jr_str('isBestScore'))
                        if (0 != jexc):
                            break
                        var jreturn_N79078 int = 1
                        if (jexc != 0):
                            break
                        return jreturn_N79078
            if (0 != jexc):
                break
        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str('Not a High Score'), this, jr_str('isBestScore'))
        if (0 != jexc):
            break
        var jreturn_N79251 int = 0
        if (jexc != 0):
            break
        return jreturn_N79251
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func RecordStoreHighScores__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, HighScores__m_toString_0(this))
    if (0 != jexc):
        return 0
    var l_list int = jm_getList_0(this)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_list)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N79623 bool = true
        while true:
            if (not jfirst_N79623):
                l_index = ji((l_index + 1))
            jfirst_N79623 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_highScore int = jr_aget(jgetf_objectArray(l_list), l_index)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getScoreString_0(l_highScore))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

