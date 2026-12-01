-- jpackage org.allbinary.game.input
-- jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
var .MotionJ2MEGameInputMapping__sinit int = 0
func MotionJ2MEGameInputMapping__clinit() int:
    if (0 != MotionJ2MEGameInputMapping__sinit):
        return 0
    MotionJ2MEGameInputMapping__sinit = 1
    J2MEGameInputMapping__clinit()
    return 0
func MotionJ2MEGameInputMapping__initFields(this int) int:
    return 0
func MotionJ2MEGameInputMapping__init_0(this int) int:
    J2MEGameInputMapping__init_0(this)
    if (0 != jexc):
        return 0
    return MotionJ2MEGameInputMapping__initFields(this)
func MotionJ2MEGameInputMapping__new_0() int:
    MotionJ2MEGameInputMapping__clinit()
    var this int = jnew(jcid_MotionJ2MEGameInputMapping, jsize_MotionJ2MEGameInputMapping)
    MotionJ2MEGameInputMapping__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MotionJ2MEGameInputMapping__m_getDefault_0(this int) int:
    return jm_getInputMapping_0(MotionJ2MEDefaultGameInputMapping__new_0())

