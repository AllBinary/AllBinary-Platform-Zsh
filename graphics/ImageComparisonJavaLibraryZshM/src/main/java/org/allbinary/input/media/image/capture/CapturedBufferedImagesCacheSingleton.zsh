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
# jpackage org.allbinary.input.media.image.capture
# jclass CapturedBufferedImagesCacheSingleton extends Object
# jfield CapturedBufferedImagesCacheSingleton logUtil
typeset -gi CapturedBufferedImagesCacheSingleton__sinit=0
typeset -gi CapturedBufferedImagesCacheSingleton__sv_cacheInterface=0
CapturedBufferedImagesCacheSingleton__sget_cacheInterface() {
    (( CapturedBufferedImagesCacheSingleton__clinit() ))
    (( CapturedBufferedImagesCacheSingleton__sv_cacheInterface )); return
}
functions -M CapturedBufferedImagesCacheSingleton__sget_cacheInterface 0 0
CapturedBufferedImagesCacheSingleton__sset_cacheInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CapturedBufferedImagesCacheSingleton__clinit() ))
    (( CapturedBufferedImagesCacheSingleton__sv_cacheInterface = jr_p0(v) ))
    (( v )); return
}
functions -M CapturedBufferedImagesCacheSingleton__sset_cacheInterface 1 1
CapturedBufferedImagesCacheSingleton__clinit() {
    local -i l_logUtil=0 l_commonStrings=0 l_STATIC_BLOCK=0 l_instance=0 l_e=0
    if (( (CapturedBufferedImagesCacheSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CapturedBufferedImagesCacheSingleton__sinit = 1 ))
    (( Object__clinit() ))
    (( CapturedBufferedImagesCacheSingleton__sv_cacheInterface = jr_p0(0) ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_STATIC_BLOCK = jr_str(jr_lit(jls_f42c51e765af93c8)) ))
    (( l_instance = jr_str(jr_lit(jls_76cc864647873829)) ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( CapturedBufferedImagesCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hOO__xCacheType_CachePolicy((jgetf_SET(CacheTypeFactory__s_getInstance_0())), (jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))) ))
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
functions -M CapturedBufferedImagesCacheSingleton__clinit 0 0
CapturedBufferedImagesCacheSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CapturedBufferedImagesCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CapturedBufferedImagesCacheSingleton__initFields 1 1
CapturedBufferedImagesCacheSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CapturedBufferedImagesCacheSingleton__initFields(this) ))
    (( 0 )); return
}
functions -M CapturedBufferedImagesCacheSingleton__init_0 1 1
CapturedBufferedImagesCacheSingleton__new_0() {
    local -i this=0
    (( CapturedBufferedImagesCacheSingleton__clinit() ))
    (( this = jnew(jcid_CapturedBufferedImagesCacheSingleton, jsize_CapturedBufferedImagesCacheSingleton) ))
    (( CapturedBufferedImagesCacheSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CapturedBufferedImagesCacheSingleton__new_0 0 0
CapturedBufferedImagesCacheSingleton__s_getInstance_0() {
    (( CapturedBufferedImagesCacheSingleton__clinit() ))
    (( CapturedBufferedImagesCacheSingleton__sget_cacheInterface() )); return
    (( 0 )); return
}
functions -M CapturedBufferedImagesCacheSingleton__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_f42c51e765af93c8=(83 116 97 116 105 99 32 66 108 111 99 107)
typeset -ga jls_76cc864647873829=(67 97 112 116 117 114 101 100 66 117 102 102 101 114 101 100 73 109 97 103 101 115 67 97 99 104 101 83 105 110 103 108 101 116 111 110)

