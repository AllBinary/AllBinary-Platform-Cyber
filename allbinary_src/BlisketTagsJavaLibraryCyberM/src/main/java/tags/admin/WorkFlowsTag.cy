-- jpackage tags.admin
-- jclass WorkFlowsTag extends StoreValidationTransformTag
var .WorkFlowsTag__sinit int = 0
func WorkFlowsTag__clinit() int:
    if (0 != WorkFlowsTag__sinit):
        return 0
    WorkFlowsTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func WorkFlowsTag__initFields(this int) int:
    return 0
func WorkFlowsTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    WorkFlowsTag__initFields(this)
    return 0
func WorkFlowsTag__new_0() int:
    WorkFlowsTag__clinit()
    var this int = jnew(jcid_WorkFlowsTag, jsize_WorkFlowsTag)
    WorkFlowsTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WorkFlowsTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jb((0 != jm_getCommand_0(this)))):
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW())))):
                jm_setName_1__hS(this, jr_str('New WorkFlow View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.workflow.NewView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(WorkFlowsTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Add Validation WorkFlow View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.workflow.AddValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW())))):
                jm_setName_1__hS(this, jr_str('Validation WorkFlow View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.workflow.WorkflowsValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT())))):
                jm_setName_1__hS(this, jr_str('Validation WorkFlow View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.workflow.EditValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(WorkFlowsTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Update Validation WorkFlow View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.workflow.UpdateValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(WorkFlowsTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Delete Validation WorkFlow View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.workflow.DeleteValidationView'))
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
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(WorkFlowsTag__uget_commonStrings(this)))))):
                jthrow(Exception__new_1(jr_str('View not implemented')))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(WorkFlowsTag__uget_commonStrings(this)))))):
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
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(WorkFlowsTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return WorkFlowsTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

