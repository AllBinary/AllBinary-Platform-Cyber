-- jpackage org.allbinary.graphics.form
-- jclass CustomScreen extends CustomDisplayable
var .CustomScreen__sinit int = 0
func CustomScreen__clinit() int:
    if (0 != CustomScreen__sinit):
        return 0
    CustomScreen__sinit = 1
    CustomDisplayable__clinit()
    return 0
func CustomScreen__initFields(this int) int:
    return 0
func CustomScreen__init_0(this int) int:
    CustomDisplayable__init_0(this)
    if (0 != jexc):
        return 0
    return CustomScreen__initFields(this)
func CustomScreen__new_0() int:
    CustomScreen__clinit()
    var this int = jnew(jcid_CustomScreen, jsize_CustomScreen)
    CustomScreen__init_0(this)
    if (0 != jexc):
        return 0
    return this

