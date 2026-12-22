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
# jpackage views.business.context
# jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
# jfield RootContextView logUtil
typeset -gi RootContextView__sinit=0
RootContextView__clinit() {
    if (( (RootContextView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RootContextView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M RootContextView__clinit 0 0
RootContextView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RootContextView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootContextView__initFields 1 1
RootContextView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootContextView__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(RootContextView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(l_transformInfoInterface)), this, jr_str(jr_lit(jls_a5f3c41a111fac6d))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootContextView__init_1 2 2
RootContextView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RootContextView__clinit() ))
    (( this = jnew(jcid_RootContextView, jsize_RootContextView) ))
    (( RootContextView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RootContextView__new_1 1 1
RootContextView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_viewName=0 l_componentInterface=0 jret_N71325=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(RootContextView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str(jr_lit(jls_6080306ba09febb0))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_viewName = jm_getName_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_componentInterface = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(TransformFactory__s_getInstance_0(), RootContextView__uget_abeClientInformation(this), l_viewName, jm_getTransformInfoInterface_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71325 = jm_view_0(l_componentInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71325 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M RootContextView__m_view_0 1 1
RootContextView__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_objectConfig=0 l_componentsVector=0 l_transformInfoInterface=0 l_viewName=0 l_e=0
    while true; do
        (( l_objectConfig = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_componentsVector = jm_getTransforms_0(l_objectConfig) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_size_0(l_componentsVector) == 0))) && (jexc == 0)) )); then
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_ab2d4ec2fcec6a72)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_size_0(l_componentsVector) > 1))) && (jexc == 0)) )); then
            (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_57655032b273ed9a)), jr_strOfLong(jm_size_0(l_componentsVector))))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_transformInfoInterface = jm_get_1__hI__xint(l_componentsVector, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_viewName = jm_getName_0(l_transformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(RootContextView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_0bfdf18d8d794482)), l_viewName), this, jr_str(jr_lit(jls_837febb0fee8c468))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_viewName)) && (jexc == 0)) )); then
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_ecbbed81b538765d)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_viewName )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_837febb0fee8c468)), l_e) ))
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
functions -M RootContextView__m_getName_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e4f46b16719eda3a=(86 105 101 119 32 78 97 109 101 58 32)
typeset -ga jls_a5f3c41a111fac6d=(82 111 111 116 67 111 110 116 101 120 116 86 105 101 119 40 41)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)
typeset -ga jls_ab2d4ec2fcec6a72=(84 101 109 112 108 97 116 101 32 86 105 101 119 32 78 111 116 32 83 101 116 32 45 32 78 111 32 67 111 109 112 111 110 101 110 116 115)
typeset -ga jls_57655032b273ed9a=(84 111 32 77 97 110 121 32 82 111 111 116 32 84 101 109 112 108 97 116 101 32 86 105 101 119 115 58 32)
typeset -ga jls_0bfdf18d8d794482=(82 111 111 116 32 84 101 109 112 108 97 116 101 32 87 105 116 104 32 86 105 101 119 32 78 97 109 101 58 32)
typeset -ga jls_837febb0fee8c468=(103 101 116 78 97 109 101 40 41)
typeset -ga jls_ecbbed81b538765d=(84 101 109 112 108 97 116 101 32 86 105 101 119 32 78 111 116 32 83 101 116 32 45 32 78 111 32 86 105 101 119 32 78 97 109 101)

