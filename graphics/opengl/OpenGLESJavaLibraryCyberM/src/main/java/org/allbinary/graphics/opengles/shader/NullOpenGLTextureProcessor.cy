-- jpackage org.allbinary.graphics.opengles.shader
-- jclass NullOpenGLTextureProcessor extends Object
var .NullOpenGLTextureProcessor__sinit int = 0
var .NullOpenGLTextureProcessor__sv_instance int = 0
func NullOpenGLTextureProcessor__sget_instance() int:
    NullOpenGLTextureProcessor__clinit()
    return NullOpenGLTextureProcessor__sv_instance
func NullOpenGLTextureProcessor__sset_instance(v int) int:
    NullOpenGLTextureProcessor__clinit()
    NullOpenGLTextureProcessor__sv_instance = v
    return v
func NullOpenGLTextureProcessor__clinit() int:
    if (0 != NullOpenGLTextureProcessor__sinit):
        return 0
    NullOpenGLTextureProcessor__sinit = 1
    Object__clinit()
    NullOpenGLTextureProcessor__sv_instance = OpenGLObject3dProcessor__new_0()
    return 0
func NullOpenGLTextureProcessor__initFields(this int) int:
    return 0
func NullOpenGLTextureProcessor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullOpenGLTextureProcessor__initFields(this)
func NullOpenGLTextureProcessor__new_0() int:
    NullOpenGLTextureProcessor__clinit()
    var this int = jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor)
    NullOpenGLTextureProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullOpenGLTextureProcessor__s_getInstance_0() int:
    NullOpenGLTextureProcessor__clinit()
    return NullOpenGLTextureProcessor__sget_instance()

