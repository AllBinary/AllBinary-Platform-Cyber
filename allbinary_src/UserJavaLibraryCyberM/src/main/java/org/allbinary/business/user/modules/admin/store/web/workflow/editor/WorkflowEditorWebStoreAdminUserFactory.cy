-- jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
-- jclass WorkflowEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
var .WorkflowEditorWebStoreAdminUserFactory__sinit int = 0
func WorkflowEditorWebStoreAdminUserFactory__clinit() int:
    if (0 != WorkflowEditorWebStoreAdminUserFactory__sinit):
        return 0
    WorkflowEditorWebStoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
func WorkflowEditorWebStoreAdminUserFactory__initFields(this int) int:
    return 0
func WorkflowEditorWebStoreAdminUserFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    WorkflowEditorWebStoreAdminUserFactory__initFields(this)
    return 0
func WorkflowEditorWebStoreAdminUserFactory__new_0() int:
    WorkflowEditorWebStoreAdminUserFactory__clinit()
    var this int = jnew(jcid_WorkflowEditorWebStoreAdminUserFactory, jsize_WorkflowEditorWebStoreAdminUserFactory)
    WorkflowEditorWebStoreAdminUserFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WorkflowEditorWebStoreAdminUserFactory__m_getInstance_0(this int) int:
    return WorkflowEditorWebStoreAdminUser__new_0()
func WorkflowEditorWebStoreAdminUserFactory__m_getInstance_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    return WorkflowEditorWebStoreAdminUser__new_1(l_hashMap)

