-- jpackage org.allbinary.logic.system.security.licensing
-- jclass TestClientInformation extends AbeClientInformation
var .TestClientInformation__sinit int = 0
func TestClientInformation__clinit() int:
    if (0 != TestClientInformation__sinit):
        return 0
    TestClientInformation__sinit = 1
    AbeClientInformation__clinit()
    return 0
func TestClientInformation__initFields(this int) int:
    return 0
func TestClientInformation__init_0(this int) int:
    AbeClientInformation__init_4(this, jr_str('Test App Name'), jr_str('0.0.1'), jr_str('Test App Name 0.0.1'), jr_str('TA'))
    if (0 != jexc):
        return 0
    TestClientInformation__initFields(this)
    return 0
func TestClientInformation__new_0() int:
    TestClientInformation__clinit()
    var this int = jnew(jcid_TestClientInformation, jsize_TestClientInformation)
    TestClientInformation__init_0(this)
    if (0 != jexc):
        return 0
    return this

