-- jpackage org.allbinary.data.tree.dom
-- jclass DomData extends Object
var .DomData__sinit int = 0
var .DomData__sv_ID int = 0
func DomData__sget_ID() int:
    DomData__clinit()
    return DomData__sv_ID
func DomData__sset_ID(v int) int:
    DomData__clinit()
    DomData__sv_ID = v
    return v
var .DomData__sv_CHILD int = 0
func DomData__sget_CHILD() int:
    DomData__clinit()
    return DomData__sv_CHILD
func DomData__sset_CHILD(v int) int:
    DomData__clinit()
    DomData__sv_CHILD = v
    return v
var .DomData__sv_NAME int = 0
func DomData__sget_NAME() int:
    DomData__clinit()
    return DomData__sv_NAME
func DomData__sset_NAME(v int) int:
    DomData__clinit()
    DomData__sv_NAME = v
    return v
var .DomData__sv_VALUE int = 0
func DomData__sget_VALUE() int:
    DomData__clinit()
    return DomData__sv_VALUE
func DomData__sset_VALUE(v int) int:
    DomData__clinit()
    DomData__sv_VALUE = v
    return v
var .DomData__sv_INDEX int = 0
func DomData__sget_INDEX() int:
    DomData__clinit()
    return DomData__sv_INDEX
func DomData__sset_INDEX(v int) int:
    DomData__clinit()
    DomData__sv_INDEX = v
    return v
func DomData__clinit() int:
    if (0 != DomData__sinit):
        return 0
    DomData__sinit = 1
    Object__clinit()
    DomData__sv_ID = jr_str('id')
    DomData__sv_CHILD = jr_str('child')
    DomData__sv_NAME = jr_str('name')
    DomData__sv_VALUE = jr_str('value')
    DomData__sv_INDEX = jr_str('index')
    return 0
func DomData__initFields(this int) int:
    return 0
func DomData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DomData__initFields(this)
    return 0
func DomData__new_0() int:
    DomData__clinit()
    var this int = jnew(jcid_DomData, jsize_DomData)
    DomData__init_0(this)
    if (0 != jexc):
        return 0
    return this

