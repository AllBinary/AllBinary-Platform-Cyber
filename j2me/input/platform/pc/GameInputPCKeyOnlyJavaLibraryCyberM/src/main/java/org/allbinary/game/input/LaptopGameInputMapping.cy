-- jpackage org.allbinary.game.input
-- jclass LaptopGameInputMapping extends PCGameInputMapping
var .LaptopGameInputMapping__sinit int = 0
func LaptopGameInputMapping__clinit() int:
    if (0 != LaptopGameInputMapping__sinit):
        return 0
    LaptopGameInputMapping__sinit = 1
    PCGameInputMapping__clinit()
    return 0
func LaptopGameInputMapping__initFields(this int) int:
    return 0
func LaptopGameInputMapping__init_0(this int) int:
    PCGameInputMapping__init_0(this)
    if (0 != jexc):
        return 0
    return LaptopGameInputMapping__initFields(this)
func LaptopGameInputMapping__new_0() int:
    LaptopGameInputMapping__clinit()
    var this int = jnew(jcid_LaptopGameInputMapping, jsize_LaptopGameInputMapping)
    LaptopGameInputMapping__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LaptopGameInputMapping__m_getDefault_0(this int) int:
    return jm_getInputMapping_0(LaptopDefaultGameInputMapping__new_0())

