-- jpackage org.allbinary.game.midlet
-- jclass LicenseLoadingType extends Object
var .LicenseLoadingType__sinit int = 0
func LicenseLoadingType__clinit() int:
    if (0 != LicenseLoadingType__sinit):
        return 0
    LicenseLoadingType__sinit = 1
    Object__clinit()
    return 0
func LicenseLoadingType__initFields(this int) int:
    return 0
func LicenseLoadingType__init_1(this int, p_name int) int:
    var l_name int = p_name
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LicenseLoadingType__initFields(this)
    return 0
func LicenseLoadingType__new_1(p_name int) int:
    LicenseLoadingType__clinit()
    var this int = jnew(jcid_LicenseLoadingType, jsize_LicenseLoadingType)
    LicenseLoadingType__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this

