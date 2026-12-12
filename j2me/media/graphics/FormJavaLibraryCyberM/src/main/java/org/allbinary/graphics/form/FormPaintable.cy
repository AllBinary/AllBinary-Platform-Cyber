-- jpackage org.allbinary.graphics.form
-- jclass FormPaintable extends Paintable
-- jfield FormPaintable form
var .FormPaintable__sinit int = 0
func FormPaintable__clinit() int:
    if (0 != FormPaintable__sinit):
        return 0
    FormPaintable__sinit = 1
    Paintable__clinit()
    return 0
func FormPaintable__initFields(this int) int:
    return 0
func FormPaintable__init_1(this int, p_form int) int:
    var l_form int = p_form
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    FormPaintable__initFields(this)
    FormPaintable__uset_form(this, l_form)
    return 0
func FormPaintable__new_1(p_form int) int:
    FormPaintable__clinit()
    var this int = jnew(jcid_FormPaintable, jsize_FormPaintable)
    FormPaintable__init_1(this, p_form)
    if (0 != jexc):
        return 0
    return this
func FormPaintable__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_paint_1__hO__xGraphics(FormPaintable__uget_form(this), l_graphics)
    if (0 != jexc):
        return 0
    return 0
func FormPaintable__m_getForm_0(this int) int:
    return FormPaintable__uget_form(this)

