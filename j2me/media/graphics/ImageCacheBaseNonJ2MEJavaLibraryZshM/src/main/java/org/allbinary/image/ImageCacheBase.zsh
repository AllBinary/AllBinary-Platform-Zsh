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
# jpackage org.allbinary.image
# jclass ImageCacheBase extends Object
# jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
typeset -gi ImageCacheBase__sinit=0
ImageCacheBase__clinit() {
    if (( (ImageCacheBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageCacheBase__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageCacheBase__clinit 0 0
ImageCacheBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageCacheBase__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCacheBase__uset_imageFactory(this, ImageFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCacheBase__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCacheBase__uset_SIZE(this, 128) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCacheBase__uset_widths(this, jr_newArray(ImageCacheBase__uget_SIZE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCacheBase__uset_heights(this, jr_newArray(ImageCacheBase__uget_SIZE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCacheBase__uset_listOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCacheBase__uset_availableListOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCacheBase__uset_volume(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCacheBase__uset_nextIndex(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCacheBase__initFields 1 1
ImageCacheBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N74995=0 jrl_N74995=0 jfirst_N75172=0 jrl_N75172=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCacheBase__initFields(this) ))
    (( l_index = ji((jr_alen(ImageCacheBase__uget_listOfList(this)) - 1)) ))
    (( jfirst_N74995 = 1 ))
    (( jrl_N74995 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74995) ))
        if (( (!jfirst_N74995) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N74995 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jr_aset(ImageCacheBase__uget_listOfList(this), l_index, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74995) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(ImageCacheBase__uget_availableListOfList(this)) - 1)) ))
    (( jfirst_N75172 = 1 ))
    (( jrl_N75172 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75172) ))
        if (( (!jfirst_N75172) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N75172 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jr_aset(ImageCacheBase__uget_availableListOfList(this), l_index, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75172) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCacheBase__init_0 1 1
ImageCacheBase__new_0() {
    local -i this=0
    (( ImageCacheBase__clinit() ))
    (( this = jnew(jcid_ImageCacheBase, jsize_ImageCacheBase) ))
    (( ImageCacheBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageCacheBase__new_0 0 0
ImageCacheBase__m_getImage_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_resourceId=${2/#$jMIN/$jMINX}
    local -i l_resourceId=0 l_imageCanBeNull=0
    (( l_resourceId = p_resourceId ))
    (( l_imageCanBeNull = jm_get_1__hO__xAny(ImageCacheBase__uget_hashtable(this), l_resourceId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_imageCanBeNull == 0))) )); then
        (( NullImage__sget_NULL_IMAGE() )); return
    fi
    (( l_imageCanBeNull )); return
    (( 0 )); return
}
functions -M ImageCacheBase__m_getImage_1__pO__xAny 2 2
ImageCacheBase__m_releaseAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N75586=0 jrl_N75586=0
    (( l_index = ji((jr_alen(ImageCacheBase__uget_listOfList(this)) - 1)) ))
    (( jfirst_N75586 = 1 ))
    (( jrl_N75586 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75586) ))
        if (( (!jfirst_N75586) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N75586 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_clear_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addAllList_1__hO__xBasicArrayList(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index), jr_aget(ImageCacheBase__uget_listOfList(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75586) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ImageCacheBase__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_7138352670cee5cc))), jm_toString_0(this))), this, jr_str(jr_lit(jls_eee4245d4a87ab83))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCacheBase__m_releaseAll_0 1 1
ImageCacheBase__m_getIndexWH_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_foundIndex=0 l_size=0 l_index=0 jfirst_N76058=0 jrl_N76058=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_foundIndex = ((-1)) ))
    (( l_size = jr_alen(ImageCacheBase__uget_widths(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N76058 = 1 ))
    (( jrl_N76058 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76058) ))
        if (( (!jfirst_N76058) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N76058 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jr_aget(ImageCacheBase__uget_widths(this), l_index) == l_width))) && jt(jb((jr_aget(ImageCacheBase__uget_heights(this), l_index) == l_height)))))) && (jexc == 0)) )); then
            (( l_foundIndex = l_index ))
            (( jr_rret(l_foundIndex, jrl_N76058) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76058) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_foundIndex )); return
    (( 0 )); return
}
functions -M ImageCacheBase__m_getIndexWH_2__pII 3 3
ImageCacheBase__m_getFromAvailable_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_foundIndex=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_foundIndex=0 l_width=0 l_height=0 l_list=0
    (( l_foundIndex = p_foundIndex ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    if (( jt(jb((l_foundIndex != ((-1))))) )); then
        if (( (jt(jb((jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex)) > 0))) && (jexc == 0)) )); then
            (( l_list = jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_removeAt_1__hI__xint(l_list, ji((jm_size_0(l_list) - 1))) )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( NullImage__sget_NULL_IMAGE() )); return
    (( 0 )); return
}
functions -M ImageCacheBase__m_getFromAvailable_3__pIII 4 4
ImageCacheBase__m_get_3__pSII() {
    local -i this=${1/#$jMIN/$jMINX} p_caller=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_caller=0 l_width=0 l_height=0
    (( l_caller = p_caller ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCacheBase__m_get_3__pSII 4 4
ImageCacheBase__m_getWithKey_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCacheBase__m_getWithKey_1__pO__xAny 2 2
ImageCacheBase__m_createImage_3__pSII() {
    local -i this=${1/#$jMIN/$jMINX} p_caller=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_caller=0 l_width=0 l_height=0
    (( l_caller = p_caller ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( jm_createImage_3__hSII__xString_int_int(ImageCacheBase__uget_imageFactory(this), l_caller, l_width, l_height) )); return
    (( 0 )); return
}
functions -M ImageCacheBase__m_createImage_3__pSII 4 4
ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_inputStream=${3/#$jMIN/$jMINX}
    local -i l_key=0 l_inputStream=0
    (( l_key = p_key ))
    (( l_inputStream = p_inputStream ))
    (( jm_createImageFromInputStream_2__hOO__xAny_InputStream(ImageCacheBase__uget_imageFactory(this), l_key, l_inputStream) )); return
    (( 0 )); return
}
functions -M ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream 3 3
ImageCacheBase__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_index=0 jfirst_N77331=0 jrl_N77331=0 l_width=0 l_height=0 l_total=0 l_totalAvailable=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((ImageCacheBase__uget_nextIndex(this) - 1)) ))
    (( jfirst_N77331 = 1 ))
    (( jrl_N77331 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77331) ))
        if (( (!jfirst_N77331) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N77331 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_width = jr_aget(ImageCacheBase__uget_widths(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_height = jr_aget(ImageCacheBase__uget_heights(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_total = jm_size_0(jr_aget(ImageCacheBase__uget_listOfList(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_totalAvailable = jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0e248563c9eba169))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_width) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_dd902106bc02853e))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_height) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_total) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_9ac68c82806aa679))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_totalAvailable) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77331) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M ImageCacheBase__m_toString_0 1 1
ImageCacheBase__m_getHashtableP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageCacheBase__uget_hashtable(this) )); return
    (( 0 )); return
}
functions -M ImageCacheBase__m_getHashtableP_0 1 1
ImageCacheBase__m_init_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0
    (( l_image = p_image ))
    (( 0 )); return
}
functions -M ImageCacheBase__m_init_1__pO__xImage 2 2
ImageCacheBase__m_initProgress_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageCacheBase__m_initProgress_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_7138352670cee5cc=(73 109 97 103 101 67 97 99 104 101 58 32)
typeset -ga jls_eee4245d4a87ab83=(114 101 108 101 97 115 101 65 108 108)
typeset -ga jls_0e248563c9eba169=(32 119 58 32)
typeset -ga jls_dd902106bc02853e=(32 104 58 32)
typeset -ga jls_9ac68c82806aa679=(32 97 118 97 105 108 97 98 108 101 58 32)

