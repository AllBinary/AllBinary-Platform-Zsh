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
# jpackage org.allbinary.logic.io.file.zip
# jclass ZipFileUtil extends Object
# jfield ZipFileUtil logUtil commonStrings
typeset -gi ZipFileUtil__sinit=0
typeset -gi ZipFileUtil__sv_instance=0
ZipFileUtil__sget_instance() {
    (( ZipFileUtil__clinit() ))
    (( ZipFileUtil__sv_instance )); return
}
functions -M ZipFileUtil__sget_instance 0 0
ZipFileUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ZipFileUtil__clinit() ))
    (( ZipFileUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ZipFileUtil__sset_instance 1 1
ZipFileUtil__clinit() {
    if (( (ZipFileUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ZipFileUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ZipFileUtil__sv_instance = jr_p0(ZipFileUtil__new_0()) ))
    (( 0 )); return
}
functions -M ZipFileUtil__clinit 0 0
ZipFileUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ZipFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ZipFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ZipFileUtil__initFields 1 1
ZipFileUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ZipFileUtil__initFields(this) )); return
}
functions -M ZipFileUtil__init_0 1 1
ZipFileUtil__new_0() {
    local -i this=0
    (( ZipFileUtil__clinit() ))
    (( this = jnew(jcid_ZipFileUtil, jsize_ZipFileUtil) ))
    (( ZipFileUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ZipFileUtil__new_0 0 0
ZipFileUtil__s_getInstance_0() {
    (( ZipFileUtil__clinit() ))
    (( ZipFileUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ZipFileUtil__s_getInstance_0 0 0
ZipFileUtil__m_create_2__pSO__xString_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_outFilename=${2/#$jMIN/$jMINX} p_fileBasicArrayList=${3/#$jMIN/$jMINX}
    local -i l_outFilename=0 l_fileBasicArrayList=0 l_zipFile=0 l_outputStream=0 l_streamUtil=0 l_stringBuffer=0 l_byteArray=0 l_fileInputStream=0 l_size=0 l_current=0 l_i=0 jfirst_N72531=0 jrl_N72531=0 l_file=0 lk_fileInputStream=0 l_e=0
    (( l_outFilename = p_outFilename ))
    (( l_fileBasicArrayList = p_fileBasicArrayList ))
    while true; do
        (( l_zipFile = AbFile__s_createAbFile_1__hS__xString(l_outFilename) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_exists_0(l_zipFile)) && (jexc == 0)) )); then
            (( jm_delete_0(l_zipFile) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_createNewFile_0(l_zipFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_outputStream = ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_zipFile)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_streamUtil = StreamUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_byteArray = jr_newArray(16384) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileInputStream = 0 ))
        (( l_size = jm_size_0(l_fileBasicArrayList) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_current = 0 ))
        (( l_i = 0 ))
        (( jfirst_N72531 = 1 ))
        (( jrl_N72531 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72531) ))
            if (( (!jfirst_N72531) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N72531 = 0 ))
            if (( (!jt(jb((l_i < l_size)))) )); then
                break
            fi
            (( l_file = jm_get_1__hI__xint(l_fileBasicArrayList, l_i) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_isDirectory_0(l_file)) && (jexc == 0)) )); then
                :
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jm_isFile_0(l_file)) && (jexc == 0)) )); then
                (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_appendint_1__hI__xint(l_stringBuffer, l_current) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2bd71e5a72b50943))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_file)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_6e00c92b5a2a8939))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                while true; do
                    (( l_fileInputStream = jr_lkeep(jr_keep(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file), l_fileInputStream), jrl_N72531, jrl_N72531, l_fileInputStream, lk_fileInputStream) ))
                    (( lk_fileInputStream = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_putNextEntry_1__hO__xZipEntry(l_outputStream, ZipEntry__new_1(jm_getPath_0(l_file))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_get_3__hOOA__xInputStream_OutputStream_byteA(l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_closeEntry_0(l_outputStream) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_close_1__hO__xCloseable(l_streamUtil, l_fileInputStream) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    break
                done
                if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
                    (( l_e = jexc ))
                    (( jexc = 0 ))
                    (( jm_putF_3__hSOS__xString_Any_String(ZipFileUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_3d70cc3506bfc5cd)), jm_getPath_0(l_file)), this, jr_str(jr_lit(jls_6e00c92b5a2a8939))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_current = ji((l_current + 1)) ))
        done
        (( jr_rpopTo(jrl_N72531) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_close_1__hO__xCloseable(l_streamUtil, l_outputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ZipFileUtil__uget_logUtil(this), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(this)), this, jr_str(jr_lit(jls_5063fe67fa58a8c7)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ZipFileUtil__m_create_2__pSO__xString_BasicArrayList 3 3
ZipFileUtil__m_unzip_3__pSOS__xString_AbFile_String() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX} p_zipFile=${3/#$jMIN/$jMINX} p_fileName=${4/#$jMIN/$jMINX}
    local -i l_path=0 l_zipFile=0 l_fileName=0 l_buffer=0 l_inputStream=0 l_zipEntry=0 l_stringBuffer=0 l_fileUtil=0 jrl_N73934=0 l_entryName=0 l_entryFile=0 l_dataOutputStream=0 jsave_N73669=0
    (( l_path = p_path ))
    (( l_zipFile = p_zipFile ))
    (( l_fileName = p_fileName ))
    (( l_buffer = jr_newArray(16384) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputStream = 0 ))
    while true; do
        (( l_inputStream = jr_keep(ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_zipFile)), l_inputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_zipEntry = 0 ))
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileUtil = FileUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N73934 = jr_rdepth() ))
        while (( (jt(jb((((l_zipEntry = jr_keepAt(jr_keep(jm_getNextEntry_0(l_inputStream), l_zipEntry), jrl_N73934))) != 0))) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N73934) ))
            (( l_entryName = jm_getName_0(l_zipEntry) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_isDirectory_0(l_zipEntry)) && (jexc == 0)) )); then
                :
            elif (( (jexc != 0) )); then
                break
            else
                (( l_entryFile = AbFile__s_createAbFile_1__hS__xString(jr_concat(l_path, l_entryName)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_956386bb74a70fe2))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_entryName) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ad77120a6c161421))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isFile_0(l_entryFile)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5b5831b4592a81a4))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isDirectory_0(l_entryFile)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_8ac38a559a6aa4fc))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getParent_0(l_entryFile)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_7da9769ade9705a3))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_entryFile) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_write_3__hOOA__xInputStream_AbDataOutputStream_byteA(l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jm_closeEntry_0(l_inputStream) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N73934) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    (( jsave_N73669 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_inputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N73669 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ZipFileUtil__m_unzip_3__pSOS__xString_AbFile_String 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_2bd71e5a72b50943=(32 67 114 101 97 116 105 110 103 32 90 105 112 32 70 105 108 101 32 69 110 116 114 121 58 32)
typeset -ga jls_6e00c92b5a2a8939=(99 114 101 97 116 101 40 41)
typeset -ga jls_3d70cc3506bfc5cd=(83 107 105 112 112 105 110 103 32 70 105 108 101 32 40 80 114 111 98 97 98 108 121 32 76 111 99 97 108 41 58 32)
typeset -ga jls_5063fe67fa58a8c7=(99 114 101 97 116 101)
typeset -ga jls_956386bb74a70fe2=(90 105 112 69 110 116 114 121 32 78 97 109 101 58 32)
typeset -ga jls_ad77120a6c161421=(32 105 115 70 105 108 101 58 32)
typeset -ga jls_5b5831b4592a81a4=(32 105 115 68 105 114 101 99 116 111 114 121 58 32)
typeset -ga jls_8ac38a559a6aa4fc=(32 103 101 116 80 97 114 101 110 116 58 32)
typeset -ga jls_7da9769ade9705a3=(117 110 122 105 112)

