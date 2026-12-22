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
# jpackage org.allbinary.data.tree.category
# jclass CategoryLoaderFactory extends Object
typeset -gi CategoryLoaderFactory__sinit=0
CategoryLoaderFactory__clinit() {
    if (( (CategoryLoaderFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryLoaderFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CategoryLoaderFactory__clinit 0 0
CategoryLoaderFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CategoryLoaderFactory__initFields 1 1
CategoryLoaderFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryLoaderFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CategoryLoaderFactory__init_0 1 1
CategoryLoaderFactory__new_0() {
    local -i this=0
    (( CategoryLoaderFactory__clinit() ))
    (( this = jnew(jcid_CategoryLoaderFactory, jsize_CategoryLoaderFactory) ))
    (( CategoryLoaderFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryLoaderFactory__new_0 0 0
CategoryLoaderFactory__s_getInstance_1__pO() {
    local -i p_categoryFactoryInterface=${1/#$jMIN/$jMINX}
    local -i l_categoryFactoryInterface=0 l_logUtil=0 jret_N68974=0 l_e=0 l_commonStrings=0
    (( CategoryLoaderFactory__clinit() ))
    (( l_categoryFactoryInterface = p_categoryFactoryInterface ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jret_N68974 = CategoryLoader__new_1(l_categoryFactoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68974 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_965cf25bcace5341)), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryLoaderFactory__s_getInstance_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_965cf25bcace5341=(67 97 116 101 103 111 114 121 78 111 100 101 70 97 99 116 111 114 121)

