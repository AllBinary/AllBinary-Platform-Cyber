-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventConfigurationData extends Object
var .UserEmailEventConfigurationData__sinit int = 0
var .UserEmailEventConfigurationData__sv_NAME int = 0
func UserEmailEventConfigurationData__sget_NAME() int:
    UserEmailEventConfigurationData__clinit()
    return UserEmailEventConfigurationData__sv_NAME
func UserEmailEventConfigurationData__sset_NAME(v int) int:
    UserEmailEventConfigurationData__clinit()
    UserEmailEventConfigurationData__sv_NAME = v
    return v
var .UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH int = 0
func UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH() int:
    UserEmailEventConfigurationData__clinit()
    return UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH
func UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH(v int) int:
    UserEmailEventConfigurationData__clinit()
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = v
    return v
func UserEmailEventConfigurationData__clinit() int:
    if (0 != UserEmailEventConfigurationData__sinit):
        return 0
    UserEmailEventConfigurationData__sinit = 1
    Object__clinit()
    UserEmailEventConfigurationData__sv_NAME = jr_str('EMAIL_EVENT_CONFIGURATION_NAME')
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_str('EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH')
    return 0
func UserEmailEventConfigurationData__initFields(this int) int:
    return 0
func UserEmailEventConfigurationData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserEmailEventConfigurationData__initFields(this)
    return 0
func UserEmailEventConfigurationData__new_0() int:
    UserEmailEventConfigurationData__clinit()
    var this int = jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData)
    UserEmailEventConfigurationData__init_0(this)
    if (0 != jexc):
        return 0
    return this

