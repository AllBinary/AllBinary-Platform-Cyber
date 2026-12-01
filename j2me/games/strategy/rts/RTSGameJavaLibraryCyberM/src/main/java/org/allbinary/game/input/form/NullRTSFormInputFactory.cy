-- jpackage org.allbinary.game.input.form
-- jclass NullRTSFormInputFactory extends Object
var .NullRTSFormInputFactory__sinit int = 0
var .NullRTSFormInputFactory__sv_SINGLETON int = 0
func NullRTSFormInputFactory__sget_SINGLETON() int:
    NullRTSFormInputFactory__clinit()
    return NullRTSFormInputFactory__sv_SINGLETON
func NullRTSFormInputFactory__sset_SINGLETON(v int) int:
    NullRTSFormInputFactory__clinit()
    NullRTSFormInputFactory__sv_SINGLETON = v
    return v
func NullRTSFormInputFactory__clinit() int:
    if (0 != NullRTSFormInputFactory__sinit):
        return 0
    NullRTSFormInputFactory__sinit = 1
    Object__clinit()
    NullRTSFormInputFactory__sv_SINGLETON = RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
    return 0
func NullRTSFormInputFactory__initFields(this int) int:
    return 0
func NullRTSFormInputFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullRTSFormInputFactory__initFields(this)
func NullRTSFormInputFactory__new_0() int:
    NullRTSFormInputFactory__clinit()
    var this int = jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory)
    NullRTSFormInputFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullRTSFormInputFactory__s_getInstance_0() int:
    NullRTSFormInputFactory__clinit()
    return NullRTSFormInputFactory__sget_SINGLETON()

