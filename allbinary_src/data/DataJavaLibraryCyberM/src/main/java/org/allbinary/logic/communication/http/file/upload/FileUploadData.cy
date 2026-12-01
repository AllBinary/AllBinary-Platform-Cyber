-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass FileUploadData extends Object
-- jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
var .FileUploadData__sinit int = 0
var .FileUploadData__sv_instance int = 0
func FileUploadData__sget_instance() int:
    FileUploadData__clinit()
    return FileUploadData__sv_instance
func FileUploadData__sset_instance(v int) int:
    FileUploadData__clinit()
    FileUploadData__sv_instance = v
    return v
func FileUploadData__clinit() int:
    if (0 != FileUploadData__sinit):
        return 0
    FileUploadData__sinit = 1
    Object__clinit()
    FileUploadData__sv_instance = FileUploadData__new_0()
    return 0
func FileUploadData__initFields(this int) int:
    FileUploadData__uset_FILE(this, jr_str('download_file_permissions.xml'))
    if (0 != jexc):
        return 0
    FileUploadData__uset_UPLOAD_TO_FILE_PATH(this, jr_str('FILE_UPLOAD_UPLOAD_TO_FILE_PATH'))
    if (0 != jexc):
        return 0
    FileUploadData__uset_FILE_DATA(this, jr_str('FILE_UPLOAD_FILE_DATA'))
    if (0 != jexc):
        return 0
    return 0
func FileUploadData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return FileUploadData__initFields(this)
func FileUploadData__new_0() int:
    FileUploadData__clinit()
    var this int = jnew(jcid_FileUploadData, jsize_FileUploadData)
    FileUploadData__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FileUploadData__s_getInstance_0() int:
    FileUploadData__clinit()
    return FileUploadData__sget_instance()

