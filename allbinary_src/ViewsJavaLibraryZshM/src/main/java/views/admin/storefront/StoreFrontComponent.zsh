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
# jpackage views.admin.storefront
# jclass StoreFrontComponent extends HttpStoreComponentView
# jfield StoreFrontComponent logUtil newStoreFrontInterface
typeset -gi StoreFrontComponent__sinit=0
StoreFrontComponent__clinit() {
    if (( (StoreFrontComponent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontComponent__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M StoreFrontComponent__clinit 0 0
StoreFrontComponent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontComponent__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontComponent__initFields 1 1
StoreFrontComponent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontComponent__initFields(this) ))
    (( StoreFrontComponent__uset_newStoreFrontInterface(this, StoreFront__new_b_1(jm_getRequest_0(jm_getPageContext_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface(this)) == 0))) && (jexc == 0)) )); then
        (( jm_setName_1__hS__xString(StoreFrontComponent__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontComponent__init_1 2 2
StoreFrontComponent__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreFrontComponent__clinit() ))
    (( this = jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent) ))
    (( StoreFrontComponent__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontComponent__new_1 1 1
StoreFrontComponent__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71274=0 l_e=0
    while true; do
        (( jret_N71274 = HttpStoreComponentView__m_view_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71274 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreFrontComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontComponent__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ff60c592e56c3339)), l_e) ))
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
functions -M StoreFrontComponent__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ff60c592e56c3339=(118 105 101 119)

