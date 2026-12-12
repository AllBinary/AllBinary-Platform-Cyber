-- jpackage org.allbinary.time
-- jclass StupidTimer extends Object
-- jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
var .StupidTimer__sinit int = 0
func StupidTimer__clinit() int:
    if (0 != StupidTimer__sinit):
        return 0
    StupidTimer__sinit = 1
    Object__clinit()
    return 0
func StupidTimer__initFields(this int) int:
    StupidTimer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    StupidTimer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    StupidTimer__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    StupidTimer__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StupidTimer__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return StupidTimer__initFields(this)
func StupidTimer__new_0() int:
    StupidTimer__clinit()
    var this int = jnew(jcid_StupidTimer, jsize_StupidTimer)
    StupidTimer__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StupidTimer__m_visitBool_1__pO__xVisitor(this int, p_visitorInterface int) int:
    var l_visitorInterface int = p_visitorInterface
    var l_result int = jm_visit_1__hU(l_visitorInterface, jgetf_NULL_OBJECT(StupidTimer__uget_nullUtil(this)))
    if (0 != jexc):
        return 0
    var l_result2 int = jm_booleanValue_0(l_result)
    if (0 != jexc):
        return 0
    return l_result2
func StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper(this int, p_visitorInterface int, p_timeDelayHelper int) int:
    var l_visitorInterface int = p_visitorInterface
    var l_timeDelayHelper int = p_timeDelayHelper
    var l_tookTooLong int = 0
    var l_WAITING_FOR int = jr_str('Waiting for: ')
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface))), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    var l_index int = 0
    while jt(jm_visitBool_1__hO__xVisitor(this, l_visitorInterface)):
        if jt(jb((0 == jirem(l_index, 10)))):
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), l_index)), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
            if (0 != jexc):
                break
        l_index = ji((l_index + 1))
        if true:
            jm_waitObjectFor_2__hOI(StupidTimer__uget_threadObjectUtil(this), this, 1800)
            if (0 != jexc):
                break
        if jt(jm_isTimeTNT_0(l_timeDelayHelper)):
            l_tookTooLong = 1
            break
    if (0 != jexc):
        return 0
    if jt(l_tookTooLong):
        jm_put_4__hSOSO(StupidTimer__uget_logUtil(this), jgetf_EXCEPTION(StupidTimer__uget_commonStrings(this)), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)), Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('Took Too Long: ')), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface)))))
        if (0 != jexc):
            return 0
    else:
        PreLogUtil__s_put_3__hSOS(jm_toString_0(l_timeDelayHelper), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    return 0
func StupidTimer__m_stopWaiting_0(this int) int:
    if true:
        jm_notifyObject_1__hO(StupidTimer__uget_threadObjectUtil(this), this)
        if (0 != jexc):
            return 0
    return 0

