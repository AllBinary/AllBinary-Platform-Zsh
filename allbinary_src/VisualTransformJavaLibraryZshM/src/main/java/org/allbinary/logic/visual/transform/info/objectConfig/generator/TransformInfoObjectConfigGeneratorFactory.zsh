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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
# jfield TransformInfoObjectConfigGeneratorFactory logUtil
typeset -gi TransformInfoObjectConfigGeneratorFactory__sinit=0
typeset -gi TransformInfoObjectConfigGeneratorFactory__sv_instance=0
TransformInfoObjectConfigGeneratorFactory__sget_instance() {
    (( TransformInfoObjectConfigGeneratorFactory__clinit() ))
    (( TransformInfoObjectConfigGeneratorFactory__sv_instance )); return
}
functions -M TransformInfoObjectConfigGeneratorFactory__sget_instance 0 0
TransformInfoObjectConfigGeneratorFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformInfoObjectConfigGeneratorFactory__clinit() ))
    (( TransformInfoObjectConfigGeneratorFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TransformInfoObjectConfigGeneratorFactory__sset_instance 1 1
TransformInfoObjectConfigGeneratorFactory__clinit() {
    if (( (TransformInfoObjectConfigGeneratorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectConfigGeneratorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformInfoObjectConfigGeneratorFactory__sv_instance = jr_p0(TransformInfoObjectConfigGeneratorFactory__new_0()) ))
    (( 0 )); return
}
functions -M TransformInfoObjectConfigGeneratorFactory__clinit 0 0
TransformInfoObjectConfigGeneratorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoObjectConfigGeneratorFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoObjectConfigGeneratorFactory__initFields 1 1
TransformInfoObjectConfigGeneratorFactory__s_getInstance_0() {
    (( TransformInfoObjectConfigGeneratorFactory__clinit() ))
    (( TransformInfoObjectConfigGeneratorFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 0 0
TransformInfoObjectConfigGeneratorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectConfigGeneratorFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoObjectConfigGeneratorFactory__init_0 1 1
TransformInfoObjectConfigGeneratorFactory__new_0() {
    local -i this=0
    (( TransformInfoObjectConfigGeneratorFactory__clinit() ))
    (( this = jnew(jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory) ))
    (( TransformInfoObjectConfigGeneratorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoObjectConfigGeneratorFactory__new_0 0 0
TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_type=0 l_commonStrings=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_type = jm_getOutputTypeName_0(jm_getObjectConfigInterface_0(l_transformInfoInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(TransformInfoObjectConfigGeneratorFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b33944386108f71c)), l_type), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jt(jb((l_type == 0))) || jt(jb((jm_compareTo_1__hS(l_type, jgetf_RESPONSE(InputOutputTypeData__s_getInstance_0())) == 0)))))) || jt(jm_isChild_0(l_transformInfoInterface))))) && (jexc == 0)) )); then
        (( BasicGenerator__new_0() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_compareTo_1__hS(l_type, jgetf_FILE(InputOutputTypeData__s_getInstance_0())) == 0))) && (jexc == 0)) )); then
        (( StoreFileGenerator__new_1(l_transformInfoInterface) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_55d2310d9dda6c6d)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_b33944386108f71c=(71 101 110 101 114 97 116 105 110 103 32 73 110 115 116 97 110 99 101 32 102 111 114 32 116 121 112 101 58 32)
typeset -ga jls_55d2310d9dda6c6d=(78 111 32 83 117 99 104 32 84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 71 101 110 101 114 97 116 111 114 32 84 121 112 101)

