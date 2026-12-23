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
# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonResultCacheSingleton extends Object
# jfield ImageComparisonResultCacheSingleton logUtil
typeset -gi ImageComparisonResultCacheSingleton__sinit=0
typeset -gi ImageComparisonResultCacheSingleton__sv_cacheInterface=0
ImageComparisonResultCacheSingleton__sget_cacheInterface() {
    (( ImageComparisonResultCacheSingleton__clinit() ))
    (( ImageComparisonResultCacheSingleton__sv_cacheInterface )); return
}
functions -M ImageComparisonResultCacheSingleton__sget_cacheInterface 0 0
ImageComparisonResultCacheSingleton__sset_cacheInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageComparisonResultCacheSingleton__clinit() ))
    (( ImageComparisonResultCacheSingleton__sv_cacheInterface = jr_p0(v) ))
    (( v )); return
}
functions -M ImageComparisonResultCacheSingleton__sset_cacheInterface 1 1
ImageComparisonResultCacheSingleton__clinit() {
    local -i l_logUtil=0 l_commonStrings=0 l_STATIC_BLOCK=0 l_instance=0 l_e=0
    if (( (ImageComparisonResultCacheSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonResultCacheSingleton__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageComparisonResultCacheSingleton__sv_cacheInterface = jr_p0(0) ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_STATIC_BLOCK = jr_str(jr_lit(jls_f42c51e765af93c8)) ))
    (( l_instance = jr_str(jr_lit(jls_c7ea2792e35b7d1b)) ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ImageComparisonResultCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hOO__xCacheType_CachePolicy(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0()))) ))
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
functions -M ImageComparisonResultCacheSingleton__clinit 0 0
ImageComparisonResultCacheSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparisonResultCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparisonResultCacheSingleton__initFields 1 1
ImageComparisonResultCacheSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonResultCacheSingleton__initFields(this) ))
    (( 0 )); return
}
functions -M ImageComparisonResultCacheSingleton__init_0 1 1
ImageComparisonResultCacheSingleton__new_0() {
    local -i this=0
    (( ImageComparisonResultCacheSingleton__clinit() ))
    (( this = jnew(jcid_ImageComparisonResultCacheSingleton, jsize_ImageComparisonResultCacheSingleton) ))
    (( ImageComparisonResultCacheSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageComparisonResultCacheSingleton__new_0 0 0
ImageComparisonResultCacheSingleton__s_getInstance_0() {
    (( ImageComparisonResultCacheSingleton__clinit() ))
    (( ImageComparisonResultCacheSingleton__sget_cacheInterface() )); return
    (( 0 )); return
}
functions -M ImageComparisonResultCacheSingleton__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_f42c51e765af93c8=(83 116 97 116 105 99 32 66 108 111 99 107)
typeset -ga jls_c7ea2792e35b7d1b=(73 109 97 103 101 67 111 109 112 97 114 105 115 111 110 67 97 99 104 101 83 105 110 103 108 101 116 111 110)

