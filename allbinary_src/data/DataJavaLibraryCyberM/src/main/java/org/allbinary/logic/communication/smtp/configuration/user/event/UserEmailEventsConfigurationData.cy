-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventsConfigurationData extends Object
var .UserEmailEventsConfigurationData__sinit int = 0
var .UserEmailEventsConfigurationData__sv_NAME int = 0
func UserEmailEventsConfigurationData__sget_NAME() int:
    UserEmailEventsConfigurationData__clinit()
    return UserEmailEventsConfigurationData__sv_NAME
func UserEmailEventsConfigurationData__sset_NAME(v int) int:
    UserEmailEventsConfigurationData__clinit()
    UserEmailEventsConfigurationData__sv_NAME = v
    return v
func UserEmailEventsConfigurationData__clinit() int:
    if (0 != UserEmailEventsConfigurationData__sinit):
        return 0
    UserEmailEventsConfigurationData__sinit = 1
    Object__clinit()
    UserEmailEventsConfigurationData__sv_NAME = jr_str('EMAIL_EVENTS_CONFIGURATION_NAME')
    return 0
func UserEmailEventsConfigurationData__initFields(this int) int:
    return 0
func UserEmailEventsConfigurationData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserEmailEventsConfigurationData__initFields(this)
    return 0
func UserEmailEventsConfigurationData__new_0() int:
    UserEmailEventsConfigurationData__clinit()
    var this int = jnew(jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData)
    UserEmailEventsConfigurationData__init_0(this)
    if (0 != jexc):
        return 0
    return this

