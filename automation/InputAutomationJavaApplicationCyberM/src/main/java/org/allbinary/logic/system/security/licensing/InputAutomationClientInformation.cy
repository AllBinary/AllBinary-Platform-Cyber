-- jpackage org.allbinary.logic.system.security.licensing
-- jclass InputAutomationClientInformation extends AbeClientInformation
var .InputAutomationClientInformation__sinit int = 0
func InputAutomationClientInformation__clinit() int:
    if (0 != InputAutomationClientInformation__sinit):
        return 0
    InputAutomationClientInformation__sinit = 1
    AbeClientInformation__clinit()
    return 0
func InputAutomationClientInformation__initFields(this int) int:
    return 0
func InputAutomationClientInformation__init_0(this int) int:
    AbeClientInformation__init_4(this, jr_str('InputAutomationTool'), jr_str('0.0.1'), jr_str('InputAutomationTool 0.0.1'), jr_str('IA'))
    if (0 != jexc):
        return 0
    InputAutomationClientInformation__initFields(this)
    return 0
func InputAutomationClientInformation__new_0() int:
    InputAutomationClientInformation__clinit()
    var this int = jnew(jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation)
    InputAutomationClientInformation__init_0(this)
    if (0 != jexc):
        return 0
    return this

