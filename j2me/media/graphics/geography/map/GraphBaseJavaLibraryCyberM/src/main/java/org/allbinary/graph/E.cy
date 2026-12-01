-- jpackage org.allbinary.graph
-- jclass E extends Object
var .E__sinit int = 0
var .E__sv_e int = 0
func E__sget_e() int:
    E__clinit()
    return E__sv_e
func E__sset_e(v int) int:
    E__clinit()
    E__sv_e = v
    return v
func E__clinit() int:
    if (0 != E__sinit):
        return 0
    E__sinit = 1
    Object__clinit()
    E__sv_e = E__new_0()
    return 0
func E__initFields(this int) int:
    return 0
func E__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return E__initFields(this)
func E__new_0() int:
    E__clinit()
    var this int = jnew(jcid_E, jsize_E)
    E__init_0(this)
    if (0 != jexc):
        return 0
    return this
func E__m_newInstance_0(this int) int:
    return E__sget_e()

