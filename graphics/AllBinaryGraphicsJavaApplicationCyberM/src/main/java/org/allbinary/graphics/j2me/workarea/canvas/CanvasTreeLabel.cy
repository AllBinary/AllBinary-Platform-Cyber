-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass CanvasTreeLabel extends Object
-- jfield CanvasTreeLabel label
var .CanvasTreeLabel__sinit int = 0
func CanvasTreeLabel__clinit() int:
    if (0 != CanvasTreeLabel__sinit):
        return 0
    CanvasTreeLabel__sinit = 1
    Object__clinit()
    return 0
func CanvasTreeLabel__initFields(this int) int:
    return 0
func CanvasTreeLabel__init_1(this int, p_str int) int:
    var l_str int = p_str
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CanvasTreeLabel__initFields(this)
    CanvasTreeLabel__uset_label(this, l_str)
    return 0
func CanvasTreeLabel__new_1(p_str int) int:
    CanvasTreeLabel__clinit()
    var this int = jnew(jcid_CanvasTreeLabel, jsize_CanvasTreeLabel)
    CanvasTreeLabel__init_1(this, p_str)
    if (0 != jexc):
        return 0
    return this
func CanvasTreeLabel__m_toString_0(this int) int:
    return CanvasTreeLabel__uget_label(this)

