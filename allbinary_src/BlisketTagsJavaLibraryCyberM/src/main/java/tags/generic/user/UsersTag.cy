-- jpackage tags.generic.user
-- jclass UsersTag extends StoreValidationTransformTag
-- jfield UsersTag role
var .UsersTag__sinit int = 0
func UsersTag__clinit() int:
    if (0 != UsersTag__sinit):
        return 0
    UsersTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func UsersTag__initFields(this int) int:
    return 0
func UsersTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    UsersTag__initFields(this)
    return 0
func UsersTag__new_0() int:
    UsersTag__clinit()
    var this int = jnew(jcid_UsersTag, jsize_UsersTag)
    UsersTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UsersTag__m_setRole_1__pS(this int, p_value int) int:
    var l_value int = p_value
    UsersTag__uset_role(this, l_value)
    return 0
func UsersTag__m_doStartTag_0(this int) int:
    while true:
        jm_setName_1__hS(this, jr_str('Generic Users View'))
        if (0 != jexc):
            break
        jm_setObjectFile_1__hS(this, jr_str('views.generic.user.UsersValidationView'))
        if (0 != jexc):
            break
        if jt(jb((0 != jm_getCommand_0(this)))):
            jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UsersTag__uget_role(this))
            if (0 != jexc):
                break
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
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(UsersTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return UsersTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

