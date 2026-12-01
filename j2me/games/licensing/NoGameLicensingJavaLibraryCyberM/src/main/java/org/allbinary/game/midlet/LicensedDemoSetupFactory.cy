-- jpackage org.allbinary.game.midlet
-- jclass LicensedDemoSetupFactory extends Object
var .LicensedDemoSetupFactory__sinit int = 0
func LicensedDemoSetupFactory__clinit() int:
    if (0 != LicensedDemoSetupFactory__sinit):
        return 0
    LicensedDemoSetupFactory__sinit = 1
    Object__clinit()
    return 0
func LicensedDemoSetupFactory__initFields(this int) int:
    return 0
func LicensedDemoSetupFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LicensedDemoSetupFactory__initFields(this)
func LicensedDemoSetupFactory__new_0() int:
    LicensedDemoSetupFactory__clinit()
    var this int = jnew(jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory)
    LicensedDemoSetupFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LicensedDemoSetupFactory__m_getInstance_0(this int) int:
    return DemoSetup__new_0()

