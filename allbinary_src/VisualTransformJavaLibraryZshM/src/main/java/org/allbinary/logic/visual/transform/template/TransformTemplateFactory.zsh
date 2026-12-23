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
# jpackage org.allbinary.logic.visual.transform.template
# jclass TransformTemplateFactory extends Object
# jfield TransformTemplateFactory logUtil
typeset -gi TransformTemplateFactory__sinit=0
typeset -gi TransformTemplateFactory__sv_instance=0
TransformTemplateFactory__sget_instance() {
    (( TransformTemplateFactory__clinit() ))
    (( TransformTemplateFactory__sv_instance )); return
}
functions -M TransformTemplateFactory__sget_instance 0 0
TransformTemplateFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformTemplateFactory__clinit() ))
    (( TransformTemplateFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TransformTemplateFactory__sset_instance 1 1
TransformTemplateFactory__clinit() {
    if (( (TransformTemplateFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformTemplateFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformTemplateFactory__sv_instance = jr_p0(TransformTemplateFactory__new_0()) ))
    (( 0 )); return
}
functions -M TransformTemplateFactory__clinit 0 0
TransformTemplateFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformTemplateFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformTemplateFactory__initFields 1 1
TransformTemplateFactory__s_getInstance_0() {
    (( TransformTemplateFactory__clinit() ))
    (( TransformTemplateFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TransformTemplateFactory__s_getInstance_0 0 0
TransformTemplateFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformTemplateFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TransformTemplateFactory__init_0 1 1
TransformTemplateFactory__new_0() {
    local -i this=0
    (( TransformTemplateFactory__clinit() ))
    (( this = jnew(jcid_TransformTemplateFactory, jsize_TransformTemplateFactory) ))
    (( TransformTemplateFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformTemplateFactory__new_0 0 0
TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_templateName=${3/#$jMIN/$jMINX} p_propertiesHashMap=${4/#$jMIN/$jMINX} p_pageContext=${5/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_templateName=0 l_propertiesHashMap=0 l_pageContext=0 l_transformInfoEntity=0 l_transformInfoInterface=0 jret_N72953=0 l_e=0 l_error=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_templateName = p_templateName ))
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    while true; do
        (( l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_transformInfoInterface = jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntity, l_templateName, l_propertiesHashMap, l_pageContext) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72953 = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72953 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_bd12bf20f9f21ceb)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformTemplateFactory__uget_logUtil(this), jr_concat(jr_concat(l_error, l_templateName), jr_str(jr_lit(jls_cf9e900e1816773d))), this, jr_str(jr_lit(jls_e0f2c16c6a453e32)), l_e) ))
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
functions -M TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext 5 5
# String literals (UTF-16 code units) of this file
typeset -ga jls_bd12bf20f9f21ceb=(70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101)
typeset -ga jls_cf9e900e1816773d=(45 62 84 101 109 112 108 97 116 101 70 97 99 116 111 114 121)
typeset -ga jls_e0f2c16c6a453e32=(103 101 116 73 110 115 116 97 110 99 101 40 118 105 101 119 78 97 109 101 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41)

