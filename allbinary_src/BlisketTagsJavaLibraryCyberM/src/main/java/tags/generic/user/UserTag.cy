-- jpackage tags.generic.user
-- jclass UserTag extends StoreValidationTransformTag
-- jfield UserTag role
var .UserTag__sinit int = 0
func UserTag__clinit() int:
    if (0 != UserTag__sinit):
        return 0
    UserTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func UserTag__initFields(this int) int:
    return 0
func UserTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    UserTag__initFields(this)
    return 0
func UserTag__new_0() int:
    UserTag__clinit()
    var this int = jnew(jcid_UserTag, jsize_UserTag)
    UserTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UserTag__m_setRole_1__pS(this int, p_value int) int:
    var l_value int = p_value
    UserTag__uset_role(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UserTag__uget_role(this))
    if (0 != jexc):
        return 0
    return 0
func UserTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jb((0 != jm_getCommand_0(this)))):
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jr_concat(GLOBALS2__sget_EDIT(), GLOBALS2__sget_EDIT()))))):
                jm_setName_1__hS(this, jr_str('Edit Session Validation User View - i.e. User Profile Edit'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.user.EditValidationView'))
                if (0 != jexc):
                    break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW())))):
                jm_setName_1__hS(this, jr_str('New User View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.user.NewUserView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(UserTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Add Validation User View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.user.AddValidationUserView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW())))):
                jm_setName_1__hS(this, jr_str('Validation User View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.user.ViewValidationUserView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT())))):
                jm_setName_1__hS(this, jr_str('Validation User View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.user.EditValidationUserView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(UserTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Update Validation User View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.user.UpdateValidationUserView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(UserTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Delete Validation User View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.generic.user.DeleteValidationUserView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP())))):
                jthrow(Exception__new_1(jr_str('View not implemented')))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE())))):
                jthrow(Exception__new_1(jr_str('View not implemented')))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(UserTag__uget_commonStrings(this)))))):
                jthrow(Exception__new_1(jr_str('View not implemented')))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(UserTag__uget_commonStrings(this)))))):
                jthrow(Exception__new_1(jr_str('View not implemented')))
                if (0 != jexc):
                    break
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
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return UserTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

