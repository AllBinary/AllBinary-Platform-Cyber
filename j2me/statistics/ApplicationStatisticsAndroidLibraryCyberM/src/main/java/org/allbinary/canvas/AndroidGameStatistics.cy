-- jpackage org.allbinary.canvas
-- jclass AndroidGameStatistics extends BaseGameStatistics
-- jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
var .AndroidGameStatistics__sinit int = 0
func AndroidGameStatistics__clinit() int:
    if (0 != AndroidGameStatistics__sinit):
        return 0
    AndroidGameStatistics__sinit = 1
    BaseGameStatistics__clinit()
    return 0
func AndroidGameStatistics__initFields(this int) int:
    AndroidGameStatistics__uset_view(this, BaseViewWrapper__sget_NULL_VIEW_WRAPPER())
    if (0 != jexc):
        return 0
    AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(this, jr_newArray(14))
    if (0 != jexc):
        return 0
    AndroidGameStatistics__uset_TOTAL_ONDRAWS(this, jr_str(' Total onDraws: '))
    if (0 != jexc):
        return 0
    AndroidGameStatistics__uset_ONDRAWS_RATE(this, jr_str(' onDraws(/10) Sec: '))
    if (0 != jexc):
        return 0
    return 0
func AndroidGameStatistics__init_0(this int) int:
    BaseGameStatistics__init_0(this)
    if (0 != jexc):
        return 0
    AndroidGameStatistics__initFields(this)
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N66951 bool = true
        while true:
            if (not jfirst_N66951):
                l_index = ji((l_index + 1))
            jfirst_N66951 = false
            if (not jt(jb((l_index < jr_alen(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this)))))):
                break
            jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jgetf_EMPTY_STRING(l_stringUtil))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func AndroidGameStatistics__new_0() int:
    AndroidGameStatistics__clinit()
    var this int = jnew(jcid_AndroidGameStatistics, jsize_AndroidGameStatistics)
    AndroidGameStatistics__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AndroidGameStatistics__m_initView_1__pO(this int, p_view int) int:
    var l_view int = p_view
    BaseGameStatistics__m_init_0(this)
    if (0 != jexc):
        return 0
    AndroidGameStatistics__uset_view(this, ViewWrapper__new_1(l_view))
    if (0 != jexc):
        return 0
    AndroidGameStatistics__uset_totalOnDraws(this, 0)
    return 0
func AndroidGameStatistics__m_process_0(this int) int:
    jm_postInvalidate_0(AndroidGameStatistics__uget_view(this))
    if (0 != jexc):
        return 0
    return 0
func AndroidGameStatistics__m_nextOnDraw_0(this int) int:
    AndroidGameStatistics__uset_totalOnDraws(this, jladd(AndroidGameStatistics__uget_totalOnDraws(this), 1))
    return 0
func AndroidGameStatistics__m_toStringArray_0(this int) int:
    var l_stringArray int = BaseGameStatistics__m_toStringArray_0(this)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N67467 bool = true
        while true:
            if (not jfirst_N67467):
                l_index = ji((l_index + 1))
            jfirst_N67467 = false
            if (not jt(jb((l_index < jr_alen(l_stringArray))))):
                break
            jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jr_aget(l_stringArray, l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_totalTime int = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)))
    if (0 != jexc):
        return 0
    l_totalTime = (jldiv(l_totalTime, 10000))
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 10, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this))
    if (0 != jexc):
        return 0
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 11, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)))
    if (0 != jexc):
        return 0
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 12, AndroidGameStatistics__uget_ONDRAWS_RATE(this))
    if (0 != jexc):
        return 0
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 13, jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime)))
    if (0 != jexc):
        return 0
    return AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this)
func AndroidGameStatistics__m_toString_0(this int) int:
    var l_totalTime int = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)))
    if (0 != jexc):
        return 0
    l_totalTime = (jldiv(l_totalTime, 1000))
    if jt(jb((l_totalTime > 0))):
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, BaseGameStatistics__m_toStringAt_1__hL(this, l_totalTime))
        if (0 != jexc):
            return 0
        if jt(jb((AndroidGameStatistics__uget_totalOnDraws(this) > 0))):
            jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_ONDRAWS_RATE(this))
            if (0 != jexc):
                return 0
            var l_drawsOverTime int = jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer, l_drawsOverTime)
            if (0 != jexc):
                return 0
        return jm_toString_0(l_stringBuffer)
    else:
        return AndroidGameStatistics__uget_NOT(this)
    return 0

