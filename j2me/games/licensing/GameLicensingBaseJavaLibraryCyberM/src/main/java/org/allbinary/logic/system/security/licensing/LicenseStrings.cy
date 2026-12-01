-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseStrings extends Object
-- jfield LicenseStrings LOCKED
var .LicenseStrings__sinit int = 0
var .LicenseStrings__sv_instance int = 0
func LicenseStrings__sget_instance() int:
    LicenseStrings__clinit()
    return LicenseStrings__sv_instance
func LicenseStrings__sset_instance(v int) int:
    LicenseStrings__clinit()
    LicenseStrings__sv_instance = v
    return v
func LicenseStrings__clinit() int:
    if (0 != LicenseStrings__sinit):
        return 0
    LicenseStrings__sinit = 1
    Object__clinit()
    LicenseStrings__sv_instance = LicenseStrings__new_0()
    return 0
func LicenseStrings__initFields(this int) int:
    LicenseStrings__uset_LOCKED(this, jr_str('Demo Locked Feature'))
    if (0 != jexc):
        return 0
    return 0
func LicenseStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LicenseStrings__initFields(this)
func LicenseStrings__new_0() int:
    LicenseStrings__clinit()
    var this int = jnew(jcid_LicenseStrings, jsize_LicenseStrings)
    LicenseStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LicenseStrings__s_getInstance_0() int:
    LicenseStrings__clinit()
    return LicenseStrings__sget_instance()

