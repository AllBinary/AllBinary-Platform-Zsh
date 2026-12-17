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
# jpackage org.allbinary.ai
# jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface
typeset -gi ArtificialIntelligenceFactory__sinit=0
ArtificialIntelligenceFactory__clinit() {
    if (( (ArtificialIntelligenceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ArtificialIntelligenceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ArtificialIntelligenceFactory__clinit 0 0
ArtificialIntelligenceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ArtificialIntelligenceFactory__initFields 1 1
ArtificialIntelligenceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ArtificialIntelligenceFactory__initFields(this) )); return
}
functions -M ArtificialIntelligenceFactory__init_0 1 1
ArtificialIntelligenceFactory__new_0() {
    local -i this=0
    (( ArtificialIntelligenceFactory__clinit() ))
    (( this = jnew(jcid_ArtificialIntelligenceFactory, jsize_ArtificialIntelligenceFactory) ))
    (( ArtificialIntelligenceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ArtificialIntelligenceFactory__new_0 0 0
ArtificialIntelligenceFactory__m_getInstance_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ArtificialIntelligenceFactory__m_getInstance_1__pO__xAny 2 2

