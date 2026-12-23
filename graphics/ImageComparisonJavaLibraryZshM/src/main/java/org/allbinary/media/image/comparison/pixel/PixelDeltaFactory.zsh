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
# jpackage org.allbinary.media.image.comparison.pixel
# jclass PixelDeltaFactory extends Object
# jfield PixelDeltaFactory logUtil
typeset -gi PixelDeltaFactory__sinit=0
typeset -gi PixelDeltaFactory__sv_cacheInterface=0
PixelDeltaFactory__sget_cacheInterface() {
    (( PixelDeltaFactory__clinit() ))
    (( PixelDeltaFactory__sv_cacheInterface )); return
}
functions -M PixelDeltaFactory__sget_cacheInterface 0 0
PixelDeltaFactory__sset_cacheInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PixelDeltaFactory__clinit() ))
    (( PixelDeltaFactory__sv_cacheInterface = jr_p0(v) ))
    (( v )); return
}
functions -M PixelDeltaFactory__sset_cacheInterface 1 1
PixelDeltaFactory__clinit() {
    local -i l_logUtil=0 l_commonStrings=0 l_STATIC_BLOCK=0 l_instance=0 l_e=0
    if (( (PixelDeltaFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PixelDeltaFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PixelDeltaFactory__sv_cacheInterface = jr_p0(0) ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_STATIC_BLOCK = jr_str(jr_lit(jls_f42c51e765af93c8)) ))
    (( l_instance = jr_str(jr_lit(jls_fc2e3158a48f84fc)) ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PixelDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hOO__xCacheType_CachePolicy(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0()))) ))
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
functions -M PixelDeltaFactory__clinit 0 0
PixelDeltaFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PixelDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PixelDeltaFactory__initFields 1 1
PixelDeltaFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PixelDeltaFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PixelDeltaFactory__init_0 1 1
PixelDeltaFactory__new_0() {
    local -i this=0
    (( PixelDeltaFactory__clinit() ))
    (( this = jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory) ))
    (( PixelDeltaFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PixelDeltaFactory__new_0 0 0
PixelDeltaFactory__s_getInstance_4__pIIII() {
    local -i p_x=${1/#$jMIN/$jMINX} p_y=${2/#$jMIN/$jMINX} p_rgb1=${3/#$jMIN/$jMINX} p_rgb2=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_rgb1=0 l_rgb2=0 l_point=0 l_colorDelta=0 l_pixelDelta=0
    (( PixelDeltaFactory__clinit() ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_rgb1 = p_rgb1 ))
    (( l_rgb2 = p_rgb2 ))
    (( l_point = jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_colorDelta = ColorDeltaFactory__s_getInstance_2__hII__xint_int(l_rgb1, l_rgb2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pixelDelta = jm_get_1__hO__xAny(PixelDeltaFactory__sget_cacheInterface(), PixelDelta__s_getKey_2__hOO__xGPoint_ColorDelta(l_point, l_colorDelta)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_pixelDelta == 0))) )); then
        (( l_pixelDelta = PixelDelta__new_2(l_point, l_colorDelta) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_pixelDelta )); return
    (( 0 )); return
}
functions -M PixelDeltaFactory__s_getInstance_4__pIIII 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_f42c51e765af93c8=(83 116 97 116 105 99 32 66 108 111 99 107)
typeset -ga jls_fc2e3158a48f84fc=(80 105 120 101 108 68 101 108 116 97 70 97 99 116 111 114 121)

