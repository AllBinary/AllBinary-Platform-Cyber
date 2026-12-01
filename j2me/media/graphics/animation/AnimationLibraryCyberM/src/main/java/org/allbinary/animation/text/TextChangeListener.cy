-- jpackage org.allbinary.animation.text
-- jclass TextChangeListener extends Object
var .TextChangeListener__sinit int = 0
var .TextChangeListener__sv_instance int = 0
func TextChangeListener__sget_instance() int:
    TextChangeListener__clinit()
    return TextChangeListener__sv_instance
func TextChangeListener__sset_instance(v int) int:
    TextChangeListener__clinit()
    TextChangeListener__sv_instance = v
    return v
func TextChangeListener__clinit() int:
    if (0 != TextChangeListener__sinit):
        return 0
    TextChangeListener__sinit = 1
    Object__clinit()
    TextChangeListener__sv_instance = TextChangeListener__new_0()
    return 0
func TextChangeListener__initFields(this int) int:
    return 0
func TextChangeListener__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TextChangeListener__initFields(this)
func TextChangeListener__new_0() int:
    TextChangeListener__clinit()
    var this int = jnew(jcid_TextChangeListener, jsize_TextChangeListener)
    TextChangeListener__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TextChangeListener__s_getInstance_0() int:
    TextChangeListener__clinit()
    return TextChangeListener__sget_instance()
func TextChangeListener__m_onMeasure_0(this int) int:
    return 0

