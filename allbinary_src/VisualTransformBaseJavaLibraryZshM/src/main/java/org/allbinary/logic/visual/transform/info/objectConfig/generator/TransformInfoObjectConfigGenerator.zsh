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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
# jfield TransformInfoObjectConfigGenerator commonStrings
typeset -gi TransformInfoObjectConfigGenerator__sinit=0
TransformInfoObjectConfigGenerator__clinit() {
    if (( (TransformInfoObjectConfigGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectConfigGenerator__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoObjectConfigGenerator__clinit 0 0
TransformInfoObjectConfigGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoObjectConfigGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoObjectConfigGenerator__initFields 1 1
TransformInfoObjectConfigGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectConfigGenerator__initFields(this) )); return
}
functions -M TransformInfoObjectConfigGenerator__init_0 1 1
TransformInfoObjectConfigGenerator__new_0() {
    local -i this=0
    (( TransformInfoObjectConfigGenerator__clinit() ))
    (( this = jnew(jcid_TransformInfoObjectConfigGenerator, jsize_TransformInfoObjectConfigGenerator) ))
    (( TransformInfoObjectConfigGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoObjectConfigGenerator__new_0 0 0
TransformInfoObjectConfigGenerator__m_process_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoObjectConfigGenerator__m_process_1__pS 2 2

