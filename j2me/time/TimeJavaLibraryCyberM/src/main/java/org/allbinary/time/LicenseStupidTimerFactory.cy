-- jpackage org.allbinary.time
-- jclass LicenseStupidTimerFactory extends Object
var .LicenseStupidTimerFactory__sinit int = 0
var .LicenseStupidTimerFactory__sv_instance int = 0
func LicenseStupidTimerFactory__sget_instance() int:
    LicenseStupidTimerFactory__clinit()
    return LicenseStupidTimerFactory__sv_instance
func LicenseStupidTimerFactory__sset_instance(v int) int:
    LicenseStupidTimerFactory__clinit()
    LicenseStupidTimerFactory__sv_instance = v
    return v
func LicenseStupidTimerFactory__clinit() int:
    if (0 != LicenseStupidTimerFactory__sinit):
        return 0
    LicenseStupidTimerFactory__sinit = 1
    Object__clinit()
    LicenseStupidTimerFactory__sv_instance = StupidTimer__new_0()
    return 0
func LicenseStupidTimerFactory__initFields(this int) int:
    return 0
func LicenseStupidTimerFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LicenseStupidTimerFactory__initFields(this)
func LicenseStupidTimerFactory__new_0() int:
    LicenseStupidTimerFactory__clinit()
    var this int = jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory)
    LicenseStupidTimerFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LicenseStupidTimerFactory__s_getInstance_0() int:
    LicenseStupidTimerFactory__clinit()
    return LicenseStupidTimerFactory__sget_instance()

