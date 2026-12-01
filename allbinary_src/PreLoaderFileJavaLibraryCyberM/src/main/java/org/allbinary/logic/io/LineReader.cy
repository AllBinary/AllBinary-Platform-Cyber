-- jpackage org.allbinary.logic.io
-- jclass LineReader extends Object
-- jfield LineReader logUtil commonStrings fileName string index idFile idData
var .LineReader__sinit int = 0
func LineReader__clinit() int:
    if (0 != LineReader__sinit):
        return 0
    LineReader__sinit = 1
    Object__clinit()
    return 0
func LineReader__initFields(this int) int:
    LineReader__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    LineReader__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    LineReader__uset_index(this, 0)
    if (0 != jexc):
        return 0
    return 0
func LineReader__init_1(this int, p_fileName int) int:
    var l_fileName int = p_fileName
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LineReader__initFields(this)
    while true:
        var l_bytes int = jr_newArray(100000)
        if (0 != jexc):
            break
        LineReader__uset_fileName(this, l_fileName)
        LineReader__uset_idFile(this, AbFileInputStream__new_1(l_fileName))
        if (0 != jexc):
            break
        jm_read_1__hA(LineReader__uget_idFile(this), l_bytes)
        if (0 != jexc):
            break
        LineReader__uset_string(this, jr_newString1(l_bytes))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(LineReader__uget_logUtil(this), jr_concat(jr_str('File: '), l_fileName), this, jr_str('LineReader'), l_e)
        if (0 != jexc):
            return 0
        if true:
            pass
    if (0 != jexc):
        return 0
    return 0
func LineReader__new_1(p_fileName int) int:
    LineReader__clinit()
    var this int = jnew(jcid_LineReader, jsize_LineReader)
    LineReader__init_1(this, p_fileName)
    if (0 != jexc):
        return 0
    return this
func LineReader__m_hasNext_0(this int) int:
    while true:
        var l_nextIndex int = jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this))
        if (0 != jexc):
            break
        if jt(jb(jr_ieq(l_nextIndex, ((-1))))):
            return 0
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str('hasNext'), l_e)
        if (0 != jexc):
            return 0
        if true:
            pass
        return 0
    if (0 != jexc):
        return 0
    return 0
func LineReader__m_next_0(this int) int:
    while true:
        var l_nextIndex int = jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this))
        if (0 != jexc):
            break
        if jt(jb(jr_ieq(l_nextIndex, ((-1))))):
            jthrow(Exception__new_1(jr_str('next() should have been called first')))
            if (0 != jexc):
                break
        var l_temp int = jm_substring_2__hII(LineReader__uget_string(this), LineReader__uget_index(this), l_nextIndex)
        if (0 != jexc):
            break
        LineReader__uset_index(this, ji((l_nextIndex + 1)))
        return l_temp
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str('next'), l_e)
        if (0 != jexc):
            return 0
        if true:
            pass
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

