-- jpackage org.allbinary.logic.io
-- jclass DataOutputStreamFactory extends Object
var .DataOutputStreamFactory__sinit int = 0
var .DataOutputStreamFactory__sv_instance int = 0
func DataOutputStreamFactory__sget_instance() int:
    DataOutputStreamFactory__clinit()
    return DataOutputStreamFactory__sv_instance
func DataOutputStreamFactory__sset_instance(v int) int:
    DataOutputStreamFactory__clinit()
    DataOutputStreamFactory__sv_instance = v
    return v
func DataOutputStreamFactory__clinit() int:
    if (0 != DataOutputStreamFactory__sinit):
        return 0
    DataOutputStreamFactory__sinit = 1
    Object__clinit()
    DataOutputStreamFactory__sv_instance = DataOutputStreamFactory__new_0()
    return 0
func DataOutputStreamFactory__initFields(this int) int:
    return 0
func DataOutputStreamFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return DataOutputStreamFactory__initFields(this)
func DataOutputStreamFactory__new_0() int:
    DataOutputStreamFactory__clinit()
    var this int = jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory)
    DataOutputStreamFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DataOutputStreamFactory__s_getInstance_0() int:
    DataOutputStreamFactory__clinit()
    return DataOutputStreamFactory__sget_instance()
func DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile(this int, p_file int) int:
    var l_file int = p_file
    var l_idFileOutputStream int = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
    if (0 != jexc):
        return 0
    var l_idOutData int = AbDataOutputStream__new_1(l_idFileOutputStream)
    if (0 != jexc):
        return 0
    return l_idOutData
func DataOutputStreamFactory__m_getInstance_2__pSS(this int, p_filePath int, p_fileName int) int:
    var l_filePath int = p_filePath
    var l_fileName int = p_fileName
    var l_fileStreamFactory int = FileStreamFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_fileOutputStream int = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, l_filePath, l_fileName)
    if (0 != jexc):
        return 0
    var l_idOutData int = AbDataOutputStream__new_1(l_fileOutputStream)
    if (0 != jexc):
        return 0
    return l_idOutData

