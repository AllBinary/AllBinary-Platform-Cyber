-- jpackage tags.admin
-- jclass UserNameOrderHistoryTag extends StoreValidationTransformTag
-- jfield UserNameOrderHistoryTag status
var .UserNameOrderHistoryTag__sinit int = 0
func UserNameOrderHistoryTag__clinit() int:
    if (0 != UserNameOrderHistoryTag__sinit):
        return 0
    UserNameOrderHistoryTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func UserNameOrderHistoryTag__initFields(this int) int:
    return 0
func UserNameOrderHistoryTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    UserNameOrderHistoryTag__initFields(this)
    return 0
func UserNameOrderHistoryTag__new_0() int:
    UserNameOrderHistoryTag__clinit()
    var this int = jnew(jcid_UserNameOrderHistoryTag, jsize_UserNameOrderHistoryTag)
    UserNameOrderHistoryTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UserNameOrderHistoryTag__m_setStatus_1__pS(this int, p_value int) int:
    var l_value int = p_value
    UserNameOrderHistoryTag__uset_status(this, l_value)
    return 0
func UserNameOrderHistoryTag__m_doStartTag_0(this int) int:
    while true:
        jm_setName_1__hS(this, jr_str('Range Order History View'))
        if (0 != jexc):
            break
        jm_setObjectFile_1__hS(this, jr_str('views.admin.orderhistory.UserNameOrderHistoryView'))
        if (0 != jexc):
            break
        if jt(jb((0 != jm_getCommand_0(this)))):
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW())))):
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
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserNameOrderHistoryTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return UserNameOrderHistoryTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

