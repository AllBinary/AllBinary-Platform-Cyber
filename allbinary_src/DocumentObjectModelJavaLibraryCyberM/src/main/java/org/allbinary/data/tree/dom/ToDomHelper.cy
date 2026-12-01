-- jpackage org.allbinary.data.tree.dom
-- jclass ToDomHelper extends Object
var .ToDomHelper__sinit int = 0
func ToDomHelper__clinit() int:
    if (0 != ToDomHelper__sinit):
        return 0
    ToDomHelper__sinit = 1
    Object__clinit()
    return 0
func ToDomHelper__initFields(this int) int:
    return 0
func ToDomHelper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ToDomHelper__initFields(this)
    return 0
func ToDomHelper__new_0() int:
    ToDomHelper__clinit()
    var this int = jnew(jcid_ToDomHelper, jsize_ToDomHelper)
    ToDomHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ToDomHelper__s_convertNull_1__pS(p_value int) int:
    ToDomHelper__clinit()
    var l_value int = p_value
    if jt(jb((0 == l_value))):
        l_value = jgetf_NULL_STRING(StringUtil__s_getInstance_0())
        if (0 != jexc):
            return 0
    return l_value

