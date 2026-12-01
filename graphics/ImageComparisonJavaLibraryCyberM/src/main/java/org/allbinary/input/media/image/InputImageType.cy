-- jpackage org.allbinary.input.media.image
-- jclass InputImageType extends Object
-- jfield InputImageType name index
var .InputImageType__sinit int = 0
var .InputImageType__sv_hashMap int = 0
func InputImageType__sget_hashMap() int:
    InputImageType__clinit()
    return InputImageType__sv_hashMap
func InputImageType__sset_hashMap(v int) int:
    InputImageType__clinit()
    InputImageType__sv_hashMap = v
    return v
var .InputImageType__sv_TYPE_VECTOR int = 0
func InputImageType__sget_TYPE_VECTOR() int:
    InputImageType__clinit()
    return InputImageType__sv_TYPE_VECTOR
func InputImageType__sset_TYPE_VECTOR(v int) int:
    InputImageType__clinit()
    InputImageType__sv_TYPE_VECTOR = v
    return v
var .InputImageType__sv_CAPTURE int = 0
func InputImageType__sget_CAPTURE() int:
    InputImageType__clinit()
    return InputImageType__sv_CAPTURE
func InputImageType__sset_CAPTURE(v int) int:
    InputImageType__clinit()
    InputImageType__sv_CAPTURE = v
    return v
var .InputImageType__sv_COMPARISON int = 0
func InputImageType__sget_COMPARISON() int:
    InputImageType__clinit()
    return InputImageType__sv_COMPARISON
func InputImageType__sset_COMPARISON(v int) int:
    InputImageType__clinit()
    InputImageType__sv_COMPARISON = v
    return v
var .InputImageType__sv_MOTION int = 0
func InputImageType__sget_MOTION() int:
    InputImageType__clinit()
    return InputImageType__sv_MOTION
func InputImageType__sset_MOTION(v int) int:
    InputImageType__clinit()
    InputImageType__sv_MOTION = v
    return v
func InputImageType__clinit() int:
    if (0 != InputImageType__sinit):
        return 0
    InputImageType__sinit = 1
    Object__clinit()
    InputImageType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    InputImageType__sv_TYPE_VECTOR = BasicArrayListD__new_0()
    InputImageType__sv_CAPTURE = InputImageType__new_2(jr_str('Capture'), 0)
    InputImageType__sv_COMPARISON = InputImageType__new_2(jr_str('Comparison'), 1)
    InputImageType__sv_MOTION = InputImageType__new_2(jr_str('Motion'), 2)
    return 0
func InputImageType__initFields(this int) int:
    return 0
func InputImageType__init_2(this int, p_name int, p_index int) int:
    var l_name int = p_name
    var l_index int = p_index
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputImageType__initFields(this)
    InputImageType__uset_name(this, l_name)
    InputImageType__uset_index(this, l_index)
    jm_add_1__hO(InputImageType__sget_TYPE_VECTOR(), this)
    if (0 != jexc):
        return 0
    jm_put_2__hSO(InputImageType__sget_hashMap(), jm_getName_0(this), this)
    if (0 != jexc):
        return 0
    return 0
func InputImageType__new_2(p_name int, p_index int) int:
    InputImageType__clinit()
    var this int = jnew(jcid_InputImageType, jsize_InputImageType)
    InputImageType__init_2(this, p_name, p_index)
    if (0 != jexc):
        return 0
    return this
func InputImageType__m_toString_0(this int) int:
    return jr_concat(jr_str('ImageType: '), jm_getName_0(this))
func InputImageType__m_getName_0(this int) int:
    return InputImageType__uget_name(this)
func InputImageType__s_getInstance_1__pS(p_imageTypeString int) int:
    InputImageType__clinit()
    var l_imageTypeString int = p_imageTypeString
    return jm_get_1__hS(InputImageType__sget_hashMap(), l_imageTypeString)
func InputImageType__s_getAllAsVector_0() int:
    InputImageType__clinit()
    return InputImageType__sget_TYPE_VECTOR()
func InputImageType__m_getIndex_0(this int) int:
    return InputImageType__uget_index(this)

