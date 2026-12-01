-- jpackage org.allbinary.graphics.form.item.validation
-- jclass PasswordValidator extends TextFieldItemValidator
var .PasswordValidator__sinit int = 0
func PasswordValidator__clinit() int:
    if (0 != PasswordValidator__sinit):
        return 0
    PasswordValidator__sinit = 1
    TextFieldItemValidator__clinit()
    return 0
func PasswordValidator__initFields(this int) int:
    return 0
func PasswordValidator__init_4(this int, p_textFieldItem int, p_min int, p_max int, p_allowOnEmpty int) int:
    var l_textFieldItem int = p_textFieldItem
    var l_min int = p_min
    var l_max int = p_max
    var l_allowOnEmpty int = p_allowOnEmpty
    TextFieldItemValidator__init_4(this, l_textFieldItem, l_min, l_max, l_allowOnEmpty)
    if (0 != jexc):
        return 0
    PasswordValidator__initFields(this)
    return 0
func PasswordValidator__new_4(p_textFieldItem int, p_min int, p_max int, p_allowOnEmpty int) int:
    PasswordValidator__clinit()
    var this int = jnew(jcid_PasswordValidator, jsize_PasswordValidator)
    PasswordValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
    if (0 != jexc):
        return 0
    return this

