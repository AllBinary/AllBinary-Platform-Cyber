-- jpackage org.allbinary.business.user.modules.admin.store.web.view.editor
-- jclass ViewEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
var .ViewEditorWebStoreAdminUserFactory__sinit int = 0
func ViewEditorWebStoreAdminUserFactory__clinit() int:
    if (0 != ViewEditorWebStoreAdminUserFactory__sinit):
        return 0
    ViewEditorWebStoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
func ViewEditorWebStoreAdminUserFactory__initFields(this int) int:
    return 0
func ViewEditorWebStoreAdminUserFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ViewEditorWebStoreAdminUserFactory__initFields(this)
    return 0
func ViewEditorWebStoreAdminUserFactory__new_0() int:
    ViewEditorWebStoreAdminUserFactory__clinit()
    var this int = jnew(jcid_ViewEditorWebStoreAdminUserFactory, jsize_ViewEditorWebStoreAdminUserFactory)
    ViewEditorWebStoreAdminUserFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ViewEditorWebStoreAdminUserFactory__m_getInstance_0(this int) int:
    return ViewEditorWebStoreAdminUser__new_0()
func ViewEditorWebStoreAdminUserFactory__m_getInstance_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    return ViewEditorWebStoreAdminUser__new_1(l_hashMap)

