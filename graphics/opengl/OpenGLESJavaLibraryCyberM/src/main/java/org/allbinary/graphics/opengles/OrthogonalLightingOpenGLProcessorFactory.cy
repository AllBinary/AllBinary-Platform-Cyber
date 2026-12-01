-- jpackage org.allbinary.graphics.opengles
-- jclass OrthogonalLightingOpenGLProcessorFactory extends Object
-- jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
var .OrthogonalLightingOpenGLProcessorFactory__sinit int = 0
var .OrthogonalLightingOpenGLProcessorFactory__sv_instance int = 0
func OrthogonalLightingOpenGLProcessorFactory__sget_instance() int:
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    return OrthogonalLightingOpenGLProcessorFactory__sv_instance
func OrthogonalLightingOpenGLProcessorFactory__sset_instance(v int) int:
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = v
    return v
func OrthogonalLightingOpenGLProcessorFactory__clinit() int:
    if (0 != OrthogonalLightingOpenGLProcessorFactory__sinit):
        return 0
    OrthogonalLightingOpenGLProcessorFactory__sinit = 1
    Object__clinit()
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = OrthogonalLightingOpenGLProcessorFactory__new_0()
    return 0
func OrthogonalLightingOpenGLProcessorFactory__initFields(this int) int:
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func OrthogonalLightingOpenGLProcessorFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OrthogonalLightingOpenGLProcessorFactory__initFields(this)
func OrthogonalLightingOpenGLProcessorFactory__new_0() int:
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    var this int = jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory)
    OrthogonalLightingOpenGLProcessorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0() int:
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    return OrthogonalLightingOpenGLProcessorFactory__sget_instance()

