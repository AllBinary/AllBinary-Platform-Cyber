-- jpackage org.allbinary.media.audio
-- jclass NullJ2SEControl extends SoundControl
var .NullJ2SEControl__sinit int = 0
func NullJ2SEControl__clinit() int:
    if (0 != NullJ2SEControl__sinit):
        return 0
    NullJ2SEControl__sinit = 1
    SoundControl__clinit()
    return 0
func NullJ2SEControl__initFields(this int) int:
    return 0
func NullJ2SEControl__init_1(this int, p_type int) int:
    var l_type int = p_type
    SoundControl__init_1(this, l_type)
    if (0 != jexc):
        return 0
    NullJ2SEControl__initFields(this)
    return 0
func NullJ2SEControl__new_1(p_type int) int:
    NullJ2SEControl__clinit()
    var this int = jnew(jcid_NullJ2SEControl, jsize_NullJ2SEControl)
    NullJ2SEControl__init_1(this, p_type)
    if (0 != jexc):
        return 0
    return this

