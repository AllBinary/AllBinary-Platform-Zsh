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
# jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
# jfield PreviewGeneratorStoreFrontContextView logUtil
typeset -gi PreviewGeneratorStoreFrontContextView__sinit=0
PreviewGeneratorStoreFrontContextView__clinit() {
    if (( (PreviewGeneratorStoreFrontContextView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PreviewGeneratorStoreFrontContextView__sinit = 1 ))
    (( GeneratorStoreFrontContextView__clinit() ))
    (( 0 )); return
}
functions -M PreviewGeneratorStoreFrontContextView__clinit 0 0
PreviewGeneratorStoreFrontContextView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PreviewGeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PreviewGeneratorStoreFrontContextView__initFields 1 1
PreviewGeneratorStoreFrontContextView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( GeneratorStoreFrontContextView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreviewGeneratorStoreFrontContextView__initFields(this) ))
    (( 0 )); return
}
functions -M PreviewGeneratorStoreFrontContextView__init_1 2 2
PreviewGeneratorStoreFrontContextView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PreviewGeneratorStoreFrontContextView__clinit() ))
    (( this = jnew(jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView) ))
    (( PreviewGeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PreviewGeneratorStoreFrontContextView__new_1 1 1
PreviewGeneratorStoreFrontContextView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_httpTransformInfoInterface=0 jret_N70102=0 l_e=0
    while true; do
        (( l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0()), jr_concat(jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_PREVIEW(TransformInfosData__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70102 = jm_view_1__hS__xString(this, jgetf_PREVIEW(TransformInfosData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70102 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PreviewGeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(PreviewGeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M PreviewGeneratorStoreFrontContextView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

