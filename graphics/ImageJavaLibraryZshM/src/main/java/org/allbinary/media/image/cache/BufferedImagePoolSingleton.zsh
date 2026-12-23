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
# jpackage org.allbinary.media.image.cache
# jclass BufferedImagePoolSingleton extends Object
typeset -gi BufferedImagePoolSingleton__sinit=0
typeset -gi BufferedImagePoolSingleton__sv_poolInterface=0
BufferedImagePoolSingleton__sget_poolInterface() {
    (( BufferedImagePoolSingleton__clinit() ))
    (( BufferedImagePoolSingleton__sv_poolInterface )); return
}
functions -M BufferedImagePoolSingleton__sget_poolInterface 0 0
BufferedImagePoolSingleton__sset_poolInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BufferedImagePoolSingleton__clinit() ))
    (( BufferedImagePoolSingleton__sv_poolInterface = jr_p0(v) ))
    (( v )); return
}
functions -M BufferedImagePoolSingleton__sset_poolInterface 1 1
BufferedImagePoolSingleton__clinit() {
    local -i l_logUtil=0 l_commonStrings=0 l_STATIC_BLOCK=0 l_instance=0 l_e=0
    if (( (BufferedImagePoolSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BufferedImagePoolSingleton__sinit = 1 ))
    (( Object__clinit() ))
    (( BufferedImagePoolSingleton__sv_poolInterface = jr_p0(0) ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_STATIC_BLOCK = jr_str(jr_lit(jls_f42c51e765af93c8)) ))
    (( l_instance = jr_str(jr_lit(jls_560446a830d56a42)) ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( BufferedImagePoolSingleton__sset_poolInterface(PoolInterfaceFactory__s_getInstance_3__hOOO__xCacheableInterfaceFactoryInterface_PoolType_CachePolicy(BufferedImageCacheableFactory__new_0(), jgetf_VECTOR_POOL(PoolTypeFactory__s_getInstance_0()), jgetf_MAX_TIME_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0()))) ))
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
functions -M BufferedImagePoolSingleton__clinit 0 0
BufferedImagePoolSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BufferedImagePoolSingleton__initFields 1 1
BufferedImagePoolSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedImagePoolSingleton__initFields(this) ))
    (( 0 )); return
}
functions -M BufferedImagePoolSingleton__init_0 1 1
BufferedImagePoolSingleton__new_0() {
    local -i this=0
    (( BufferedImagePoolSingleton__clinit() ))
    (( this = jnew(jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton) ))
    (( BufferedImagePoolSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BufferedImagePoolSingleton__new_0 0 0
BufferedImagePoolSingleton__s_getInstance_0() {
    (( BufferedImagePoolSingleton__clinit() ))
    (( BufferedImagePoolSingleton__sget_poolInterface() )); return
    (( 0 )); return
}
functions -M BufferedImagePoolSingleton__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_f42c51e765af93c8=(83 116 97 116 105 99 32 66 108 111 99 107)
typeset -ga jls_560446a830d56a42=(66 117 102 102 101 114 101 100 73 109 97 103 101 80 111 111 108 83 105 110 103 108 101 116 111 110)

