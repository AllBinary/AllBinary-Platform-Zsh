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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
# jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
typeset -gi TransformInfoObjectConfigAndManipulatorFactory__sinit=0
typeset -gi TransformInfoObjectConfigAndManipulatorFactory__sv_instance=0
TransformInfoObjectConfigAndManipulatorFactory__sget_instance() {
    (( TransformInfoObjectConfigAndManipulatorFactory__clinit() ))
    (( TransformInfoObjectConfigAndManipulatorFactory__sv_instance )); return
}
functions -M TransformInfoObjectConfigAndManipulatorFactory__sget_instance 0 0
TransformInfoObjectConfigAndManipulatorFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformInfoObjectConfigAndManipulatorFactory__clinit() ))
    (( TransformInfoObjectConfigAndManipulatorFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TransformInfoObjectConfigAndManipulatorFactory__sset_instance 1 1
TransformInfoObjectConfigAndManipulatorFactory__clinit() {
    if (( (TransformInfoObjectConfigAndManipulatorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectConfigAndManipulatorFactory__sinit = 1 ))
    (( TransformInfoObjectConfigAndManipulatorFactoryBase__clinit() ))
    (( TransformInfoObjectConfigAndManipulatorFactory__sv_instance = jr_p0(TransformInfoObjectConfigAndManipulatorFactory__new_0()) ))
    (( 0 )); return
}
functions -M TransformInfoObjectConfigAndManipulatorFactory__clinit 0 0
TransformInfoObjectConfigAndManipulatorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoObjectConfigAndManipulatorFactory__initFields 1 1
TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0() {
    (( TransformInfoObjectConfigAndManipulatorFactory__clinit() ))
    (( TransformInfoObjectConfigAndManipulatorFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 0 0
TransformInfoObjectConfigAndManipulatorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectConfigAndManipulatorFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoObjectConfigAndManipulatorFactory__init_0 1 1
TransformInfoObjectConfigAndManipulatorFactory__new_0() {
    local -i this=0
    (( TransformInfoObjectConfigAndManipulatorFactory__clinit() ))
    (( this = jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory) ))
    (( TransformInfoObjectConfigAndManipulatorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoObjectConfigAndManipulatorFactory__new_0 0 0
TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX} p_objectConfigFileAbPath=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0 l_objectConfigFileAbPath=0 l_data=0 jret_N72597=0 l_e=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_objectConfigFileAbPath = p_objectConfigFileAbPath ))
    while true; do
        (( l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_objectConfigFileAbPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72597 = jm_getInstance_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_Document(this, l_abeClientInformation, l_transformInfoInterface, DomDocumentHelper__s_create_1__hS__xString(l_data)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72597 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jr_str(jr_lit(jls_c7c4f18e2a2be1a7)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e) ))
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
functions -M TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath 4 4
TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0 l_stringValidationUtil=0 jret_N73191=0 jret_N73138=0 l_e=0 l_error=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    while true; do
        (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_transformInfoInterface != 0))) && jt(jnot(jm_isEmpty_1__hS__xString(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface))))))) && (jexc == 0)) )); then
            (( jret_N73191 = GenericStoreTransformInfoObjectConfig__new_2(l_abeClientInformation, l_transformInfoInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N73191 )); return
        elif (( (jexc != 0) )); then
            break
        else
            (( jret_N73138 = TransformInfoObjectConfig__new_1(l_transformInfoInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N73138 )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_7f2f4d2e94904c14)) ))
        if (( jt(jb((l_transformInfoInterface != 0))) )); then
            (( l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e) ))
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
functions -M TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface 3 3
TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX} p_document=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0 l_document=0 l_stringValidationUtil=0 jret_N73883=0 jret_N73820=0 l_e=0 l_error=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_document = p_document ))
    while true; do
        (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_transformInfoInterface != 0))) && jt(jnot(jm_isEmpty_1__hS__xString(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface))))))) && (jexc == 0)) )); then
            (( jret_N73883 = GenericStoreTransformInfoObjectConfig__new_3(l_abeClientInformation, l_transformInfoInterface, l_document) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N73883 )); return
        elif (( (jexc != 0) )); then
            break
        else
            (( jret_N73820 = TransformInfoObjectConfig__new_2(l_transformInfoInterface, l_document) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N73820 )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_7f2f4d2e94904c14)) ))
        if (( jt(jb((l_transformInfoInterface != 0))) )); then
            (( l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jr_str(jr_lit(jls_3fdd6f496e07a619)), l_e) ))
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
functions -M TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_c7c4f18e2a2be1a7=(67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 79 98 106 101 99 116 32 67 111 110 102 105 103)
typeset -ga jls_7f2f4d2e94904c14=(70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32)
typeset -ga jls_3fdd6f496e07a619=(103 101 116 73 110 115 116 97 110 99 101 40 100 111 99 117 109 101 110 116 41)

