-- jpackage org.allbinary.servlet.file
-- jclass DownloadFileServlet extends HttpServlet
-- jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
var .DownloadFileServlet__sinit int = 0
func DownloadFileServlet__clinit() int:
    if (0 != DownloadFileServlet__sinit):
        return 0
    DownloadFileServlet__sinit = 1
    HttpServlet__clinit()
    return 0
func DownloadFileServlet__initFields(this int) int:
    DownloadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    DownloadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    DownloadFileServlet__uset_DOWNLOAD(this, jr_str('download'))
    if (0 != jexc):
        return 0
    DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE(this, 16384)
    if (0 != jexc):
        return 0
    return 0
func DownloadFileServlet__init_0(this int) int:
    HttpServlet__init_0(this)
    if (0 != jexc):
        return 0
    return DownloadFileServlet__initFields(this)
func DownloadFileServlet__new_0() int:
    DownloadFileServlet__clinit()
    var this int = jnew(jcid_DownloadFileServlet, jsize_DownloadFileServlet)
    DownloadFileServlet__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DownloadFileServlet__m_processRequest_2__pOO(this int, p_request int, p_response int) int:
    var l_request int = p_request
    var l_response int = p_response
    var l_inputStream int = 0
    while true:
        jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request)
        if (0 != jexc):
            break
        var l_requestPath int = jm_getRequestURI_0(l_request)
        if (0 != jexc):
            break
        if jt(jb((0 == l_requestPath))):
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
            if (0 != jexc):
                break
            return 0
        var l_beginIndex int = jm_indexOf_1__hS(l_requestPath, DownloadFileServlet__uget_DOWNLOAD(this))
        if (0 != jexc):
            break
        var l_filePath int = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if (0 != jexc):
            break
        if jt(jb((l_beginIndex >= 0))):
            l_filePath = jm_substring_1__hI(l_requestPath, ji((l_beginIndex + jm_length_0(DownloadFileServlet__uget_DOWNLOAD(this)))))
            if (0 != jexc):
                break
        else:
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
            if (0 != jexc):
                break
        var l_file int = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath))
        if (0 != jexc):
            break
        if jt(jnot(jm_exists_0(l_file))):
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
                l_inputStream = jm_getFile_1__hO(CloudStreamUtil__s_getInstance_0(), l_file)
                if (0 != jexc):
                    break
                var l_contentType int = jm_getMimeType_1__hS(DownloadFileServlet__u_getServletContext_0(this), jm_getName_0(l_file))
                if (0 != jexc):
                    break
                if jt(jb((0 == l_contentType))):
                    l_contentType = jr_str('application/octet-stream')
                jm_reset_0(l_response)
                if (0 != jexc):
                    break
                jm_setBufferSize_1__hI(l_response, DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE(this))
                if (0 != jexc):
                    break
                jm_setContentType_1__hS(l_response, l_contentType)
                if (0 != jexc):
                    break
                jm_setHeader_2__hSS(l_response, jr_str('Content-Length'), jr_strOfLong(jm_length_0(l_file)))
                if (0 != jexc):
                    break
                var l_stringBuffer int = StringMaker__new_0()
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str('attachment; filename="'))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
                if (0 != jexc):
                    break
                jm_setHeader_2__hSS(l_response, jr_str('Content-Disposition'), jm_toString_0(l_stringBuffer))
                if (0 != jexc):
                    break
                jm_get_3__hOUA(StreamUtil__s_getInstance_0(), l_inputStream, jm_getOutputStream_0(l_response), jr_newArray(16348))
                if (0 != jexc):
                    break
            else:
                jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str('You are not Authorized'))
                if (0 != jexc):
                    break
        else:
            jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str('Please Login'))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(DownloadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(DownloadFileServlet__uget_commonStrings(this)), this, jr_str('processRequest()'), l_e)
            if (0 != jexc):
                return 0
        jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
        if (0 != jexc):
            return 0
    if true:
        var jsave_N72801 int = jexc
        jexc = 0
        jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
        if (0 != jexc):
            return 0
        if jt(jnot(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream))):
            pass
        if (0 == jexc):
            jexc = jsave_N72801
    if (0 != jexc):
        return 0
    return 0
func DownloadFileServlet__m_doGet_2__pOO(this int, p_request int, p_response int) int:
    var l_request int = p_request
    var l_response int = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if (0 != jexc):
        return 0
    return 0
func DownloadFileServlet__m_doPost_2__pOO(this int, p_request int, p_response int) int:
    var l_request int = p_request
    var l_response int = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if (0 != jexc):
        return 0
    return 0
func DownloadFileServlet__m_getServletInfo_0(this int) int:
    return jr_str('Serves Up Cloud Files')

