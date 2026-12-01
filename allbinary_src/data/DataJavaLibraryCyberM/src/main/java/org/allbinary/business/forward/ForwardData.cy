-- jpackage org.allbinary.business.forward
-- jclass ForwardData extends Object
-- jfield ForwardData PAGE NAME VALUE
var .ForwardData__sinit int = 0
var .ForwardData__sv_instance int = 0
func ForwardData__sget_instance() int:
    ForwardData__clinit()
    return ForwardData__sv_instance
func ForwardData__sset_instance(v int) int:
    ForwardData__clinit()
    ForwardData__sv_instance = v
    return v
func ForwardData__clinit() int:
    if (0 != ForwardData__sinit):
        return 0
    ForwardData__sinit = 1
    Object__clinit()
    ForwardData__sv_instance = ForwardData__new_0()
    return 0
func ForwardData__initFields(this int) int:
    ForwardData__uset_PAGE(this, jr_str('FORWARD_PAGE'))
    if (0 != jexc):
        return 0
    ForwardData__uset_NAME(this, jr_str('FORWARD_NAME'))
    if (0 != jexc):
        return 0
    ForwardData__uset_VALUE(this, jr_str('FORWARD_VALUE'))
    if (0 != jexc):
        return 0
    return 0
func ForwardData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ForwardData__initFields(this)
    return 0
func ForwardData__new_0() int:
    ForwardData__clinit()
    var this int = jnew(jcid_ForwardData, jsize_ForwardData)
    ForwardData__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ForwardData__s_getInstance_0() int:
    ForwardData__clinit()
    return ForwardData__sget_instance()

