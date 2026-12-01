-- jpackage org.allbinary.input.media.image.capture
-- jclass ProcessingFrameIndexFactory extends Object
var .ProcessingFrameIndexFactory__sinit int = 0
var .ProcessingFrameIndexFactory__sv_currentFrame int = 0
func ProcessingFrameIndexFactory__sget_currentFrame() int:
    ProcessingFrameIndexFactory__clinit()
    return ProcessingFrameIndexFactory__sv_currentFrame
func ProcessingFrameIndexFactory__sset_currentFrame(v int) int:
    ProcessingFrameIndexFactory__clinit()
    ProcessingFrameIndexFactory__sv_currentFrame = v
    return v
func ProcessingFrameIndexFactory__clinit() int:
    if (0 != ProcessingFrameIndexFactory__sinit):
        return 0
    ProcessingFrameIndexFactory__sinit = 1
    Object__clinit()
    ProcessingFrameIndexFactory__sv_currentFrame = 0
    return 0
func ProcessingFrameIndexFactory__initFields(this int) int:
    return 0
func ProcessingFrameIndexFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ProcessingFrameIndexFactory__initFields(this)
    return 0
func ProcessingFrameIndexFactory__new_0() int:
    ProcessingFrameIndexFactory__clinit()
    var this int = jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory)
    ProcessingFrameIndexFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ProcessingFrameIndexFactory__s_next_0() int:
    ProcessingFrameIndexFactory__clinit()
    return jlsub(ProcessingFrameIndexFactory__sset_currentFrame(jladd(ProcessingFrameIndexFactory__sget_currentFrame(), 1)), 1)

