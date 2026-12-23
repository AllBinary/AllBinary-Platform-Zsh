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
# jclass TransformInfoObjectConfigNoManipulationFactory extends Object
# jfield TransformInfoObjectConfigNoManipulationFactory logUtil
typeset -gi TransformInfoObjectConfigNoManipulationFactory__sinit=0
typeset -gi TransformInfoObjectConfigNoManipulationFactory__sv_instance=0
TransformInfoObjectConfigNoManipulationFactory__sget_instance() {
    (( TransformInfoObjectConfigNoManipulationFactory__clinit() ))
    (( TransformInfoObjectConfigNoManipulationFactory__sv_instance )); return
}
functions -M TransformInfoObjectConfigNoManipulationFactory__sget_instance 0 0
TransformInfoObjectConfigNoManipulationFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformInfoObjectConfigNoManipulationFactory__clinit() ))
    (( TransformInfoObjectConfigNoManipulationFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TransformInfoObjectConfigNoManipulationFactory__sset_instance 1 1
TransformInfoObjectConfigNoManipulationFactory__clinit() {
    if (( (TransformInfoObjectConfigNoManipulationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectConfigNoManipulationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformInfoObjectConfigNoManipulationFactory__sv_instance = jr_p0(TransformInfoObjectConfigNoManipulationFactory__new_0()) ))
    (( 0 )); return
}
functions -M TransformInfoObjectConfigNoManipulationFactory__clinit 0 0
TransformInfoObjectConfigNoManipulationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoObjectConfigNoManipulationFactory__initFields 1 1
TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0() {
    (( TransformInfoObjectConfigNoManipulationFactory__clinit() ))
    (( TransformInfoObjectConfigNoManipulationFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 0 0
TransformInfoObjectConfigNoManipulationFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectConfigNoManipulationFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoObjectConfigNoManipulationFactory__init_0 1 1
TransformInfoObjectConfigNoManipulationFactory__new_0() {
    local -i this=0
    (( TransformInfoObjectConfigNoManipulationFactory__clinit() ))
    (( this = jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory) ))
    (( TransformInfoObjectConfigNoManipulationFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoObjectConfigNoManipulationFactory__new_0 0 0
TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_objectConfigFileAbPath=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_objectConfigFileAbPath=0 l_transformInfoObjectConfigData=0 l_data=0 jret_N70246=0 l_e=0 l_commonStrings=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_objectConfigFileAbPath = p_objectConfigFileAbPath ))
    while true; do
        (( l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData))), l_objectConfigFileAbPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70246 = TransformInfoObjectConfig__new_2(l_transformInfoInterface, DomDocumentHelper__s_create_1__hS__xString(l_data)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70246 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this), jr_str(jr_lit(jls_c7c4f18e2a2be1a7)), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_c7c4f18e2a2be1a7=(67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 79 98 106 101 99 116 32 67 111 110 102 105 103)

