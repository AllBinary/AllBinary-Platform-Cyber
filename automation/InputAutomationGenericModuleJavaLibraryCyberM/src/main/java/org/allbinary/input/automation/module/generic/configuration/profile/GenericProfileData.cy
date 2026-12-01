-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfileData extends Object
var .GenericProfileData__sinit int = 0
var .GenericProfileData__sv_NAME int = 0
func GenericProfileData__sget_NAME() int:
    GenericProfileData__clinit()
    return GenericProfileData__sv_NAME
func GenericProfileData__sset_NAME(v int) int:
    GenericProfileData__clinit()
    GenericProfileData__sv_NAME = v
    return v
func GenericProfileData__clinit() int:
    if (0 != GenericProfileData__sinit):
        return 0
    GenericProfileData__sinit = 1
    Object__clinit()
    GenericProfileData__sv_NAME = jr_str('GENERIC_PROFILE_NAME')
    return 0
func GenericProfileData__initFields(this int) int:
    return 0
func GenericProfileData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GenericProfileData__initFields(this)
    return 0
func GenericProfileData__new_0() int:
    GenericProfileData__clinit()
    var this int = jnew(jcid_GenericProfileData, jsize_GenericProfileData)
    GenericProfileData__init_0(this)
    if (0 != jexc):
        return 0
    return this

