-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonResource extends Object
-- jfield TouchButtonResource RESOURCE HINT
var .TouchButtonResource__sinit int = 0
func TouchButtonResource__clinit() int:
    if (0 != TouchButtonResource__sinit):
        return 0
    TouchButtonResource__sinit = 1
    Object__clinit()
    return 0
func TouchButtonResource__initFields(this int) int:
    return 0
func TouchButtonResource__init_2(this int, p_resource int, p_hint int) int:
    var l_resource int = p_resource
    var l_hint int = p_hint
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TouchButtonResource__initFields(this)
    TouchButtonResource__uset_RESOURCE(this, l_resource)
    TouchButtonResource__uset_HINT(this, l_hint)
    return 0
func TouchButtonResource__new_2(p_resource int, p_hint int) int:
    TouchButtonResource__clinit()
    var this int = jnew(jcid_TouchButtonResource, jsize_TouchButtonResource)
    TouchButtonResource__init_2(this, p_resource, p_hint)
    if (0 != jexc):
        return 0
    return this

