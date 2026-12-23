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
# jpackage org.allbinary.media.image.comparison.color
# jclass ColorDeltaFactory extends Object
# jfield ColorDeltaFactory logUtil
typeset -gi ColorDeltaFactory__sinit=0
typeset -gi ColorDeltaFactory__sv_cacheInterface=0
ColorDeltaFactory__sget_cacheInterface() {
    (( ColorDeltaFactory__clinit() ))
    (( ColorDeltaFactory__sv_cacheInterface )); return
}
functions -M ColorDeltaFactory__sget_cacheInterface 0 0
ColorDeltaFactory__sset_cacheInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ColorDeltaFactory__clinit() ))
    (( ColorDeltaFactory__sv_cacheInterface = jr_p0(v) ))
    (( v )); return
}
functions -M ColorDeltaFactory__sset_cacheInterface 1 1
ColorDeltaFactory__clinit() {
    local -i l_logUtil=0 l_commonStrings=0 l_STATIC_BLOCK=0 l_instance=0 l_e=0
    if (( (ColorDeltaFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorDeltaFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ColorDeltaFactory__sv_cacheInterface = jr_p0(0) ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_STATIC_BLOCK = jr_str(jr_lit(jls_f42c51e765af93c8)) ))
    (( l_instance = jr_str(jr_lit(jls_8f8999c85f6c6e28)) ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ColorDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hOO__xCacheType_CachePolicy(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorDeltaFactory__clinit 0 0
ColorDeltaFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorDeltaFactory__initFields 1 1
ColorDeltaFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorDeltaFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ColorDeltaFactory__init_0 1 1
ColorDeltaFactory__new_0() {
    local -i this=0
    (( ColorDeltaFactory__clinit() ))
    (( this = jnew(jcid_ColorDeltaFactory, jsize_ColorDeltaFactory) ))
    (( ColorDeltaFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorDeltaFactory__new_0 0 0
ColorDeltaFactory__s_getInstance_2__pII() {
    local -i p_rgb1=${1/#$jMIN/$jMINX} p_rgb2=${2/#$jMIN/$jMINX}
    local -i l_rgb1=0 l_rgb2=0 l_colorDelta=0
    (( ColorDeltaFactory__clinit() ))
    (( l_rgb1 = p_rgb1 ))
    (( l_rgb2 = p_rgb2 ))
    (( l_colorDelta = jm_get_1__hO__xAny(ColorDeltaFactory__sget_cacheInterface(), ColorDelta__s_getKey_2__hII__xint_int(l_rgb1, l_rgb2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_colorDelta == 0))) )); then
        (( l_colorDelta = ColorDelta__new_2(l_rgb1, l_rgb2) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_colorDelta )); return
    (( 0 )); return
}
functions -M ColorDeltaFactory__s_getInstance_2__pII 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_f42c51e765af93c8=(83 116 97 116 105 99 32 66 108 111 99 107)
typeset -ga jls_8f8999c85f6c6e28=(67 111 108 111 114 68 101 108 116 97 70 97 99 116 111 114 121)

