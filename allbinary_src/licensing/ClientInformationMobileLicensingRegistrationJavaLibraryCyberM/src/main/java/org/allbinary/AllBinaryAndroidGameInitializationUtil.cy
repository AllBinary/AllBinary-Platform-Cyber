-- jpackage org.allbinary
-- jclass AllBinaryAndroidGameInitializationUtil extends Object
var .AllBinaryAndroidGameInitializationUtil__sinit int = 0
func AllBinaryAndroidGameInitializationUtil__clinit() int:
    if (0 != AllBinaryAndroidGameInitializationUtil__sinit):
        return 0
    AllBinaryAndroidGameInitializationUtil__sinit = 1
    Object__clinit()
    return 0
func AllBinaryAndroidGameInitializationUtil__initFields(this int) int:
    return 0
func AllBinaryAndroidGameInitializationUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AllBinaryAndroidGameInitializationUtil__initFields(this)
func AllBinaryAndroidGameInitializationUtil__new_0() int:
    AllBinaryAndroidGameInitializationUtil__clinit()
    var this int = jnew(jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil)
    AllBinaryAndroidGameInitializationUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllBinaryAndroidGameInitializationUtil__s_init_0() int:
    AllBinaryAndroidGameInitializationUtil__clinit()
    var l_resourceUtil int = ResourceUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_androidResources int = AndroidResources__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_licenseInitInfoUtil int = LicenseInitInfoUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_addResource_2__hSU(l_resourceUtil, jgetf_INITFILENAME(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_licenseinitdata(jgetf_raw(l_androidResources))))
    if (0 != jexc):
        return 0
    jm_addResource_2__hSU(l_resourceUtil, jgetf_FILE_NAME(PartnerIdentifierFileUtil__s_getInstance_0()), Integer__s_valueOf_1__hI(jgetf_partner(jgetf_raw(l_androidResources))))
    if (0 != jexc):
        return 0
    jm_addResource_2__hSU(l_resourceUtil, jgetf_ABOUT(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_about(jgetf_raw(l_androidResources))))
    if (0 != jexc):
        return 0
    return 0

