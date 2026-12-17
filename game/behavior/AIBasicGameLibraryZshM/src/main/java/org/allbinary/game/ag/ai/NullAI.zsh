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
# jpackage org.allbinary.game.ag.ai
# jclass NullAI extends ArtificialIntelligence
typeset -gi NullAI__sinit=0
NullAI__clinit() {
    if (( (NullAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullAI__sinit = 1 ))
    (( ArtificialIntelligence__clinit() ))
    (( 0 )); return
}
functions -M NullAI__clinit 0 0
NullAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullAI__initFields 1 1
NullAI__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ArtificialIntelligence__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullAI__initFields(this) ))
    (( 0 )); return
}
functions -M NullAI__init_0 1 1
NullAI__new_0() {
    local -i this=0
    (( NullAI__clinit() ))
    (( this = jnew(jcid_NullAI, jsize_NullAI) ))
    (( NullAI__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullAI__new_0 0 0
NullAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( 0 )); return
}
functions -M NullAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2

