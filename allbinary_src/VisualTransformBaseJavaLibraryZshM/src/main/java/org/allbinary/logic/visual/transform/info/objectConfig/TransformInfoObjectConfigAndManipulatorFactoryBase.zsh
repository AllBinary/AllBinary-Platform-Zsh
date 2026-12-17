#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface
# jfield TransformInfoObjectConfigAndManipulatorFactoryBase commonStrings
typeset -gi TransformInfoObjectConfigAndManipulatorFactoryBase__sinit=0
TransformInfoObjectConfigAndManipulatorFactoryBase__clinit() {
    if (( (TransformInfoObjectConfigAndManipulatorFactoryBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectConfigAndManipulatorFactoryBase__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoObjectConfigAndManipulatorFactoryBase__clinit 0 0
TransformInfoObjectConfigAndManipulatorFactoryBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoObjectConfigAndManipulatorFactoryBase__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoObjectConfigAndManipulatorFactoryBase__initFields 1 1
TransformInfoObjectConfigAndManipulatorFactoryBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectConfigAndManipulatorFactoryBase__initFields(this) )); return
}
functions -M TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 1 1
TransformInfoObjectConfigAndManipulatorFactoryBase__new_0() {
    local -i this=0
    (( TransformInfoObjectConfigAndManipulatorFactoryBase__clinit() ))
    (( this = jnew(jcid_TransformInfoObjectConfigAndManipulatorFactoryBase, jsize_TransformInfoObjectConfigAndManipulatorFactoryBase) ))
    (( TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoObjectConfigAndManipulatorFactoryBase__new_0 0 0
TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX} p_objectConfigFileAbPath=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0 l_objectConfigFileAbPath=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_objectConfigFileAbPath = p_objectConfigFileAbPath ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath 4 4
TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface 3 3
TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX} p_document=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0 l_document=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_document = p_document ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document 4 4

