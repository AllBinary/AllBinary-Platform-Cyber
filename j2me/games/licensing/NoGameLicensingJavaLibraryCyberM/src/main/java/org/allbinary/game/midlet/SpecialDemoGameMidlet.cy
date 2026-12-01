-- jpackage org.allbinary.game.midlet
-- jclass SpecialDemoGameMidlet extends DemoGameMidlet
var .SpecialDemoGameMidlet__sinit int = 0
func SpecialDemoGameMidlet__clinit() int:
    if (0 != SpecialDemoGameMidlet__sinit):
        return 0
    SpecialDemoGameMidlet__sinit = 1
    DemoGameMidlet__clinit()
    return 0
func SpecialDemoGameMidlet__initFields(this int) int:
    return 0
func SpecialDemoGameMidlet__init_4(this int, p_clientInformationFactory int, p_licenseLoadingType int, p_demoSetupFactory int, p_licenseCheckRunnableFactory int) int:
    var l_clientInformationFactory int = p_clientInformationFactory
    var l_licenseLoadingType int = p_licenseLoadingType
    var l_demoSetupFactory int = p_demoSetupFactory
    var l_licenseCheckRunnableFactory int = p_licenseCheckRunnableFactory
    DemoGameMidlet__init_1(this, l_clientInformationFactory)
    if (0 != jexc):
        return 0
    SpecialDemoGameMidlet__initFields(this)
    return 0
func SpecialDemoGameMidlet__new_4(p_clientInformationFactory int, p_licenseLoadingType int, p_demoSetupFactory int, p_licenseCheckRunnableFactory int) int:
    SpecialDemoGameMidlet__clinit()
    var this int = jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet)
    SpecialDemoGameMidlet__init_4(this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory)
    if (0 != jexc):
        return 0
    return this
func SpecialDemoGameMidlet__m_initView_0(this int) int:
    return 0
func SpecialDemoGameMidlet__m_preInit_0(this int) int:
    jm_init_0(LicenseServerInitFileUtil__new_0())
    if (0 != jexc):
        return 0
    return 0

