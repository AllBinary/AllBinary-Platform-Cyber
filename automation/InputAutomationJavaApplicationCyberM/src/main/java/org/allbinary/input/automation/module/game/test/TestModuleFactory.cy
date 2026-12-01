-- jpackage org.allbinary.input.automation.module.game.test
-- jclass TestModuleFactory extends AbstractInputAutomationFactory
-- jfield TestModuleFactory blankModuleConfigurationJPanel
var .TestModuleFactory__sinit int = 0
var .TestModuleFactory__sv_NAME int = 0
func TestModuleFactory__sget_NAME() int:
    TestModuleFactory__clinit()
    return TestModuleFactory__sv_NAME
func TestModuleFactory__sset_NAME(v int) int:
    TestModuleFactory__clinit()
    TestModuleFactory__sv_NAME = v
    return v
func TestModuleFactory__clinit() int:
    if (0 != TestModuleFactory__sinit):
        return 0
    TestModuleFactory__sinit = 1
    AbstractInputAutomationFactory__clinit()
    TestModuleFactory__sv_NAME = jr_concat(jr_str('Test New Game'), InputAutomationModuleData__sget_MODULE_NAME_END())
    return 0
func TestModuleFactory__initFields(this int) int:
    return 0
func TestModuleFactory__init_0(this int) int:
    AbstractInputAutomationFactory__init_2(this, TestModuleFactory__uget_NAME(this), BlankModuleConfigurationJPanel__new_0())
    if (0 != jexc):
        return 0
    TestModuleFactory__initFields(this)
    return 0
func TestModuleFactory__new_0() int:
    TestModuleFactory__clinit()
    var this int = jnew(jcid_TestModuleFactory, jsize_TestModuleFactory)
    TestModuleFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TestModuleFactory__m_getName_0(this int) int:
    return TestModuleFactory__sget_NAME()
func TestModuleFactory__m_getConfigurationJPanel_0(this int) int:
    return TestModuleFactory__uget_blankModuleConfigurationJPanel(this)
func TestModuleFactory__m_getInstance_0(this int) int:
    return 0

