-- jpackage org.allbinary.servlet.file
-- jclass UploadFileServlet extends HttpServlet
-- jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
var .UploadFileServlet__sinit int = 0
func UploadFileServlet__clinit() int:
    if (0 != UploadFileServlet__sinit):
        return 0
    UploadFileServlet__sinit = 1
    HttpServlet__clinit()
    return 0
func UploadFileServlet__initFields(this int) int:
    UploadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    UploadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func UploadFileServlet__init_0(this int) int:
    HttpServlet__init_0(this)
    if (0 != jexc):
        return 0
    return UploadFileServlet__initFields(this)
func UploadFileServlet__new_0() int:
    UploadFileServlet__clinit()
    var this int = jnew(jcid_UploadFileServlet, jsize_UploadFileServlet)
    UploadFileServlet__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UploadFileServlet__m_processRequest_2__pOO(this int, p_request int, p_response int) int:
    var l_request int = p_request
    var l_response int = p_response
    var l_isError int = 0
    var l_inputStream int = 0
    while true:
        jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request)
        if (0 != jexc):
            break
        UploadFileServlet__uset_requestHashMap(this, jm_toHashMap_0(MultipartRequestParams__new_1(l_request)))
        if (0 != jexc):
            break
        var l_filePath int = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_UPLOAD_TO_FILE_PATH(FileUploadData__s_getInstance_0()))
        if (0 != jexc):
            break
        if jt(jb((0 == l_filePath))):
            l_isError = 1
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
            if (0 != jexc):
                break
            return 0
        var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        var l_authenticationHelper int = jm_getInstance_2__hOO(AuthenticationHelperFactory__new_0(), l_hashMap, l_request)
        if (0 != jexc):
            break
        if jt(jm_isAuthenticated_0(l_authenticationHelper)):
            if jt(jm_isAuthorized_2__hOS(AuthenticationHelperUtil__s_getInstance_0(), l_authenticationHelper, l_filePath)):
                jm_saveFile_1__hS(this, l_filePath)
                if (0 != jexc):
                    break
                jm_setContentType_1__hS(l_response, jr_str('text/plain'))
                if (0 != jexc):
                    break
                jm_write_1__hU(jm_getOutputStream_0(l_response), jm_getBytes_0(jr_str('OK!')))
                if (0 != jexc):
                    break
            else:
                l_isError = 1
                jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str('You are not Authorized'))
                if (0 != jexc):
                    break
        else:
            l_isError = 1
            jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str('Please Login'))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UploadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(UploadFileServlet__uget_commonStrings(this)), this, jr_str('processRequest()'), l_e)
            if (0 != jexc):
                return 0
        l_isError = 1
        jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
        if (0 != jexc):
            return 0
    if true:
        var jsave_N73397 int = jexc
        jexc = 0
        if jt(jnot(l_isError)):
            jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
            if (0 != jexc):
                return 0
        if jt(jnot(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream))):
            pass
        if (0 == jexc):
            jexc = jsave_N73397
    if (0 != jexc):
        return 0
    return 0
func UploadFileServlet__m_saveFile_1__pS(this int, p_filePath int) int:
    var l_filePath int = p_filePath
    var l_fileOutputStream int = 0
    while true:
        var l_fileItem int = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_FILE_DATA(FileUploadData__s_getInstance_0()))
        if (0 != jexc):
            break
        if jt(jb((jt(jb((0 != l_fileItem))) and jt(jb((jm_getSize_0(l_fileItem) > 1)))))):
            UploadFileServlet__uset_fileName(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)))
            if (0 != jexc):
                break
            if jt(jb((jt(jm_endsWith_1__hS(l_filePath, jr_str('/'))) or jt(jm_endsWith_1__hS(l_filePath, jr_str('\')))))):
                l_filePath = jr_concat(l_filePath, UploadFileServlet__uget_fileName(this))
            var l_file int = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath))
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                var l_stringBuffer int = StringMaker__new_0()
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str('Uploaded File: '))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, UploadFileServlet__uget_fileName(this))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str(' New File: '))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                if (0 != jexc):
                    break
                jm_putF_3__hSOS(UploadFileServlet__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('saveFile()'))
                if (0 != jexc):
                    break
            HttpFileUploadUtil__s_log_1__hO(l_fileItem)
            if (0 != jexc):
                break
            var l_byteArray int = jm_get_0(l_fileItem)
            if (0 != jexc):
                break
            if jt(jm_isFile_0(l_file)):
                jm_delete_0(l_file)
                if (0 != jexc):
                    break
                jm_createNewFile_0(l_file)
                if (0 != jexc):
                    break
            l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO(l_file)
            if (0 != jexc):
                break
            jm_write_1__hA(l_fileOutputStream, l_byteArray)
            if (0 != jexc):
                break
        break
    if true:
        var jsave_N74590 int = jexc
        jexc = 0
        if jt(jb((0 != l_fileOutputStream))):
            jm_close_0(l_fileOutputStream)
            if (0 != jexc):
                return 0
        if (0 == jexc):
            jexc = jsave_N74590
    if (0 != jexc):
        return 0
    return 0
func UploadFileServlet__m_doGet_2__pOO(this int, p_request int, p_response int) int:
    var l_request int = p_request
    var l_response int = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if (0 != jexc):
        return 0
    return 0
func UploadFileServlet__m_doPost_2__pOO(this int, p_request int, p_response int) int:
    var l_request int = p_request
    var l_response int = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if (0 != jexc):
        return 0
    return 0
func UploadFileServlet__m_getServletInfo_0(this int) int:
    return jr_str('Upload Cloud Files')

