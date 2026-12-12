-- jpackage org.allbinary.game.midlet
-- jclass LicenseCheckRunnableFactory extends Object
var .LicenseCheckRunnableFactory__sinit int = 0
func LicenseCheckRunnableFactory__clinit() int:
    if (0 != LicenseCheckRunnableFactory__sinit):
        return 0
    LicenseCheckRunnableFactory__sinit = 1
    Object__clinit()
    return 0
func LicenseCheckRunnableFactory__initFields(this int) int:
    return 0
func LicenseCheckRunnableFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LicenseCheckRunnableFactory__initFields(this)
func LicenseCheckRunnableFactory__new_0() int:
    LicenseCheckRunnableFactory__clinit()
    var this int = jnew(jcid_LicenseCheckRunnableFactory, jsize_LicenseCheckRunnableFactory)
    LicenseCheckRunnableFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet(this int, p_specialDemoGameMidlet int) int:
    var l_specialDemoGameMidlet int = p_specialDemoGameMidlet
    return NullABRunnable__s_getInstance_0()

