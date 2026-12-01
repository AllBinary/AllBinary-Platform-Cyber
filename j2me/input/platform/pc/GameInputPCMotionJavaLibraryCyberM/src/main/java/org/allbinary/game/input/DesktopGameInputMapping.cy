-- jpackage org.allbinary.game.input
-- jclass DesktopGameInputMapping extends PCGameInputMapping
var .DesktopGameInputMapping__sinit int = 0
func DesktopGameInputMapping__clinit() int:
    if (0 != DesktopGameInputMapping__sinit):
        return 0
    DesktopGameInputMapping__sinit = 1
    PCGameInputMapping__clinit()
    return 0
func DesktopGameInputMapping__initFields(this int) int:
    return 0
func DesktopGameInputMapping__init_0(this int) int:
    PCGameInputMapping__init_0(this)
    if (0 != jexc):
        return 0
    return DesktopGameInputMapping__initFields(this)
func DesktopGameInputMapping__new_0() int:
    DesktopGameInputMapping__clinit()
    var this int = jnew(jcid_DesktopGameInputMapping, jsize_DesktopGameInputMapping)
    DesktopGameInputMapping__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DesktopGameInputMapping__m_getDefault_0(this int) int:
    return jm_getInputMapping_0(DesktopDefaultGameInputMapping__new_0())

