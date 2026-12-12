-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseUtil extends Object
var .LicenseUtil__sinit int = 0
var .LicenseUtil__sv_instance int = 0
func LicenseUtil__sget_instance() int:
    LicenseUtil__clinit()
    return LicenseUtil__sv_instance
func LicenseUtil__sset_instance(v int) int:
    LicenseUtil__clinit()
    LicenseUtil__sv_instance = v
    return v
func LicenseUtil__clinit() int:
    if (0 != LicenseUtil__sinit):
        return 0
    LicenseUtil__sinit = 1
    Object__clinit()
    LicenseUtil__sv_instance = LicenseUtil__new_0()
    return 0
func LicenseUtil__initFields(this int) int:
    return 0
func LicenseUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LicenseUtil__initFields(this)
func LicenseUtil__new_0() int:
    LicenseUtil__clinit()
    var this int = jnew(jcid_LicenseUtil, jsize_LicenseUtil)
    LicenseUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LicenseUtil__s_getInstance_0() int:
    LicenseUtil__clinit()
    return LicenseUtil__sget_instance()
func LicenseUtil__m_init_0(this int) int:
    return 0
func LicenseUtil__m_isRunning_0(this int) int:
    return 0
func LicenseUtil__m_setRunning_1__pZ(this int, p_running int) int:
    var l_running int = p_running
    return 0
func LicenseUtil__m_shouldWait_1__pO__xCommandListener(this int, p_commandListener int) int:
    var l_commandListener int = p_commandListener
    return jm_isRunning_0(this)

