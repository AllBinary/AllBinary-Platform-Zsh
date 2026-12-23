#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseServerInitFileUtil extends Object
# jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
typeset -gi LicenseServerInitFileUtil__sinit=0
LicenseServerInitFileUtil__clinit() {
    if (( (LicenseServerInitFileUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicenseServerInitFileUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LicenseServerInitFileUtil__clinit 0 0
LicenseServerInitFileUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LicenseServerInitFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseServerInitFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(this, SimpleFileUtil__s_nullOutputStream_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseServerInitFileUtil__initFields 1 1
LicenseServerInitFileUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseServerInitFileUtil__initFields(this) )); return
}
functions -M LicenseServerInitFileUtil__init_0 1 1
LicenseServerInitFileUtil__new_0() {
    local -i this=0
    (( LicenseServerInitFileUtil__clinit() ))
    (( this = jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil) ))
    (( LicenseServerInitFileUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicenseServerInitFileUtil__new_0 0 0
LicenseServerInitFileUtil__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_filePath=0 l_e=0
    while true; do
        (( l_filePath = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setFilePath_1__hS__xString(LicenseInitInfoUtil__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isFile_1__hS__xString(FileFactory__s_getInstance_0(), l_filePath)) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(LicenseServerInitFileUtil__uget_logUtil(this), jr_str(jr_lit(jls_c75e7e1d4e75f530)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_write_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseServerInitFileUtil__m_init_0 1 1
LicenseServerInitFileUtil__m_write_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_fileOutputStream=0 l_resourceUtil=0 l_filePath=0 l_inputStream=0 l_fileStreamFactory=0 l_b=0 l_index=0 jrl_N73050=0 l_e=0 jsave_N72539=0
    (( l_fileOutputStream = LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(this) ))
    while true; do
        (( l_resourceUtil = ResourceUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_filePath = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputStream = jm_getResourceAsStream_1__hS__xString(l_resourceUtil, l_filePath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(LicenseServerInitFileUtil__uget_logUtil(this), jr_str(jr_lit(jls_0d975182465d9b74)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileStreamFactory = FileStreamFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileOutputStream = jr_keep(jm_getFileOutputStreamInstance_2__hSS__xString_String(l_fileStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath), l_fileOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_b = 0 ))
        (( l_index = 0 ))
        (( jrl_N73050 = jr_rdepth() ))
        while (( jt(1) )); do
            (( jr_rnext(jrl_N73050) ))
            (( l_b = jr_keep(jm_read_0(l_inputStream), l_b) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_b == ((-1))))) )); then
                break
            fi
            (( jm_write_1__hI(l_fileOutputStream, l_b) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = ji((l_index + 1)) ))
        done
        (( jr_rpopTo(jrl_N73050) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(LicenseServerInitFileUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_4cc31ad7b7ff5a78)), jr_strOfLong(l_index)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_flush_0(l_fileOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N72539 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_fileOutputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N72539 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseServerInitFileUtil__m_write_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c75e7e1d4e75f530=(85 115 105 110 103 32 69 120 105 115 116 105 110 103 32 76 105 99 101 110 115 101 32 70 105 108 101)
typeset -ga jls_0d975182465d9b74=(87 114 105 116 105 110 103 32 68 101 102 97 117 108 116 32 76 105 99 101 110 115 101 32 70 105 108 101)
typeset -ga jls_4cc31ad7b7ff5a78=(87 114 111 116 101 32 66 121 116 101 115 58 32)

