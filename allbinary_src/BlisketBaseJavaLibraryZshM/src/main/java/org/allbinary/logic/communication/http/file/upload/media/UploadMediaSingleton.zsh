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
# jpackage org.allbinary.logic.communication.http.file.upload.media
# jclass UploadMediaSingleton extends Object
# jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
typeset -gi UploadMediaSingleton__sinit=0
typeset -gi UploadMediaSingleton__sv_uploadMedia=0
UploadMediaSingleton__sget_uploadMedia() {
    (( UploadMediaSingleton__clinit() ))
    (( UploadMediaSingleton__sv_uploadMedia )); return
}
functions -M UploadMediaSingleton__sget_uploadMedia 0 0
UploadMediaSingleton__sset_uploadMedia() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UploadMediaSingleton__clinit() ))
    (( UploadMediaSingleton__sv_uploadMedia = jr_p0(v) ))
    (( v )); return
}
functions -M UploadMediaSingleton__sset_uploadMedia 1 1
UploadMediaSingleton__clinit() {
    if (( (UploadMediaSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UploadMediaSingleton__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UploadMediaSingleton__clinit 0 0
UploadMediaSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UploadMediaSingleton__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UploadMediaSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UploadMediaSingleton__initFields 1 1
UploadMediaSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_set=0 l_mediaDataNameArray=0 l_size=0 l_index=0 jfirst_N70085=0 jrl_N70085=0 l_mediaDataName=0 l_mediaData=0 l_mediaIOUtil=0 l_RESIZABLE_MEDIA=0 l_readerFileTypes=0 jfirst_N70555=0 jrl_N70555=0 l_writerFileTypes=0 jfirst_N70779=0 jrl_N70779=0 l_stringBuffer=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UploadMediaSingleton__initFields(this) ))
    (( UploadMediaSingleton__uset_readerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UploadMediaSingleton__uset_writerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = MediaData__s_toHashMap_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_set = jm_keySet_0(l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_mediaDataNameArray = jm_toArray_0(l_set) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_mediaDataNameArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70085 = 1 ))
    (( jrl_N70085 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70085) ))
        if (( (!jfirst_N70085) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70085 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_mediaDataName = jr_aget(l_mediaDataNameArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_mediaData = jm_get_1__hS(l_hashMap, l_mediaDataName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jm_getName_0(l_mediaData), jm_getType_0(l_mediaData)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70085) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_mediaIOUtil = MediaIOUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_RESIZABLE_MEDIA = jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_readerFileTypes = jm_getReaderFormatNames_0(l_mediaIOUtil) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70555 = 1 ))
    (( jrl_N70555 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70555) ))
        if (( (!jfirst_N70555) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70555 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_readerFileTypes))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jr_aget(l_readerFileTypes, l_index), l_RESIZABLE_MEDIA) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70555) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_writerFileTypes = jm_getWriterFormatNames_0(l_mediaIOUtil) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70779 = 1 ))
    (( jrl_N70779 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70779) ))
        if (( (!jfirst_N70779) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70779 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_writerFileTypes))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_put_2__hSS(UploadMediaSingleton__uget_writerFileTypesHashMap(this), jr_aget(l_writerFileTypes, l_index), l_RESIZABLE_MEDIA) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70779) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b492c38c56a84513))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_readerFileTypesHashMap(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_226138538870d124))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_writerFileTypesHashMap(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(UploadMediaSingleton__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(UploadMediaSingleton__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UploadMediaSingleton__init_0 1 1
UploadMediaSingleton__new_0() {
    local -i this=0
    (( UploadMediaSingleton__clinit() ))
    (( this = jnew(jcid_UploadMediaSingleton, jsize_UploadMediaSingleton) ))
    (( UploadMediaSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UploadMediaSingleton__new_0 0 0
UploadMediaSingleton__s_getInstance_0() {
    (( UploadMediaSingleton__clinit() ))
    if (( jt(jb((UploadMediaSingleton__sget_uploadMedia() == 0))) )); then
        (( UploadMediaSingleton__sset_uploadMedia(UploadMediaSingleton__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( UploadMediaSingleton__sget_uploadMedia() )); return
    (( 0 )); return
}
functions -M UploadMediaSingleton__s_getInstance_0 0 0
UploadMediaSingleton__m_isReaderSupported_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_mediaFileType=${2/#$jMIN/$jMINX}
    local -i l_mediaFileType=0
    (( l_mediaFileType = p_mediaFileType ))
    (( jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType) )); return
    (( 0 )); return
}
functions -M UploadMediaSingleton__m_isReaderSupported_1__pS 2 2
UploadMediaSingleton__m_isWriterSupported_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_mediaFileType=${2/#$jMIN/$jMINX}
    local -i l_mediaFileType=0
    (( l_mediaFileType = p_mediaFileType ))
    (( jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType) )); return
    (( 0 )); return
}
functions -M UploadMediaSingleton__m_isWriterSupported_1__pS 2 2
UploadMediaSingleton__m_isSupported_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_mediaFileType=${2/#$jMIN/$jMINX}
    local -i l_mediaFileType=0
    (( l_mediaFileType = p_mediaFileType ))
    (( jb((jt(jm_isReaderSupported_1__hS__xString(this, l_mediaFileType)) && jt(jm_isWriterSupported_1__hS__xString(this, l_mediaFileType)))) )); return
    (( 0 )); return
}
functions -M UploadMediaSingleton__m_isSupported_1__pS 2 2
UploadMediaSingleton__m_isMedia_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_mediaFileType=${2/#$jMIN/$jMINX} p_aMediaType=${3/#$jMIN/$jMINX}
    local -i l_mediaFileType=0 l_aMediaType=0
    (( l_mediaFileType = p_mediaFileType ))
    (( l_aMediaType = p_aMediaType ))
    (( jb((jt(jm_isReaderMedia_2__hSS__xString_String(this, l_mediaFileType, l_aMediaType)) && jt(jm_isWriterMedia_2__hSS__xString_String(this, l_mediaFileType, l_aMediaType)))) )); return
    (( 0 )); return
}
functions -M UploadMediaSingleton__m_isMedia_2__pSS 3 3
UploadMediaSingleton__m_isReaderMedia_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_mediaFileType=${2/#$jMIN/$jMINX} p_aMediaType=${3/#$jMIN/$jMINX}
    local -i l_mediaFileType=0 l_aMediaType=0
    (( l_mediaFileType = p_mediaFileType ))
    (( l_aMediaType = p_aMediaType ))
    (( jm_isMedia_3__hSSO__xString_String_HashMap(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_readerFileTypesHashMap(this)) )); return
    (( 0 )); return
}
functions -M UploadMediaSingleton__m_isReaderMedia_2__pSS 3 3
UploadMediaSingleton__m_isWriterMedia_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_mediaFileType=${2/#$jMIN/$jMINX} p_aMediaType=${3/#$jMIN/$jMINX}
    local -i l_mediaFileType=0 l_aMediaType=0
    (( l_mediaFileType = p_mediaFileType ))
    (( l_aMediaType = p_aMediaType ))
    (( jm_isMedia_3__hSSO__xString_String_HashMap(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_writerFileTypesHashMap(this)) )); return
    (( 0 )); return
}
functions -M UploadMediaSingleton__m_isWriterMedia_2__pSS 3 3
UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_mediaFileType=${2/#$jMIN/$jMINX} p_aMediaType=${3/#$jMIN/$jMINX} p_hashMap=${4/#$jMIN/$jMINX}
    local -i l_mediaFileType=0 l_aMediaType=0 l_hashMap=0 l_mediaType=0
    (( l_mediaFileType = p_mediaFileType ))
    (( l_aMediaType = p_aMediaType ))
    (( l_hashMap = p_hashMap ))
    if (( (jt(jm_containsKey_1__hS(l_hashMap, l_mediaFileType)) && (jexc == 0)) )); then
        (( l_mediaType = jm_get_1__hS(l_hashMap, l_mediaFileType) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_compareTo_1__hS(l_mediaType, l_aMediaType) == 0))) && (jexc == 0)) )); then
            (( 1 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_b492c38c56a84513=(83 117 112 112 111 114 116 101 100 32 77 101 100 105 97 32 82 101 97 100 101 114 115 58 32)
typeset -ga jls_226138538870d124=(32 87 114 105 116 101 114 115 58 32)

