-- jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
-- jclass WorkflowEditorWebStoreAdminUser extends User
var .WorkflowEditorWebStoreAdminUser__sinit int = 0
func WorkflowEditorWebStoreAdminUser__clinit() int:
    if (0 != WorkflowEditorWebStoreAdminUser__sinit):
        return 0
    WorkflowEditorWebStoreAdminUser__sinit = 1
    User__clinit()
    return 0
func WorkflowEditorWebStoreAdminUser__initFields(this int) int:
    return 0
func WorkflowEditorWebStoreAdminUser__init_0(this int) int:
    User__init_0(this)
    if (0 != jexc):
        return 0
    WorkflowEditorWebStoreAdminUser__initFields(this)
    return 0
func WorkflowEditorWebStoreAdminUser__new_0() int:
    WorkflowEditorWebStoreAdminUser__clinit()
    var this int = jnew(jcid_WorkflowEditorWebStoreAdminUser, jsize_WorkflowEditorWebStoreAdminUser)
    WorkflowEditorWebStoreAdminUser__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WorkflowEditorWebStoreAdminUser__init_1(this int, p_userHashMap int) int:
    var l_userHashMap int = p_userHashMap
    User__init_1(this, l_userHashMap)
    if (0 != jexc):
        return 0
    WorkflowEditorWebStoreAdminUser__initFields(this)
    return 0
func WorkflowEditorWebStoreAdminUser__new_1(p_userHashMap int) int:
    WorkflowEditorWebStoreAdminUser__clinit()
    var this int = jnew(jcid_WorkflowEditorWebStoreAdminUser, jsize_WorkflowEditorWebStoreAdminUser)
    WorkflowEditorWebStoreAdminUser__init_1(this, p_userHashMap)
    if (0 != jexc):
        return 0
    return this
func WorkflowEditorWebStoreAdminUser__m_validateSession_1__pO(this int, p_weblisketSession int) int:
    var l_weblisketSession int = p_weblisketSession
    User__m_validateSession_1__hO(this, l_weblisketSession)
    if (0 != jexc):
        return 0
    jm_updateSession_1__hO(this, l_weblisketSession)
    if (0 != jexc):
        return 0
    return 0
func WorkflowEditorWebStoreAdminUser__m_updateSession_1__pO(this int, p_weblisketSession int) int:
    var l_weblisketSession int = p_weblisketSession
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
    if (0 != jexc):
        return 0
    return 0

