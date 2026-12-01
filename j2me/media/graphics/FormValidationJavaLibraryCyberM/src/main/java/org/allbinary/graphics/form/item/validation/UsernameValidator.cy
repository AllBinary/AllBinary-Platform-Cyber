-- jpackage org.allbinary.graphics.form.item.validation
-- jclass UsernameValidator extends TextFieldItemValidator
var .UsernameValidator__sinit int = 0
func UsernameValidator__clinit() int:
    if (0 != UsernameValidator__sinit):
        return 0
    UsernameValidator__sinit = 1
    TextFieldItemValidator__clinit()
    return 0
func UsernameValidator__initFields(this int) int:
    return 0
func UsernameValidator__init_4(this int, p_textFieldItem int, p_min int, p_max int, p_allowOnEmpty int) int:
    var l_textFieldItem int = p_textFieldItem
    var l_min int = p_min
    var l_max int = p_max
    var l_allowOnEmpty int = p_allowOnEmpty
    TextFieldItemValidator__init_4(this, l_textFieldItem, l_min, l_max, l_allowOnEmpty)
    if (0 != jexc):
        return 0
    UsernameValidator__initFields(this)
    return 0
func UsernameValidator__new_4(p_textFieldItem int, p_min int, p_max int, p_allowOnEmpty int) int:
    UsernameValidator__clinit()
    var this int = jnew(jcid_UsernameValidator, jsize_UsernameValidator)
    UsernameValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
    if (0 != jexc):
        return 0
    return this

