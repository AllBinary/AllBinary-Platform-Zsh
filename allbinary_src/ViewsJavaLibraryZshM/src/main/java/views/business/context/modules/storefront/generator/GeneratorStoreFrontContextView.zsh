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
# jpackage views.business.context.modules.storefront.generator
# jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
# jfield GeneratorStoreFrontContextView logUtil
typeset -gi GeneratorStoreFrontContextView__sinit=0
GeneratorStoreFrontContextView__clinit() {
    if (( (GeneratorStoreFrontContextView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeneratorStoreFrontContextView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M GeneratorStoreFrontContextView__clinit 0 0
GeneratorStoreFrontContextView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeneratorStoreFrontContextView__initFields 1 1
GeneratorStoreFrontContextView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeneratorStoreFrontContextView__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(GeneratorStoreFrontContextView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(GeneratorStoreFrontContextView__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeneratorStoreFrontContextView__init_1 2 2
GeneratorStoreFrontContextView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GeneratorStoreFrontContextView__clinit() ))
    (( this = jnew(jcid_GeneratorStoreFrontContextView, jsize_GeneratorStoreFrontContextView) ))
    (( GeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeneratorStoreFrontContextView__new_1 1 1
GeneratorStoreFrontContextView__m_view_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_group=${2/#$jMIN/$jMINX}
    local -i l_group=0 l_result=0
    (( l_group = p_group ))
    (( l_result = jm_generateComponentsFromObjectConfig_3__hOOS__xAbeClientInformationInterface_TransformInfoInterface_String(TransformsGeneratorUtil__s_getInstance_0(), GeneratorStoreFrontContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), l_group) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_result )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    fi
    (( 0 )); return
}
functions -M GeneratorStoreFrontContextView__m_view_1__pS 2 2
GeneratorStoreFrontContextView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N70360=0 l_e=0
    while true; do
        (( jret_N70360 = jm_view_1__hS__xString(this, jgetf_ALL(TransformInfosData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70360 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(GeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(GeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M GeneratorStoreFrontContextView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e4f46b16719eda3a=(86 105 101 119 32 78 97 109 101 58 32)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

