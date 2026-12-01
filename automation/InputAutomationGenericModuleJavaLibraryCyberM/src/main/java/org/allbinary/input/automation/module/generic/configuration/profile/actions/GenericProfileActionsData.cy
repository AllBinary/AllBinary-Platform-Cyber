-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileActionsData extends Object
var .GenericProfileActionsData__sinit int = 0
var .GenericProfileActionsData__sv_NAME int = 0
func GenericProfileActionsData__sget_NAME() int:
    GenericProfileActionsData__clinit()
    return GenericProfileActionsData__sv_NAME
func GenericProfileActionsData__sset_NAME(v int) int:
    GenericProfileActionsData__clinit()
    GenericProfileActionsData__sv_NAME = v
    return v
func GenericProfileActionsData__clinit() int:
    if (0 != GenericProfileActionsData__sinit):
        return 0
    GenericProfileActionsData__sinit = 1
    Object__clinit()
    GenericProfileActionsData__sv_NAME = jr_str('GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME')
    return 0
func GenericProfileActionsData__initFields(this int) int:
    return 0
func GenericProfileActionsData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GenericProfileActionsData__initFields(this)
    return 0
func GenericProfileActionsData__new_0() int:
    GenericProfileActionsData__clinit()
    var this int = jnew(jcid_GenericProfileActionsData, jsize_GenericProfileActionsData)
    GenericProfileActionsData__init_0(this)
    if (0 != jexc):
        return 0
    return this

