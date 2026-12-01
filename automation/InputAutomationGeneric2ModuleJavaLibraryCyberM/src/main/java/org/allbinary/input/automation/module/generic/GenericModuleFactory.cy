-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericModuleFactory extends AbstractInputAutomationFactory
var .GenericModuleFactory__sinit int = 0
var .GenericModuleFactory__sv_NAME int = 0
func GenericModuleFactory__sget_NAME() int:
    GenericModuleFactory__clinit()
    return GenericModuleFactory__sv_NAME
func GenericModuleFactory__sset_NAME(v int) int:
    GenericModuleFactory__clinit()
    GenericModuleFactory__sv_NAME = v
    return v
func GenericModuleFactory__clinit() int:
    if (0 != GenericModuleFactory__sinit):
        return 0
    GenericModuleFactory__sinit = 1
    AbstractInputAutomationFactory__clinit()
    GenericModuleFactory__sv_NAME = jr_concat(jr_str('Generic'), InputAutomationModuleData__sget_MODULE_NAME_END())
    return 0
func GenericModuleFactory__initFields(this int) int:
    return 0
func GenericModuleFactory__init_0(this int) int:
    AbstractInputAutomationFactory__init_2(this, GenericModuleFactory__uget_NAME(this), GenericModuleConfigurationJPanel__new_0())
    if (0 != jexc):
        return 0
    GenericModuleFactory__initFields(this)
    return 0
func GenericModuleFactory__new_0() int:
    GenericModuleFactory__clinit()
    var this int = jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory)
    GenericModuleFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GenericModuleFactory__m_getInstance_0(this int) int:
    var l_genericProfile int = jm_getSelectedGenericProfile_0((jm_getConfigurationJPanel_0(this)))
    if (0 != jexc):
        return 0
    var l_inputAutomationActionInterface int = GenericInputAutomationAction__new_0()
    if (0 != jexc):
        return 0
    return GenericInputAutomationWorker__new_4(l_inputAutomationActionInterface, l_genericProfile, NoMotionRectangleConstraints__new_0(), NoImageComparatorConstraints__new_0())

