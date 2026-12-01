-- jpackage org.allbinary.logic.system.os.solaris
-- jclass SolarisOS extends GenericOperatingSystem
var .SolarisOS__sinit int = 0
func SolarisOS__clinit() int:
    if (0 != SolarisOS__sinit):
        return 0
    SolarisOS__sinit = 1
    GenericOperatingSystem__clinit()
    return 0
func SolarisOS__initFields(this int) int:
    return 0
func SolarisOS__init_0(this int) int:
    GenericOperatingSystem__init_0(this)
    if (0 != jexc):
        return 0
    SolarisOS__initFields(this)
    SolarisOS__uset_scalable(this, 1)
    return 0
func SolarisOS__new_0() int:
    SolarisOS__clinit()
    var this int = jnew(jcid_SolarisOS, jsize_SolarisOS)
    SolarisOS__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SolarisOS__m_isAutoHide_0(this int) int:
    return 1

