-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfigurationData extends Object
var .UserEmailConfigurationData__sinit int = 0
var .UserEmailConfigurationData__sv_NAME int = 0
func UserEmailConfigurationData__sget_NAME() int:
    UserEmailConfigurationData__clinit()
    return UserEmailConfigurationData__sv_NAME
func UserEmailConfigurationData__sset_NAME(v int) int:
    UserEmailConfigurationData__clinit()
    UserEmailConfigurationData__sv_NAME = v
    return v
func UserEmailConfigurationData__clinit() int:
    if (0 != UserEmailConfigurationData__sinit):
        return 0
    UserEmailConfigurationData__sinit = 1
    Object__clinit()
    UserEmailConfigurationData__sv_NAME = jr_str('USER_EMAIL_CONFIGURATION_NAME')
    return 0
func UserEmailConfigurationData__initFields(this int) int:
    return 0
func UserEmailConfigurationData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserEmailConfigurationData__initFields(this)
    return 0
func UserEmailConfigurationData__new_0() int:
    UserEmailConfigurationData__clinit()
    var this int = jnew(jcid_UserEmailConfigurationData, jsize_UserEmailConfigurationData)
    UserEmailConfigurationData__init_0(this)
    if (0 != jexc):
        return 0
    return this

