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
# jpackage org.allbinary.logic.visual.transform.generator
# jclass TransformGeneratorUtil extends Object
# jfield TransformGeneratorUtil logUtil
typeset -gi TransformGeneratorUtil__sinit=0
typeset -gi TransformGeneratorUtil__sv_instance=0
TransformGeneratorUtil__sget_instance() {
    (( TransformGeneratorUtil__clinit() ))
    (( TransformGeneratorUtil__sv_instance )); return
}
functions -M TransformGeneratorUtil__sget_instance 0 0
TransformGeneratorUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformGeneratorUtil__clinit() ))
    (( TransformGeneratorUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TransformGeneratorUtil__sset_instance 1 1
TransformGeneratorUtil__clinit() {
    if (( (TransformGeneratorUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformGeneratorUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformGeneratorUtil__sv_instance = jr_p0(TransformGeneratorUtil__new_0()) ))
    (( 0 )); return
}
functions -M TransformGeneratorUtil__clinit 0 0
TransformGeneratorUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformGeneratorUtil__initFields 1 1
TransformGeneratorUtil__s_getInstance_0() {
    (( TransformGeneratorUtil__clinit() ))
    (( TransformGeneratorUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M TransformGeneratorUtil__s_getInstance_0 0 0
TransformGeneratorUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformGeneratorUtil__initFields(this) ))
    (( 0 )); return
}
functions -M TransformGeneratorUtil__init_0 1 1
TransformGeneratorUtil__new_0() {
    local -i this=0
    (( TransformGeneratorUtil__clinit() ))
    (( this = jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil) ))
    (( TransformGeneratorUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformGeneratorUtil__new_0 0 0
TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX} p_ownerTransformInfoInterface=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0 l_ownerTransformInfoInterface=0 l_componentInterface=0 l_result=0 l_httpTransformInfoInterface=0 l_inputOutputTypeData=0 l_e=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_ownerTransformInfoInterface = p_ownerTransformInfoInterface ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TransformGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_f13661c91bf4ef9e)), jm_getName_0(l_transformInfoInterface)), this, jr_str(jr_lit(jls_9589b49b5825ffb9))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_componentInterface = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(TransformFactory__s_getInstance_0(), l_abeClientInformation, jm_getName_0(l_transformInfoInterface), l_ownerTransformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_view_0(l_componentInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(l_componentInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputOutputTypeData = InputOutputTypeData__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_indexOf_1__hS(l_result, jr_str(jr_lit(jls_853d6515fb9730a2))) >= 0))) && (jexc == 0)) )); then
            (( jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT(l_inputOutputTypeData)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(l_inputOutputTypeData)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_process_1__hS__xString(StoreFileGenerator__new_1(jm_getTransformInfoInterface_0(l_componentInterface)), l_result) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformGeneratorUtil__uget_logUtil(this), jr_str(jr_lit(jls_195212baa5fa7fe0)), this, jr_str(jr_lit(jls_9589b49b5825ffb9)), l_e) ))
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
functions -M TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface 4 4
TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoDomNode=${3/#$jMIN/$jMINX} p_ownerTransformInfoInterface=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoDomNode=0 l_ownerTransformInfoInterface=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoDomNode = p_transformInfoDomNode ))
    (( l_ownerTransformInfoInterface = p_ownerTransformInfoInterface ))
    (( jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface(this, l_abeClientInformation, jm_getTransformInfoInterface_0(l_transformInfoDomNode), l_ownerTransformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_f13661c91bf4ef9e=(71 101 110 101 114 97 116 105 110 103 32 86 105 101 119 58 32)
typeset -ga jls_9589b49b5825ffb9=(103 101 110 101 114 97 116 101 40 41)
typeset -ga jls_853d6515fb9730a2=(60 72 84 77 76 62)
typeset -ga jls_195212baa5fa7fe0=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 97 32 118 105 101 119)

