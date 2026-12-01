-- jpackage org.allbinary.graphics.form.item
-- jclass TextFieldItemHelper extends Object
var .TextFieldItemHelper__sinit int = 0
func TextFieldItemHelper__clinit() int:
    if (0 != TextFieldItemHelper__sinit):
        return 0
    TextFieldItemHelper__sinit = 1
    Object__clinit()
    return 0
func TextFieldItemHelper__initFields(this int) int:
    return 0
func TextFieldItemHelper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TextFieldItemHelper__initFields(this)
func TextFieldItemHelper__new_0() int:
    TextFieldItemHelper__clinit()
    var this int = jnew(jcid_TextFieldItemHelper, jsize_TextFieldItemHelper)
    TextFieldItemHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this

