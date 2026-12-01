-- jpackage org.allbinary.game.score
-- jclass ScoreComparator extends Object implements RecordComparator
-- jfield ScoreComparator logUtil isHighestBest
var .ScoreComparator__sinit int = 0
func ScoreComparator__clinit() int:
    if (0 != ScoreComparator__sinit):
        return 0
    ScoreComparator__sinit = 1
    Object__clinit()
    return 0
func ScoreComparator__initFields(this int) int:
    ScoreComparator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ScoreComparator__init_1(this int, p_isHighestBest int) int:
    var l_isHighestBest int = p_isHighestBest
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ScoreComparator__initFields(this)
    ScoreComparator__uset_isHighestBest(this, l_isHighestBest)
    return 0
func ScoreComparator__new_1(p_isHighestBest int) int:
    ScoreComparator__clinit()
    var this int = jnew(jcid_ScoreComparator, jsize_ScoreComparator)
    ScoreComparator__init_1(this, p_isHighestBest)
    if (0 != jexc):
        return 0
    return this
func ScoreComparator__m_getBestScore_0(this int) int:
    return (if (jt(ScoreComparator__uget_isHighestBest(this))) Long__sget_MAX_VALUE() else 0)
func ScoreComparator__m_compare_2__pAA(this int, p_recordOne int, p_recordTwo int) int:
    var l_recordOne int = p_recordOne
    var l_recordTwo int = p_recordTwo
    var l_byteArrayInputStreamOne int = ByteArrayInputStream__new_1(l_recordOne)
    if (0 != jexc):
        return 0
    var l_inputStreamOne int = DataInputStream__new_1(l_byteArrayInputStreamOne)
    if (0 != jexc):
        return 0
    var l_byteArrayInputStreamTwo int = ByteArrayInputStream__new_1(l_recordTwo)
    if (0 != jexc):
        return 0
    var l_inputStreamTwo int = DataInputStream__new_1(l_byteArrayInputStreamTwo)
    if (0 != jexc):
        return 0
    var l_scoreOne int = 0
    var l_scoreTwo int = 0
    while true:
        jm_readUTF_0(l_inputStreamOne)
        if (0 != jexc):
            break
        jm_readUTF_0(l_inputStreamTwo)
        if (0 != jexc):
            break
        l_scoreOne = jm_readLong_0(l_inputStreamOne)
        if (0 != jexc):
            break
        l_scoreTwo = jm_readLong_0(l_inputStreamTwo)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_EOFException))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('compare'), l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_IOException))):
        var l_e_d1 int = jexc
        jexc = 0
        var l_commonStrings_d1 int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings_d1), this, jr_str('compare'), l_e_d1)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d2 int = jexc
        jexc = 0
        var l_commonStrings_d2 int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings_d2), this, jr_str('compare'), l_e_d2)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    if jt(ScoreComparator__uget_isHighestBest(this)):
        return jm_getHighTooLow_2__hLL(this, l_scoreOne, l_scoreTwo)
    else:
        return jm_getLowTooHigh_2__hLL(this, l_scoreOne, l_scoreTwo)
    return 0
func ScoreComparator__m_getHighTooLow_2__pLL(this int, p_scoreOne int, p_scoreTwo int) int:
    var l_scoreOne int = p_scoreOne
    var l_scoreTwo int = p_scoreTwo
    if jt(jb((l_scoreOne > l_scoreTwo))):
        return RecordComparator__sget_PRECEDES()
    else jt(jb((l_scoreOne < l_scoreTwo))):
        return RecordComparator__sget_FOLLOWS()
    else:
        return RecordComparator__sget_EQUIVALENT()
    return 0
func ScoreComparator__m_getLowTooHigh_2__pLL(this int, p_scoreOne int, p_scoreTwo int) int:
    var l_scoreOne int = p_scoreOne
    var l_scoreTwo int = p_scoreTwo
    if jt(jb((l_scoreOne < l_scoreTwo))):
        return RecordComparator__sget_PRECEDES()
    else jt(jb((l_scoreOne > l_scoreTwo))):
        return RecordComparator__sget_FOLLOWS()
    else:
        return RecordComparator__sget_EQUIVALENT()
    return 0

