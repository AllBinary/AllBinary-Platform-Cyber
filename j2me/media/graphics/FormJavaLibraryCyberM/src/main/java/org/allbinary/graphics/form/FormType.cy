-- jpackage org.allbinary.graphics.form
-- jclass FormType extends Object
-- jfield FormType name
var .FormType__sinit int = 0
func FormType__clinit() int:
    if (0 != FormType__sinit):
        return 0
    FormType__sinit = 1
    Object__clinit()
    return 0
func FormType__initFields(this int) int:
    return 0
func FormType__init_1(this int, p_name int) int:
    var l_name int = p_name
    Object__init_0(this)
    if (0 != jexc):
        return 0
    FormType__initFields(this)
    FormType__uset_name(this, l_name)
    return 0
func FormType__new_1(p_name int) int:
    FormType__clinit()
    var this int = jnew(jcid_FormType, jsize_FormType)
    FormType__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this
func FormType__m_toString_0(this int) int:
    return FormType__uget_name(this)

