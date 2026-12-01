-- jpackage org.allbinary.game.displayable.canvas
-- jclass CanvasUtil extends Object
var .CanvasUtil__sinit int = 0
func CanvasUtil__clinit() int:
    if (0 != CanvasUtil__sinit):
        return 0
    CanvasUtil__sinit = 1
    Object__clinit()
    return 0
func CanvasUtil__initFields(this int) int:
    return 0
func CanvasUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CanvasUtil__initFields(this)
    return 0
func CanvasUtil__new_0() int:
    CanvasUtil__clinit()
    var this int = jnew(jcid_CanvasUtil, jsize_CanvasUtil)
    CanvasUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CanvasUtil__s_getKeyName_1__pI(p_key int) int:
    CanvasUtil__clinit()
    var l_key int = p_key
    var l_commonPhoneStrings int = CommonPhoneStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(l_key, Canvas__sget_UP()))):
        return jgetf_UP(l_commonPhoneStrings)
    else jt(jb(jr_ieq(l_key, Canvas__sget_DOWN()))):
        return jgetf_DOWN(l_commonPhoneStrings)
    else jt(jb(jr_ieq(l_key, Canvas__sget_RIGHT()))):
        return jgetf_RIGHT(l_commonPhoneStrings)
    else jt(jb(jr_ieq(l_key, Canvas__sget_LEFT()))):
        return jgetf_LEFT(l_commonPhoneStrings)
    else jt(jb(jr_ieq(l_key, Canvas__sget_FIRE()))):
        return jgetf_FIRE(l_commonPhoneStrings)
    return jr_str('UNKNOWN KEY')

