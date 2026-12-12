-- jpackage org.allbinary.business.init
-- jclass LicenseInitInfoUtil extends Object
-- jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
var .LicenseInitInfoUtil__sinit int = 0
var .LicenseInitInfoUtil__sv_instance int = 0
func LicenseInitInfoUtil__sget_instance() int:
    LicenseInitInfoUtil__clinit()
    return LicenseInitInfoUtil__sv_instance
func LicenseInitInfoUtil__sset_instance(v int) int:
    LicenseInitInfoUtil__clinit()
    LicenseInitInfoUtil__sv_instance = v
    return v
func LicenseInitInfoUtil__clinit() int:
    if (0 != LicenseInitInfoUtil__sinit):
        return 0
    LicenseInitInfoUtil__sinit = 1
    Object__clinit()
    LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0()
    return 0
func LicenseInitInfoUtil__initFields(this int) int:
    LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str('licenseinitdata.dat'))
    if (0 != jexc):
        return 0
    LicenseInitInfoUtil__uset_ABOUT(this, jr_str('about'))
    if (0 != jexc):
        return 0
    LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str('privacy_policy'))
    if (0 != jexc):
        return 0
    LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(this, jr_str('https://services.allbinary.com/LicServ/serverssl.php'))
    if (0 != jexc):
        return 0
    return 0
func LicenseInitInfoUtil__s_getInstance_0() int:
    LicenseInitInfoUtil__clinit()
    return LicenseInitInfoUtil__sget_instance()
func LicenseInitInfoUtil__m_setFilePath_1__pS(this int, p_filePath int) int:
    var l_filePath int = p_filePath
    return 0
func LicenseInitInfoUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LicenseInitInfoUtil__initFields(this)
    return 0
func LicenseInitInfoUtil__new_0() int:
    LicenseInitInfoUtil__clinit()
    var this int = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
    LicenseInitInfoUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo(this int, p_initData int) int:
    var l_initData int = p_initData
    return 0
func LicenseInitInfoUtil__m_read_0(this int) int:
    return jm_readAgain_1__hI(this, 0)
func LicenseInitInfoUtil__m_readAgain_1__pI(this int, p_initializeCounter int) int:
    var l_initializeCounter int = p_initializeCounter
    var l_licenseInitInfo int = LicenseInitInfo__new_0()
    if (0 != jexc):
        return 0
    jm_clearServers_0(l_licenseInitInfo)
    if (0 != jexc):
        return 0
    jm_addServer_1__hS(l_licenseInitInfo, LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(this))
    if (0 != jexc):
        return 0
    return l_licenseInitInfo

