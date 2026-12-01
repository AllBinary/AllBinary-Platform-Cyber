-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseServerInitFileUtil extends Object
var .LicenseServerInitFileUtil__sinit int = 0
func LicenseServerInitFileUtil__clinit() int:
    if (0 != LicenseServerInitFileUtil__sinit):
        return 0
    LicenseServerInitFileUtil__sinit = 1
    Object__clinit()
    return 0
func LicenseServerInitFileUtil__initFields(this int) int:
    return 0
func LicenseServerInitFileUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LicenseServerInitFileUtil__initFields(this)
func LicenseServerInitFileUtil__new_0() int:
    LicenseServerInitFileUtil__clinit()
    var this int = jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil)
    LicenseServerInitFileUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LicenseServerInitFileUtil__m_init_0(this int) int:
    return 0
func LicenseServerInitFileUtil__m_write_0(this int) int:
    return 0

