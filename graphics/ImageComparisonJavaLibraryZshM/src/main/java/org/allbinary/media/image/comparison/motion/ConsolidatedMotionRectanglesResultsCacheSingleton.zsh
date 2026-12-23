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
# jpackage org.allbinary.media.image.comparison.motion
# jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
# jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
typeset -gi ConsolidatedMotionRectanglesResultsCacheSingleton__sinit=0
typeset -gi ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface=0
ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface() {
    (( ConsolidatedMotionRectanglesResultsCacheSingleton__clinit() ))
    (( ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface )); return
}
functions -M ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface 0 0
ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ConsolidatedMotionRectanglesResultsCacheSingleton__clinit() ))
    (( ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = jr_p0(v) ))
    (( v )); return
}
functions -M ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface 1 1
ConsolidatedMotionRectanglesResultsCacheSingleton__clinit() {
    local -i l_logUtil=0 l_commonStrings=0 l_STATIC_BLOCK=0 l_instance=0 l_e=0
    if (( (ConsolidatedMotionRectanglesResultsCacheSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ConsolidatedMotionRectanglesResultsCacheSingleton__sinit = 1 ))
    (( Object__clinit() ))
    (( ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = jr_p0(0) ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_STATIC_BLOCK = jr_str(jr_lit(jls_f42c51e765af93c8)) ))
    (( l_instance = jr_str(jr_lit(jls_899d14c62c48664e)) ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hOO__xCacheType_CachePolicy(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0()))) ))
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
functions -M ConsolidatedMotionRectanglesResultsCacheSingleton__clinit 0 0
ConsolidatedMotionRectanglesResultsCacheSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ConsolidatedMotionRectanglesResultsCacheSingleton__initFields 1 1
ConsolidatedMotionRectanglesResultsCacheSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(this) ))
    (( 0 )); return
}
functions -M ConsolidatedMotionRectanglesResultsCacheSingleton__init_0 1 1
ConsolidatedMotionRectanglesResultsCacheSingleton__new_0() {
    local -i this=0
    (( ConsolidatedMotionRectanglesResultsCacheSingleton__clinit() ))
    (( this = jnew(jcid_ConsolidatedMotionRectanglesResultsCacheSingleton, jsize_ConsolidatedMotionRectanglesResultsCacheSingleton) ))
    (( ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ConsolidatedMotionRectanglesResultsCacheSingleton__new_0 0 0
ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0() {
    (( ConsolidatedMotionRectanglesResultsCacheSingleton__clinit() ))
    (( ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface() )); return
    (( 0 )); return
}
functions -M ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_f42c51e765af93c8=(83 116 97 116 105 99 32 66 108 111 99 107)
typeset -ga jls_899d14c62c48664e=(77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 82 101 115 117 108 116 115 67 97 99 104 101 83 105 110 103 108 101 116 111 110)

