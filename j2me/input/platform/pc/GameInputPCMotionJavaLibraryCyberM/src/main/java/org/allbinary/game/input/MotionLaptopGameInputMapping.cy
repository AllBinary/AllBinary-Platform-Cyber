-- jpackage org.allbinary.game.input
-- jclass MotionLaptopGameInputMapping extends PCGameInputMapping
var .MotionLaptopGameInputMapping__sinit int = 0
func MotionLaptopGameInputMapping__clinit() int:
    if (0 != MotionLaptopGameInputMapping__sinit):
        return 0
    MotionLaptopGameInputMapping__sinit = 1
    PCGameInputMapping__clinit()
    return 0
func MotionLaptopGameInputMapping__initFields(this int) int:
    return 0
func MotionLaptopGameInputMapping__init_0(this int) int:
    PCGameInputMapping__init_0(this)
    if (0 != jexc):
        return 0
    return MotionLaptopGameInputMapping__initFields(this)
func MotionLaptopGameInputMapping__new_0() int:
    MotionLaptopGameInputMapping__clinit()
    var this int = jnew(jcid_MotionLaptopGameInputMapping, jsize_MotionLaptopGameInputMapping)
    MotionLaptopGameInputMapping__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MotionLaptopGameInputMapping__m_getDefault_0(this int) int:
    return jm_getInputMapping_0(MotionLaptopDefaultGameInputMapping__new_0())

