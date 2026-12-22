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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
typeset -gi TransformInfoHttpStoreNoManipulation__sinit=0
TransformInfoHttpStoreNoManipulation__clinit() {
    if (( (TransformInfoHttpStoreNoManipulation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttpStoreNoManipulation__sinit = 1 ))
    (( TransformInfoHttpStore__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoHttpStoreNoManipulation__clinit 0 0
TransformInfoHttpStoreNoManipulation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformInfoHttpStoreNoManipulation__initFields 1 1
TransformInfoHttpStoreNoManipulation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_propertiesHashMap=0 l_pageContext=0
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( TransformInfoHttpStore__init_2(this, l_propertiesHashMap, l_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttpStoreNoManipulation__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoHttpStoreNoManipulation__init_2 3 3
TransformInfoHttpStoreNoManipulation__new_2() {
    local -i p_propertiesHashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoHttpStoreNoManipulation__clinit() ))
    (( this = jnew(jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation) ))
    (( TransformInfoHttpStoreNoManipulation__init_2(this, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoHttpStoreNoManipulation__new_2 2 2
TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_setObjectConfigFileName_1__hS__xString(this, l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfigInterface(this, jm_getInstance_2__hOO__xTransformInfoInterface_AbPath(TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(), this, jm_getObjectConfigFilePath_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS 2 2
TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_bcdbd559a0779632)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_bcdbd559a0779632=(83 104 111 117 108 100 32 110 111 116 32 115 101 116 32 102 114 111 109 32 99 111 110 102 105 103)

