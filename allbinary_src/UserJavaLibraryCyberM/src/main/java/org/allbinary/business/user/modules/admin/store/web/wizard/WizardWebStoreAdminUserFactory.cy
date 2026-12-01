-- jpackage org.allbinary.business.user.modules.admin.store.web.wizard
-- jclass WizardWebStoreAdminUserFactory extends Object implements UserFactoryInterface
var .WizardWebStoreAdminUserFactory__sinit int = 0
func WizardWebStoreAdminUserFactory__clinit() int:
    if (0 != WizardWebStoreAdminUserFactory__sinit):
        return 0
    WizardWebStoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
func WizardWebStoreAdminUserFactory__initFields(this int) int:
    return 0
func WizardWebStoreAdminUserFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    WizardWebStoreAdminUserFactory__initFields(this)
    return 0
func WizardWebStoreAdminUserFactory__new_0() int:
    WizardWebStoreAdminUserFactory__clinit()
    var this int = jnew(jcid_WizardWebStoreAdminUserFactory, jsize_WizardWebStoreAdminUserFactory)
    WizardWebStoreAdminUserFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WizardWebStoreAdminUserFactory__m_getInstance_0(this int) int:
    return WizardWebStoreAdminUser__new_0()
func WizardWebStoreAdminUserFactory__m_getInstance_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    return WizardWebStoreAdminUser__new_1(l_hashMap)

