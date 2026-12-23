# Generated Code Do Not Modify
# jpackage org.apache.commons.fileupload
# jclass FileItemUtil extends Object
# jfield FileItemUtil logUtil DEFAULT_CHARSET
typeset -gi FileItemUtil__sinit=0
typeset -gi FileItemUtil__sv_instance=0
FileItemUtil__sget_instance() {
    (( FileItemUtil__clinit() ))
    (( FileItemUtil__sv_instance )); return
}
functions -M FileItemUtil__sget_instance 0 0
FileItemUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileItemUtil__clinit() ))
    (( FileItemUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FileItemUtil__sset_instance 1 1
FileItemUtil__clinit() {
    if (( (FileItemUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileItemUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( FileItemUtil__sv_instance = jr_p0(FileItemUtil__new_0()) ))
    (( 0 )); return
}
functions -M FileItemUtil__clinit 0 0
FileItemUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FileItemUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileItemUtil__uset_DEFAULT_CHARSET(this, jr_str(jr_lit(jls_d73b78b716ef63ad))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileItemUtil__initFields 1 1
FileItemUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileItemUtil__initFields(this) )); return
}
functions -M FileItemUtil__init_0 1 1
FileItemUtil__new_0() {
    local -i this=0
    (( FileItemUtil__clinit() ))
    (( this = jnew(jcid_FileItemUtil, jsize_FileItemUtil) ))
    (( FileItemUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileItemUtil__new_0 0 0
FileItemUtil__s_getInstance_0() {
    (( FileItemUtil__clinit() ))
    (( FileItemUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M FileItemUtil__s_getInstance_0 0 0
FileItemUtil__m_getString_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_byteArray=${2/#$jMIN/$jMINX}
    local -i l_byteArray=0
    (( l_byteArray = p_byteArray ))
    (( jr_newString1(l_byteArray) )); return
    (( 0 )); return
}
functions -M FileItemUtil__m_getString_1__pA__xbyteA 2 2
FileItemUtil__m_getString_1__pO__xFileItemStream() {
    local -i this=${1/#$jMIN/$jMINX} p_fileItem=${2/#$jMIN/$jMINX}
    local -i l_fileItem=0
    (( l_fileItem = p_fileItem ))
    (( jr_newString1(jm_getBytes_1__hO__xFileItemStream(this, l_fileItem)) )); return
    (( 0 )); return
}
functions -M FileItemUtil__m_getString_1__pO__xFileItemStream 2 2
FileItemUtil__m_getBytes_1__pO__xFileItemStream() {
    local -i this=${1/#$jMIN/$jMINX} p_fileItem=${2/#$jMIN/$jMINX}
    local -i l_fileItem=0 l_streamUtil=0 l_inputStream=0 l_outputStream=0 l_stringBuffer=0 jretv=0 jretf=0 jsave_N70278=0
    (( l_fileItem = p_fileItem ))
    (( l_streamUtil = StreamUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputStream = 0 ))
    (( l_outputStream = 0 ))
    while true; do
        (( l_inputStream = jr_keep(jm_openStream_0(l_fileItem), l_inputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_outputStream = jr_keep(ByteArrayOutputStream__new_0(), l_outputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isFormField_0(l_fileItem)) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(FileItemUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_370cf8a8d7843638)), jr_strOf(jm_getFieldName_0(l_fileItem))), this, jr_str(jr_lit(jls_ebd2f01f4a55a3c0))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_79cdb9211fbf011b))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getFieldName_0(l_fileItem)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_88b69ea2537b6254))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_fileItem)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(FileItemUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_ebd2f01f4a55a3c0))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_outputStream = jr_keep(jm_get_3__hOOA__xInputStream_OutputStream_byteA(l_streamUtil, l_inputStream, l_outputStream, jr_newArray(16384)), l_outputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jretv = jm_toByteArray_0(l_outputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jretf = 1 ))
        break
        break
    done
    (( jsave_N70278 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(l_streamUtil, l_outputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_close_1__hO__xCloseable(l_streamUtil, l_inputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N70278 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jretf )); then
        (( jretv )); return
    fi
    (( 0 )); return
}
functions -M FileItemUtil__m_getBytes_1__pO__xFileItemStream 2 2
FileItemUtil__m_write_2__pOO__xFileItem_AbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_fileItem=${2/#$jMIN/$jMINX} p_file=${3/#$jMIN/$jMINX}
    local -i l_fileItem=0 l_file=0
    (( l_fileItem = p_fileItem ))
    (( l_file = p_file ))
    (( jm_write_1__hO__xFile(l_fileItem, AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileItemUtil__m_write_2__pOO__xFileItem_AbFile 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_d73b78b716ef63ad=(73 83 79 45 56 56 53 57 45 49)
typeset -ga jls_370cf8a8d7843638=(70 105 108 101 73 116 101 109 83 116 114 101 97 109 32 70 105 101 108 100 78 97 109 101 58 32)
typeset -ga jls_ebd2f01f4a55a3c0=(119 114 105 116 101 40 41)
typeset -ga jls_79cdb9211fbf011b=(85 112 108 111 97 100 101 100 32 70 105 108 101 32 70 105 101 108 100 78 97 109 101 58 32)
typeset -ga jls_88b69ea2537b6254=(32 110 97 109 101 32 61 32)

