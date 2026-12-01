-- jpackage org.allbinary.graphics.form.item
-- jclass ChoiceGroupItem extends Object
var .ChoiceGroupItem__sinit int = 0
func ChoiceGroupItem__clinit() int:
    if (0 != ChoiceGroupItem__sinit):
        return 0
    ChoiceGroupItem__sinit = 1
    Object__clinit()
    return 0
func ChoiceGroupItem__initFields(this int) int:
    return 0
func ChoiceGroupItem__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ChoiceGroupItem__initFields(this)
func ChoiceGroupItem__new_0() int:
    ChoiceGroupItem__clinit()
    var this int = jnew(jcid_ChoiceGroupItem, jsize_ChoiceGroupItem)
    ChoiceGroupItem__init_0(this)
    if (0 != jexc):
        return 0
    return this

