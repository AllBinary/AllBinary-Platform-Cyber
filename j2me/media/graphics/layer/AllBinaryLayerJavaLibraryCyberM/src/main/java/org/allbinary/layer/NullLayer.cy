-- jpackage org.allbinary.layer
-- jclass NullLayer extends Layer
var .NullLayer__sinit int = 0
var .NullLayer__sv_instance int = 0
func NullLayer__sget_instance() int:
    NullLayer__clinit()
    return NullLayer__sv_instance
func NullLayer__sset_instance(v int) int:
    NullLayer__clinit()
    NullLayer__sv_instance = v
    return v
func NullLayer__clinit() int:
    if (0 != NullLayer__sinit):
        return 0
    NullLayer__sinit = 1
    Layer__clinit()
    NullLayer__sv_instance = NullLayer__new_0()
    return 0
func NullLayer__initFields(this int) int:
    return 0
func NullLayer__s_getInstance_0() int:
    NullLayer__clinit()
    return NullLayer__sget_instance()
func NullLayer__init_0(this int) int:
    Layer__init_2(this, 0, 0)
    if (0 != jexc):
        return 0
    NullLayer__initFields(this)
    return 0
func NullLayer__new_0() int:
    NullLayer__clinit()
    var this int = jnew(jcid_NullLayer, jsize_NullLayer)
    NullLayer__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullLayer__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    return 0

