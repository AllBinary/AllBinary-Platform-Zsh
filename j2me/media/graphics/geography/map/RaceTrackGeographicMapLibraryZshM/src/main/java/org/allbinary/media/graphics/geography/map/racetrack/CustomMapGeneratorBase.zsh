#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CustomMapGeneratorBase extends Object
typeset -gi CustomMapGeneratorBase__sinit=0
CustomMapGeneratorBase__clinit() {
    if (( (CustomMapGeneratorBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomMapGeneratorBase__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CustomMapGeneratorBase__clinit 0 0
CustomMapGeneratorBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CustomMapGeneratorBase__initFields 1 1
CustomMapGeneratorBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomMapGeneratorBase__initFields(this) )); return
}
functions -M CustomMapGeneratorBase__init_0 1 1
CustomMapGeneratorBase__new_0() {
    local -i this=0
    (( CustomMapGeneratorBase__clinit() ))
    (( this = jnew(jcid_CustomMapGeneratorBase, jsize_CustomMapGeneratorBase) ))
    (( CustomMapGeneratorBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomMapGeneratorBase__new_0 0 0
CustomMapGeneratorBase__m_copyMapIntoCustomMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CustomMapGeneratorBase__m_copyMapIntoCustomMap_0 1 1
CustomMapGeneratorBase__m_getCustomMapArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M CustomMapGeneratorBase__m_getCustomMapArray_0 1 1
CustomMapGeneratorBase__m_getCustomType_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_column=${2/#$jMIN/$jMINX} p_row=${3/#$jMIN/$jMINX} p_currentType=${4/#$jMIN/$jMINX}
    local -i l_column=0 l_row=0 l_currentType=0
    (( l_column = p_column ))
    (( l_row = p_row ))
    (( l_currentType = p_currentType ))
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M CustomMapGeneratorBase__m_getCustomType_3__pIII 4 4

