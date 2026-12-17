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
# jpackage org.allbinary.ai
# jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
typeset -gi ArtificialIntelligence__sinit=0
typeset -gi ArtificialIntelligence__sv_AI_ID=0
ArtificialIntelligence__sget_AI_ID() {
    (( ArtificialIntelligence__clinit() ))
    (( ArtificialIntelligence__sv_AI_ID )); return
}
functions -M ArtificialIntelligence__sget_AI_ID 0 0
ArtificialIntelligence__sset_AI_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ArtificialIntelligence__clinit() ))
    (( ArtificialIntelligence__sv_AI_ID = v ))
    (( v )); return
}
functions -M ArtificialIntelligence__sset_AI_ID 1 1
typeset -gi ArtificialIntelligence__sv_instance=0
ArtificialIntelligence__sget_instance() {
    (( ArtificialIntelligence__clinit() ))
    (( ArtificialIntelligence__sv_instance )); return
}
functions -M ArtificialIntelligence__sget_instance 0 0
ArtificialIntelligence__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ArtificialIntelligence__clinit() ))
    (( ArtificialIntelligence__sv_instance = v ))
    (( v )); return
}
functions -M ArtificialIntelligence__sset_instance 1 1
ArtificialIntelligence__clinit() {
    if (( (ArtificialIntelligence__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ArtificialIntelligence__sinit = 1 ))
    (( Object__clinit() ))
    (( ArtificialIntelligence__sv_AI_ID = 2 ))
    (( ArtificialIntelligence__sv_instance = ArtificialIntelligence__new_0() ))
    (( 0 )); return
}
functions -M ArtificialIntelligence__clinit 0 0
ArtificialIntelligence__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ArtificialIntelligence__initFields 1 1
ArtificialIntelligence__s_getInstance_0() {
    (( ArtificialIntelligence__clinit() ))
    (( ArtificialIntelligence__sget_instance() )); return
    (( 0 )); return
}
functions -M ArtificialIntelligence__s_getInstance_0 0 0
ArtificialIntelligence__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ArtificialIntelligence__initFields(this) ))
    (( 0 )); return
}
functions -M ArtificialIntelligence__init_0 1 1
ArtificialIntelligence__new_0() {
    local -i this=0
    (( ArtificialIntelligence__clinit() ))
    (( this = jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence) ))
    (( ArtificialIntelligence__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ArtificialIntelligence__new_0 0 0
ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0
    (( l_layerManager = p_layerManager ))
    (( 0 )); return
}
functions -M ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager 2 2
ArtificialIntelligence__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M ArtificialIntelligence__m_getId_0 1 1

