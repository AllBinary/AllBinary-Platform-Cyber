-- jpackage org.allbinary.game.input
-- jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
var .NormalJ2MEGameInputMapping__sinit int = 0
func NormalJ2MEGameInputMapping__clinit() int:
    if (0 != NormalJ2MEGameInputMapping__sinit):
        return 0
    NormalJ2MEGameInputMapping__sinit = 1
    J2MEGameInputMapping__clinit()
    return 0
func NormalJ2MEGameInputMapping__initFields(this int) int:
    return 0
func NormalJ2MEGameInputMapping__init_0(this int) int:
    J2MEGameInputMapping__init_0(this)
    if (0 != jexc):
        return 0
    return NormalJ2MEGameInputMapping__initFields(this)
func NormalJ2MEGameInputMapping__new_0() int:
    NormalJ2MEGameInputMapping__clinit()
    var this int = jnew(jcid_NormalJ2MEGameInputMapping, jsize_NormalJ2MEGameInputMapping)
    NormalJ2MEGameInputMapping__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NormalJ2MEGameInputMapping__m_getDefault_0(this int) int:
    return jm_getInputMapping_0(NormalJ2MEDefaultGameInputMapping__new_0())

