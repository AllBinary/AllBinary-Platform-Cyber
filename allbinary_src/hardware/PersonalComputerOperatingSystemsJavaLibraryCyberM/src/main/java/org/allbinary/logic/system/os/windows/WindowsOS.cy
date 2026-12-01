-- jpackage org.allbinary.logic.system.os.windows
-- jclass WindowsOS extends GenericOperatingSystem
var .WindowsOS__sinit int = 0
func WindowsOS__clinit() int:
    if (0 != WindowsOS__sinit):
        return 0
    WindowsOS__sinit = 1
    GenericOperatingSystem__clinit()
    return 0
func WindowsOS__initFields(this int) int:
    return 0
func WindowsOS__init_0(this int) int:
    GenericOperatingSystem__init_0(this)
    if (0 != jexc):
        return 0
    WindowsOS__initFields(this)
    WindowsOS__uset_scalable(this, 1)
    return 0
func WindowsOS__new_0() int:
    WindowsOS__clinit()
    var this int = jnew(jcid_WindowsOS, jsize_WindowsOS)
    WindowsOS__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WindowsOS__m_isAutoHide_0(this int) int:
    return 1

