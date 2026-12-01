-- jpackage org.allbinary.servlet
-- jclass MagicalImageServlet extends HttpServlet
-- jfield MagicalImageServlet logUtil commonStrings
var .MagicalImageServlet__sinit int = 0
func MagicalImageServlet__clinit() int:
    if (0 != MagicalImageServlet__sinit):
        return 0
    MagicalImageServlet__sinit = 1
    HttpServlet__clinit()
    return 0
func MagicalImageServlet__initFields(this int) int:
    MagicalImageServlet__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    MagicalImageServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func MagicalImageServlet__init_0(this int) int:
    HttpServlet__init_0(this)
    if (0 != jexc):
        return 0
    return MagicalImageServlet__initFields(this)
func MagicalImageServlet__new_0() int:
    MagicalImageServlet__clinit()
    var this int = jnew(jcid_MagicalImageServlet, jsize_MagicalImageServlet)
    MagicalImageServlet__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MagicalImageServlet__m_processRequest_2__pOO(this int, p_request int, p_response int) int:
    var l_request int = p_request
    var l_response int = p_response
    var l_inputStream int = 0
    while true:
        jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request)
        if (0 != jexc):
            break
        var l_requestURI int = jm_getRequestURI_0(l_request)
        if (0 != jexc):
            break
        var l_file int = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_requestURI))
        if (0 != jexc):
            break
        l_inputStream = jm_getFileAnyWhere_1__hO(CloudStreamUtil__s_getInstance_0(), l_file)
        if (0 != jexc):
            break
        var l_outputStream int = ByteArrayOutputStream__new_1(8000)
        if (0 != jexc):
            break
        var l_byteArray int = jm_getByteArray_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_outputStream, jr_newArray(16384))
        if (0 != jexc):
            break
        jm_setContentType_1__hS(l_response, jr_str('image/jpeg;charset=utf-8'))
        if (0 != jexc):
            break
        jm_write_1__hA(jm_getOutputStream_0(l_response), l_byteArray)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(MagicalImageServlet__uget_logUtil(this), jgetf_EXCEPTION(MagicalImageServlet__uget_commonStrings(this)), this, jr_str('processRequest()'), l_e)
            if (0 != jexc):
                return 0
    if true:
        var jsave_N71279 int = jexc
        jexc = 0
        jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
        if (0 != jexc):
            return 0
        if jt(jnot(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream))):
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
            if (0 != jexc):
                return 0
        if (0 == jexc):
            jexc = jsave_N71279
    if (0 != jexc):
        return 0
    return 0
func MagicalImageServlet__m_doGet_2__pOO(this int, p_request int, p_response int) int:
    var l_request int = p_request
    var l_response int = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if (0 != jexc):
        return 0
    return 0
func MagicalImageServlet__m_doPost_2__pOO(this int, p_request int, p_response int) int:
    var l_request int = p_request
    var l_response int = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if (0 != jexc):
        return 0
    return 0
func MagicalImageServlet__m_getServletInfo_0(this int) int:
    return jr_str('Serves Up Image From Local or Cloud')

