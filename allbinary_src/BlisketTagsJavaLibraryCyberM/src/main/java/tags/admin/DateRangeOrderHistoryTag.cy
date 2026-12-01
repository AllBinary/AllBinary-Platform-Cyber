-- jpackage tags.admin
-- jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
-- jfield DateRangeOrderHistoryTag logUtil status
var .DateRangeOrderHistoryTag__sinit int = 0
func DateRangeOrderHistoryTag__clinit() int:
    if (0 != DateRangeOrderHistoryTag__sinit):
        return 0
    DateRangeOrderHistoryTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func DateRangeOrderHistoryTag__initFields(this int) int:
    DateRangeOrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func DateRangeOrderHistoryTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryTag__initFields(this)
    return 0
func DateRangeOrderHistoryTag__new_0() int:
    DateRangeOrderHistoryTag__clinit()
    var this int = jnew(jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag)
    DateRangeOrderHistoryTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DateRangeOrderHistoryTag__m_setStatus_1__pS(this int, p_value int) int:
    var l_value int = p_value
    DateRangeOrderHistoryTag__uset_status(this, l_value)
    return 0
func DateRangeOrderHistoryTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(DateRangeOrderHistoryTag__uget_logUtil(this), jr_str('Tag Start'), this, jgetf_DO_START_TAG(DateRangeOrderHistoryTag__uget_tagStrings(this)))
            if (0 != jexc):
                break
        jm_setName_1__hS(this, jr_str('Range Order History View'))
        if (0 != jexc):
            break
        jm_setObjectFile_1__hS(this, jr_str('views.admin.orderhistory.DateRangeOrderHistoryView'))
        if (0 != jexc):
            break
        if jt(jb((0 != jm_getCommand_0(this)))):
            if jt(jb((0 == jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW())))):
                pass
            else:
                jthrow(Exception__new_1(jr_concat(jr_str('No Such View Command: '), jr_strOf(jm_getCommand_0(this)))))
                if (0 != jexc):
                    break
            return StoreValidationTransformTag__m_doStartTag_0(this)
        jthrow(Exception__new_1(jr_str('Command Null')))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(DateRangeOrderHistoryTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return DateRangeOrderHistoryTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

