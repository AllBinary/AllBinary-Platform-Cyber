-- jpackage org.allbinary.media.audio
-- jclass CompositeSound extends Sound
var .CompositeSound__sinit int = 0
func CompositeSound__clinit() int:
    if (0 != CompositeSound__sinit):
        return 0
    CompositeSound__sinit = 1
    Sound__clinit()
    return 0
func CompositeSound__initFields(this int) int:
    return 0
func CompositeSound__init_1(this int, p_resource int) int:
    var l_resource int = p_resource
    Sound__init_1(this, l_resource)
    if (0 != jexc):
        return 0
    CompositeSound__initFields(this)
    return 0
func CompositeSound__new_1(p_resource int) int:
    CompositeSound__clinit()
    var this int = jnew(jcid_CompositeSound, jsize_CompositeSound)
    CompositeSound__init_1(this, p_resource)
    if (0 != jexc):
        return 0
    return this
func CompositeSound__m_init_0(this int) int:
    jm_setPlayerP_1__hO__xPlayerComposite(this, PlayerComposite__new_2(AllBinaryMediaManager__s_createPlayer_1__hU(jm_getResource_0(this)), 570))
    if (0 != jexc):
        return 0
    return 0

