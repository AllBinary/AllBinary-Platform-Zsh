# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.media
# jclass MediaUtil extends Object
# jfield MediaUtil logUtil
typeset -gi MediaUtil__sinit=0
typeset -gi MediaUtil__sv_instance=0
MediaUtil__sget_instance() {
    (( MediaUtil__clinit() ))
    (( MediaUtil__sv_instance )); return
}
functions -M MediaUtil__sget_instance 0 0
MediaUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MediaUtil__clinit() ))
    (( MediaUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MediaUtil__sset_instance 1 1
MediaUtil__clinit() {
    if (( (MediaUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MediaUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( MediaUtil__sv_instance = jr_p0(MediaUtil__new_0()) ))
    (( 0 )); return
}
functions -M MediaUtil__clinit 0 0
MediaUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MediaUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MediaUtil__initFields 1 1
MediaUtil__s_getInstance_0() {
    (( MediaUtil__clinit() ))
    (( MediaUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M MediaUtil__s_getInstance_0 0 0
MediaUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaUtil__initFields(this) ))
    (( 0 )); return
}
functions -M MediaUtil__init_0 1 1
MediaUtil__new_0() {
    local -i this=0
    (( MediaUtil__clinit() ))
    (( this = jnew(jcid_MediaUtil, jsize_MediaUtil) ))
    (( MediaUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MediaUtil__new_0 0 0
MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImageFile=${2/#$jMIN/$jMINX} p_newImageFileName=${3/#$jMIN/$jMINX} p_category=${4/#$jMIN/$jMINX} p_mediaData=${5/#$jMIN/$jMINX} p_newWidth=${6/#$jMIN/$jMINX} p_newHeight=${7/#$jMIN/$jMINX}
    local -i l_originalImageFile=0 l_newImageFileName=0 l_category=0 l_mediaData=0 l_newWidth=0 l_newHeight=0 l_bufferedImage=0 l_hashMap=0 l_imageFile=0 l_imageUtil=0 l_newBufferedImage=0 l_isWritten=0 l_commonLabels=0 l_stringBuffer=0
    (( l_originalImageFile = p_originalImageFile ))
    (( l_newImageFileName = p_newImageFileName ))
    (( l_category = p_category ))
    (( l_mediaData = p_mediaData ))
    (( l_newWidth = p_newWidth ))
    (( l_newHeight = p_newHeight ))
    if (( (jt(jb((jt(jb((l_originalImageFile == 0))) || jt(jnot(jm_isFile_0(l_originalImageFile)))))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_24096260fa1f6272)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImage = ImageIOUtil__s_read_1__hO__xAbFile(l_originalImageFile) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_bufferedImage == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_cc6d85993058eb9e)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_hashMap = jm_getImageBufferPropertyHashMap_1__hO__xBufferedImage(this, l_bufferedImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(MediaUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_3c67b031b5c09b9b)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_279110aa7d2b9eca))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageFile = AbFile__s_createAbFile_1__hS__xString(jr_concat(l_category, l_newImageFileName)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_createNewFile_0(l_imageFile) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageUtil = ImageUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newBufferedImage = jm_createBufferedImageForSave_3__hOII__xBufferedImage_int_int(l_imageUtil, l_bufferedImage, l_newWidth, l_newHeight) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isWritten = ImageIOUtil__s_write_3__hOSO__xRenderedImage_String_AbFile(l_newBufferedImage, jm_getName_0(l_mediaData), l_imageFile) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jnot(l_isWritten)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_bd26e003c597809b)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_commonLabels = CommonLabels__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f42677e1f43021f7))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_originalImageFile)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a858a5606828c9d7))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_newImageFileName) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1cbda18acf1da626))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_category) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a72d61986d04918b))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_mediaData)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ffc2d7efecd84080))), jgetf_WIDTH_LABEL(l_commonLabels)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_newWidth) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ffc2d7efecd84080))), jgetf_HEIGHT_LABEL(l_commonLabels)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_newHeight) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ed23e91dc22156ce))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendlong_1__hL__xlong(l_stringBuffer, jm_length_0(l_originalImageFile)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2f44ca0ae1ca9a88))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendlong_1__hL__xlong(l_stringBuffer, jm_length_0(l_imageFile)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(MediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_279110aa7d2b9eca))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int 7 7
MediaUtil__s_getImageBufferPropertyHashMap_1__pO() {
    local -i p_bufferedImage=${1/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_hashMap=0 l_propertyStringArray=0 l_index=0 jfirst_N74106=0 jrl_N74106=0 l_propertyObject=0
    (( MediaUtil__clinit() ))
    (( l_bufferedImage = p_bufferedImage ))
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_propertyStringArray = jm_getPropertyNames_0(l_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_propertyStringArray != 0))) )); then
        (( l_index = 0 ))
        (( jfirst_N74106 = 1 ))
        (( jrl_N74106 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N74106) ))
            if (( (!jfirst_N74106) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N74106 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_propertyStringArray))))) || (jexc != 0)) )); then
                break
            fi
            (( l_propertyObject = jm_getProperty_1__hS(l_bufferedImage, jr_aget(l_propertyStringArray, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_put_2__hSS(l_hashMap, jr_aget(l_propertyStringArray, l_index), jm_toString_0(l_propertyObject)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N74106) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M MediaUtil__s_getImageBufferPropertyHashMap_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_24096260fa1f6272=(79 114 105 103 105 110 97 108 32 73 109 97 103 101 32 70 105 108 101 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 46)
typeset -ga jls_cc6d85993058eb9e=(85 110 97 98 108 101 32 116 111 32 102 105 110 100 32 73 109 97 103 101 82 101 97 100 101 114 32 102 111 114 32 116 104 105 115 32 102 105 108 101 46)
typeset -ga jls_3c67b031b5c09b9b=(73 109 97 103 101 32 80 114 111 112 101 114 116 105 101 115 58 32)
typeset -ga jls_279110aa7d2b9eca=(115 97 118 101 73 109 97 103 101 70 105 108 101 40 41)
typeset -ga jls_bd26e003c597809b=(85 110 97 98 108 101 32 116 111 32 119 114 105 116 101 46)
typeset -ga jls_f42677e1f43021f7=(71 101 116 32 80 97 116 104 58 32)
typeset -ga jls_a858a5606828c9d7=(10 78 101 119 73 109 97 103 101 70 105 108 101 78 97 109 101 58 32)
typeset -ga jls_1cbda18acf1da626=(10 67 97 116 101 103 111 114 121 58 32)
typeset -ga jls_a72d61986d04918b=(10 83 97 118 101 32 70 105 108 101 32 84 121 112 101 58 32)
typeset -ga jls_ffc2d7efecd84080=(10 78 101 119)
typeset -ga jls_ed23e91dc22156ce=(10 70 105 108 101 32 76 101 110 103 116 104 58 32)
typeset -ga jls_2f44ca0ae1ca9a88=(10 78 101 119 32 70 105 108 101 32 76 101 110 103 116 104 58 32)

