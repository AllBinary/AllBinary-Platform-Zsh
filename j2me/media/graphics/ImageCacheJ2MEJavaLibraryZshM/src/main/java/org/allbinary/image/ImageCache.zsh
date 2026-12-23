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
# jclass ImageCache extends ImageCacheBase
# jfield ImageCache commonStrings tsUtil
typeset -gi ImageCache__sinit=0
typeset -gi ImageCache__sv_NULL_IMAGE_CACHE=0
ImageCache__sget_NULL_IMAGE_CACHE() {
    (( ImageCache__clinit() ))
    (( ImageCache__sv_NULL_IMAGE_CACHE )); return
}
functions -M ImageCache__sget_NULL_IMAGE_CACHE 0 0
ImageCache__sset_NULL_IMAGE_CACHE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageCache__clinit() ))
    (( ImageCache__sv_NULL_IMAGE_CACHE = jr_p0(v) ))
    (( v )); return
}
functions -M ImageCache__sset_NULL_IMAGE_CACHE 1 1
ImageCache__clinit() {
    if (( (ImageCache__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__sinit = 1 ))
    (( ImageCacheBase__clinit() ))
    (( ImageCache__sv_NULL_IMAGE_CACHE = jr_p0(ImageCache__new_0()) ))
    (( 0 )); return
}
functions -M ImageCache__clinit 0 0
ImageCache__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCache__initFields 1 1
ImageCache__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageCacheBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__initFields(this) ))
    (( 0 )); return
}
functions -M ImageCache__init_0 1 1
ImageCache__new_0() {
    local -i this=0
    (( ImageCache__clinit() ))
    (( this = jnew(jcid_ImageCache, jsize_ImageCache) ))
    (( ImageCache__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageCache__new_0 0 0
ImageCache__m_addListener_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_renderer=${2/#$jMIN/$jMINX}
    local -i l_renderer=0
    (( l_renderer = p_renderer ))
    (( 0 )); return
}
functions -M ImageCache__m_addListener_1__pO__xAny 2 2
ImageCache__m_getIndex_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0 l_gdResources=0 l_resourceStringArray=0 l_size=0 l_index=0 jfirst_N75620=0 jrl_N75620=0
    (( l_key = p_key ))
    (( l_gdResources = GDResources__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_resourceStringArray = jgetf_resourceStringArray(l_gdResources) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_resourceStringArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N75620 = 1 ))
    (( jrl_N75620 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75620) ))
        if (( (!jfirst_N75620) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75620 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        if (( (jt(jb((jr_aget(l_resourceStringArray, l_index) == l_key))) && (jexc == 0)) )); then
            (( jr_rret(l_index, jrl_N75620) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75620) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_1d069fa4ad133694))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key))), this, jgetf_RUN(ImageCache__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCache__m_getIndex_1__pO__xAny 2 2
ImageCache__m_get_3__pSII() {
    local -i this=${1/#$jMIN/$jMINX} p_caller=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_caller=0 l_width=0 l_height=0 l_foundIndex=0 l_image=0 l_widths=0
    (( l_caller = p_caller ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_foundIndex = jm_getIndexWH_2__hII__xint_int(this, l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image = jm_getFromAvailable_3__hIII__xint_int_int(this, l_foundIndex, l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_image == NullImage__sget_NULL_IMAGE()))) )); then
        (( ImageCache__uset_volume(this, ji((ImageCache__uget_volume(this) + ji((l_width * l_height))))) ))
        if (( jt(jb((ImageCache__uget_volume(this) > 32000))) )); then
            (( jm_gc_0(ImageCache__uget_tsUtil(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( ImageCache__uset_volume(this, 0) ))
        fi
        (( l_image = jm_createImage_3__hSII__xString_int_int(this, l_caller, l_width, l_height) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_widths = ImageCache__uget_widths(this) ))
        if (( (jt(jb((ImageCache__uget_nextIndex(this) > ji((jr_alen(l_widths) - 1))))) && (jexc == 0)) )); then
            if (( jt(jb((l_foundIndex == ((-1))))) )); then
                (( l_foundIndex = ImageCache__uget_nextIndex(this) ))
                (( jr_aset(l_widths, ImageCache__uget_nextIndex(this), l_width) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jr_aset(ImageCache__uget_heights(this), ImageCache__uget_nextIndex(this), l_height) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( ImageCache__uset_nextIndex(this, ji((ImageCache__uget_nextIndex(this) + 1))) ))
            fi
            (( jm_add_1__hO__xAny(jr_aget(ImageCache__uget_listOfList(this), l_foundIndex), l_image) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M ImageCache__m_get_3__pSII 4 4
ImageCache__m_getWithKey_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0 l_image=0 l_resourceUtil=0 l_resourceInputStream=0 l_e=0
    (( l_key = p_key ))
    (( l_image = jm_getImage_1__hO__xAny(this, l_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_image == NullImage__sget_NULL_IMAGE()))) )); then
        (( l_resourceUtil = ResourceUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_resourceInputStream = jm_getResourceAsStream_1__hS__xString(l_resourceUtil, l_key) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_resourceInputStream == 0))) )); then
            (( jthrow(RuntimeException__new_1(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_04e16b5a80285ce1))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        while true; do
            (( l_image = jr_keep(jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_resourceInputStream), l_image) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(ImageCache__uget_logUtil(this), jr_str(jr_lit(jls_76750ffbe532dd46)), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_4ee0cde53ce6d175))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_resourceInputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_gc_0(ImageCache__uget_tsUtil(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_gc_0(ImageCache__uget_tsUtil(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( Thread__s_sleep_1__hI(100) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_resourceInputStream) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(J2MEUtil__s_isHTML_0()) && (jexc == 0)) )); then
            :
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jm_close_0(l_resourceInputStream) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_put_2__hOO__xObject_Image(ImageCache__uget_hashtable(this), l_key, l_image) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M ImageCache__m_getWithKey_1__pO__xAny 2 2
ImageCache__m_loadImageForAnimation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageCache__m_loadImageForAnimation_0 1 1
ImageCache__m_progressEnded_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageCache__m_progressEnded_0 1 1
ImageCache__m_runTask_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageCache__m_runTask_0 1 1
ImageCache__m_isLazy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ImageCache__m_isLazy_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1d069fa4ad133694=(117 110 97 98 108 101 32 116 111 32 102 105 110 100 32 107 101 121 58 32)
typeset -ga jls_04e16b5a80285ce1=(73 109 97 103 101 32 114 101 115 111 117 114 99 101 32 105 115 32 110 111 116 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 107 101 121 58 32)
typeset -ga jls_76750ffbe532dd46=(69 120 99 101 112 116 105 111 110 58 32 84 114 121 105 110 103 32 65 103 97 105 110 32 65 102 116 101 114 32 71 67)
typeset -ga jls_4ee0cde53ce6d175=(73 110 112 117 116 83 116 114 101 97 109 58 32)

