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
# jpackage org.allbinary.data.tables.transform.info
# jclass TransformInfoEntityFactory extends Object
typeset -gi TransformInfoEntityFactory__sinit=0
TransformInfoEntityFactory__clinit() {
    if (( (TransformInfoEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoEntityFactory__clinit 0 0
TransformInfoEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformInfoEntityFactory__initFields 1 1
TransformInfoEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoEntityFactory__init_0 1 1
TransformInfoEntityFactory__new_0() {
    local -i this=0
    (( TransformInfoEntityFactory__clinit() ))
    (( this = jnew(jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory) ))
    (( TransformInfoEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoEntityFactory__new_0 0 0
TransformInfoEntityFactory__s_getInstance_3__pOOO() {
    local -i p_transformInfoObjectConfigGeneratorFactoryInterface=${1/#$jMIN/$jMINX} p_transformInfoObjectConfigAndManipulatorFactoryInterface=${2/#$jMIN/$jMINX} p_transformInfoFactoryInterface=${3/#$jMIN/$jMINX}
    local -i l_transformInfoObjectConfigGeneratorFactoryInterface=0 l_transformInfoObjectConfigAndManipulatorFactoryInterface=0 l_transformInfoFactoryInterface=0 l_logUtil=0 jret_N71591=0 l_e=0 l_commonStrings=0
    (( TransformInfoEntityFactory__clinit() ))
    (( l_transformInfoObjectConfigGeneratorFactoryInterface = p_transformInfoObjectConfigGeneratorFactoryInterface ))
    (( l_transformInfoObjectConfigAndManipulatorFactoryInterface = p_transformInfoObjectConfigAndManipulatorFactoryInterface ))
    (( l_transformInfoFactoryInterface = p_transformInfoFactoryInterface ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jret_N71591 = TransformInfoEntity__new_3(l_transformInfoObjectConfigGeneratorFactoryInterface, l_transformInfoObjectConfigAndManipulatorFactoryInterface, l_transformInfoFactoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71591 )); return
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_8471fda63ed016b3)), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M TransformInfoEntityFactory__s_getInstance_3__pOOO 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_8471fda63ed016b3=(84 114 97 110 115 102 111 114 109 73 110 102 111 69 110 116 105 116 121 70 97 99 116 111 114 121)

