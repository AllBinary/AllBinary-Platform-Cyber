-- jpackage org.allbinary.media.image
-- jclass ImageProcessorInput extends Object
-- jfield ImageProcessorInput bufferedImageArray files
var .ImageProcessorInput__sinit int = 0
func ImageProcessorInput__clinit() int:
    if (0 != ImageProcessorInput__sinit):
        return 0
    ImageProcessorInput__sinit = 1
    Object__clinit()
    return 0
func ImageProcessorInput__initFields(this int) int:
    return 0
func ImageProcessorInput__init_2(this int, p_files int, p_bufferedImageArray int) int:
    var l_files int = p_files
    var l_bufferedImageArray int = p_bufferedImageArray
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ImageProcessorInput__initFields(this)
    ImageProcessorInput__uset_bufferedImageArray(this, l_bufferedImageArray)
    ImageProcessorInput__uset_files(this, l_files)
    return 0
func ImageProcessorInput__new_2(p_files int, p_bufferedImageArray int) int:
    ImageProcessorInput__clinit()
    var this int = jnew(jcid_ImageProcessorInput, jsize_ImageProcessorInput)
    ImageProcessorInput__init_2(this, p_files, p_bufferedImageArray)
    if (0 != jexc):
        return 0
    return this
func ImageProcessorInput__m_getBufferedImageArray_0(this int) int:
    return ImageProcessorInput__uget_bufferedImageArray(this)
func ImageProcessorInput__m_getFiles_0(this int) int:
    return ImageProcessorInput__uget_files(this)

