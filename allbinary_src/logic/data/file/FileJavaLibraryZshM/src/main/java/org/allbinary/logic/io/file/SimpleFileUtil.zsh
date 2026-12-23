#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.io.file
# jclass SimpleFileUtil extends Object
# jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
typeset -gi SimpleFileUtil__sinit=0
typeset -gi SimpleFileUtil__sv_instance=0
SimpleFileUtil__sget_instance() {
    (( SimpleFileUtil__clinit() ))
    (( SimpleFileUtil__sv_instance )); return
}
functions -M SimpleFileUtil__sget_instance 0 0
SimpleFileUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SimpleFileUtil__clinit() ))
    (( SimpleFileUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SimpleFileUtil__sset_instance 1 1
SimpleFileUtil__clinit() {
    if (( (SimpleFileUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimpleFileUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( SimpleFileUtil__sv_instance = jr_p0(SimpleFileUtil__new_0()) ))
    (( 0 )); return
}
functions -M SimpleFileUtil__clinit 0 0
SimpleFileUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleFileUtil__uset_NULL_WRITER(this, SimpleFileUtil__s_nullWriter_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleFileUtil__uset_NULL_READER(this, SimpleFileUtil__s_nullReader_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleFileUtil__uset_nullUtil(this, NullUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleFileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimpleFileUtil__initFields 1 1
SimpleFileUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleFileUtil__initFields(this) )); return
}
functions -M SimpleFileUtil__init_0 1 1
SimpleFileUtil__new_0() {
    local -i this=0
    (( SimpleFileUtil__clinit() ))
    (( this = jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil) ))
    (( SimpleFileUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimpleFileUtil__new_0 0 0
SimpleFileUtil__s_getInstance_0() {
    (( SimpleFileUtil__clinit() ))
    (( SimpleFileUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M SimpleFileUtil__s_getInstance_0 0 0
SimpleFileUtil__s_nullOutputStream_0() {
    (( SimpleFileUtil__clinit() ))
    (( NullOutputStream__sget_NULL_OUTPUT_STREAM() )); return
    (( 0 )); return
}
functions -M SimpleFileUtil__s_nullOutputStream_0 0 0
SimpleFileUtil__s_nullWriter_0() {
    (( SimpleFileUtil__clinit() ))
    (( NullWriter__sget_NULL_WRITER() )); return
    (( 0 )); return
}
functions -M SimpleFileUtil__s_nullWriter_0 0 0
SimpleFileUtil__s_nullReader_0() {
    (( SimpleFileUtil__clinit() ))
    (( NullReader__sget_NULL_READER() )); return
    (( 0 )); return
}
functions -M SimpleFileUtil__s_nullReader_0 0 0
SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA() {
    local -i this=${1/#$jMIN/$jMINX} p_inputStream=${2/#$jMIN/$jMINX} p_max=${3/#$jMIN/$jMINX} p_byteArray1=${4/#$jMIN/$jMINX}
    local -i l_inputStream=0 l_max=0 l_byteArray1=0
    (( l_inputStream = p_inputStream ))
    (( l_max = p_max ))
    (( l_byteArray1 = p_byteArray1 ))
    (( jm_loadFileAsListReturnLine_4__hOIAI__xInputStream_int_byteA_int(this, l_inputStream, l_max, l_byteArray1, 0) )); return
    (( 0 )); return
}
functions -M SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA 4 4
SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_inputStream=${2/#$jMIN/$jMINX} p_max=${3/#$jMIN/$jMINX} p_byteArray1=${4/#$jMIN/$jMINX} p_includeReturnLine=${5/#$jMIN/$jMINX}
    local -i l_inputStream=0 l_max=0 l_byteArray1=0 l_includeReturnLine=0 l_stringList=0 l_byteArray=0 l_outputStream2=0 l_e=0 l_size=0 l_index=0 l_startIndex=0 l_returnLine=0 jrl_N72842=0 jrl_N72885=0 l_s=0
    (( l_inputStream = p_inputStream ))
    (( l_max = p_max ))
    (( l_byteArray1 = p_byteArray1 ))
    (( l_includeReturnLine = p_includeReturnLine ))
    (( l_stringList = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_inputStream == 0))) )); then
        (( l_stringList )); return
    fi
    (( l_byteArray = jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_outputStream2 = ByteArrayOutputStream__new_1(l_max) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_byteArray = jr_keep(jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(SimpleFileUtil__uget_streamUtil(this), l_inputStream, l_outputStream2, l_byteArray1), l_byteArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_close_1__hO__xCloseable(SimpleFileUtil__uget_streamUtil(this), l_inputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_close_1__hO__xCloseable(SimpleFileUtil__uget_streamUtil(this), l_inputStream) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(SimpleFileUtil__uget_logUtil(this), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(this)), this, jgetf_ADD(SimpleFileUtil__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_byteArray == 0))) )); then
        (( l_stringList )); return
    fi
    (( l_size = jr_alen(l_byteArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( l_startIndex = 0 ))
    (( l_returnLine = 0 ))
    (( jrl_N72842 = jr_rdepth() ))
    while (( jt(jb((l_index < l_size))) )); do
        (( jr_rnext(jrl_N72842) ))
        (( l_startIndex = l_index ))
        (( jrl_N72885 = jr_rdepth() ))
        while (( (jt(jb((jt(jb((l_index < ji((l_size - 1))))) && jt(jb((jr_aget(l_byteArray, l_index) != jr_i8(10))))))) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N72885) ))
            (( l_index = ji((l_index + 1)) ))
        done
        (( jr_rpopTo(jrl_N72885) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_includeReturnLine == 0))) )); then
            if (( (jt(jb((jt(jb((l_index > 0))) && jt(jb((jr_aget(l_byteArray, ji((l_index - 1))) == jr_i8(13))))))) && (jexc == 0)) )); then
                (( l_returnLine = 1 ))
            elif (( (jexc != 0) )); then
                break
            else
                (( l_returnLine = 0 ))
            fi
        fi
        (( l_s = jr_newString3(l_byteArray, l_startIndex, (ji((ji((ji((l_index + l_includeReturnLine)) - l_returnLine)) - l_startIndex)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_stringList, l_s) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_index + 1)) ))
    done
    (( jr_rpopTo(jrl_N72842) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringList )); return
    (( 0 )); return
}
functions -M SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int 5 5
SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA() {
    local -i this=${1/#$jMIN/$jMINX} p_stringArray=${2/#$jMIN/$jMINX}
    local -i l_stringArray=0 l_stringMaker=0 l_size=0 l_index=0 jfirst_N73687=0 jrl_N73687=0
    (( l_stringArray = p_stringArray ))
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_stringArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73687 = 1 ))
    (( jrl_N73687 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73687) ))
        if (( (!jfirst_N73687) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73687 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringMaker, jr_aget(l_stringArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73687) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringMaker) )); return
    (( 0 )); return
}
functions -M SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA 2 2

