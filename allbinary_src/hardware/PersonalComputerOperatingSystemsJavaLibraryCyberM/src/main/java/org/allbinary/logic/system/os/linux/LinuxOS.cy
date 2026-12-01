-- jpackage org.allbinary.logic.system.os.linux
-- jclass LinuxOS extends GenericOperatingSystem
var .LinuxOS__sinit int = 0
func LinuxOS__clinit() int:
    if (0 != LinuxOS__sinit):
        return 0
    LinuxOS__sinit = 1
    GenericOperatingSystem__clinit()
    return 0
func LinuxOS__initFields(this int) int:
    return 0
func LinuxOS__init_0(this int) int:
    GenericOperatingSystem__init_0(this)
    if (0 != jexc):
        return 0
    LinuxOS__initFields(this)
    LinuxOS__uset_scalable(this, 1)
    return 0
func LinuxOS__new_0() int:
    LinuxOS__clinit()
    var this int = jnew(jcid_LinuxOS, jsize_LinuxOS)
    LinuxOS__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LinuxOS__m_isAutoHide_0(this int) int:
    return 1

