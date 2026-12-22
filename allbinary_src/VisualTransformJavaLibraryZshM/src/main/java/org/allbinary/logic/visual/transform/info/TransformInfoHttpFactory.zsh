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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpFactory extends Object
typeset -gi TransformInfoHttpFactory__sinit=0
TransformInfoHttpFactory__clinit() {
    if (( (TransformInfoHttpFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttpFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoHttpFactory__clinit 0 0
TransformInfoHttpFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformInfoHttpFactory__initFields 1 1
TransformInfoHttpFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttpFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoHttpFactory__init_0 1 1
TransformInfoHttpFactory__new_0() {
    local -i this=0
    (( TransformInfoHttpFactory__clinit() ))
    (( this = jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory) ))
    (( TransformInfoHttpFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoHttpFactory__new_0 0 0
TransformInfoHttpFactory__s_getInstance_2__pOO() {
    local -i p_propertiesHashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i l_propertiesHashMap=0 l_pageContext=0 l_logUtil=0 l_weblisketSession=0 l_storeFrontInterface=0 jret_N72105=0 jret_N71880=0 l_e=0 l_commonStrings=0
    (( TransformInfoHttpFactory__clinit() ))
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), jm_getStoreName_0(l_weblisketSession)))) && (jexc == 0)) )); then
            (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(l_weblisketSession)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_storeFrontInterface != 0))) )); then
                (( jret_N72105 = TransformInfoHttpStore__new_b_3(l_storeFrontInterface, l_propertiesHashMap, l_pageContext) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N72105 )); return
            else
                (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_1b3bc3cb9caf09cc)), jm_getStoreName_0(l_weblisketSession)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jret_N71880 = TransformInfoHttpContext__new_2(l_propertiesHashMap, l_pageContext) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N71880 )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_fbd2e4f904fcd61a)), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoHttpFactory__s_getInstance_2__pOO 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_1b3bc3cb9caf09cc=(78 111 32 83 116 111 114 101 70 114 111 110 116 32 119 105 116 104 58 32)
typeset -ga jls_fbd2e4f904fcd61a=(84 114 97 110 115 102 111 114 109 73 110 102 111 70 97 99 116 111 114 121)

