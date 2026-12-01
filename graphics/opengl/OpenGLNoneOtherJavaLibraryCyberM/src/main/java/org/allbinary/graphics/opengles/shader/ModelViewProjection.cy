-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ModelViewProjection extends Object
var .ModelViewProjection__sinit int = 0
var .ModelViewProjection__sv_instance int = 0
func ModelViewProjection__sget_instance() int:
    ModelViewProjection__clinit()
    return ModelViewProjection__sv_instance
func ModelViewProjection__sset_instance(v int) int:
    ModelViewProjection__clinit()
    ModelViewProjection__sv_instance = v
    return v
func ModelViewProjection__clinit() int:
    if (0 != ModelViewProjection__sinit):
        return 0
    ModelViewProjection__sinit = 1
    Object__clinit()
    ModelViewProjection__sv_instance = ModelViewProjection__new_0()
    return 0
func ModelViewProjection__initFields(this int) int:
    return 0
func ModelViewProjection__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ModelViewProjection__initFields(this)
func ModelViewProjection__new_0() int:
    ModelViewProjection__clinit()
    var this int = jnew(jcid_ModelViewProjection, jsize_ModelViewProjection)
    ModelViewProjection__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ModelViewProjection__s_getInstance_0() int:
    ModelViewProjection__clinit()
    return ModelViewProjection__sget_instance()
func ModelViewProjection__m_get_0(this int) int:
    return jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0())

