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
# jpackage org.allbinary.graphics.color
# jclass ColorCacheFactory extends Object
typeset -gi ColorCacheFactory__sinit=0
typeset -gi ColorCacheFactory__sv_cacheInterface=0
ColorCacheFactory__sget_cacheInterface() {
    (( ColorCacheFactory__clinit() ))
    (( ColorCacheFactory__sv_cacheInterface )); return
}
functions -M ColorCacheFactory__sget_cacheInterface 0 0
ColorCacheFactory__sset_cacheInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ColorCacheFactory__clinit() ))
    (( ColorCacheFactory__sv_cacheInterface = jr_p0(v) ))
    (( v )); return
}
functions -M ColorCacheFactory__sset_cacheInterface 1 1
ColorCacheFactory__clinit() {
    local -i l_logUtil=0 l_commonStrings=0 l_STATIC_BLOCK=0 l_e=0
    if (( (ColorCacheFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorCacheFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ColorCacheFactory__sv_cacheInterface = jr_p0(0) ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_STATIC_BLOCK = jr_str(jr_lit(jls_f42c51e765af93c8)) ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_START(l_commonStrings), jr_str(jr_lit(jls_fab3c2445f7d7ce4)), l_STATIC_BLOCK) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ColorCacheFactory__sset_cacheInterface(AutomaticCacheInterfaceFactory__s_getInstance_3__hOOO__xCacheableInterfaceFactoryInterface_CacheType_CachePolicy(ColorCacheableFactory__new_0(), jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_END(l_commonStrings), jr_str(jr_lit(jls_fab3c2445f7d7ce4)), l_STATIC_BLOCK) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_fab3c2445f7d7ce4)), l_STATIC_BLOCK, l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorCacheFactory__clinit 0 0
ColorCacheFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ColorCacheFactory__initFields 1 1
ColorCacheFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorCacheFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ColorCacheFactory__init_0 1 1
ColorCacheFactory__new_0() {
    local -i this=0
    (( ColorCacheFactory__clinit() ))
    (( this = jnew(jcid_ColorCacheFactory, jsize_ColorCacheFactory) ))
    (( ColorCacheFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorCacheFactory__new_0 0 0
ColorCacheFactory__s_getInstance_0() {
    (( ColorCacheFactory__clinit() ))
    (( ColorCacheFactory__sget_cacheInterface() )); return
    (( 0 )); return
}
functions -M ColorCacheFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_f42c51e765af93c8=(83 116 97 116 105 99 32 66 108 111 99 107)
typeset -ga jls_fab3c2445f7d7ce4=(67 111 108 111 114 67 97 99 104 101 70 97 99 116 111 114 121)

