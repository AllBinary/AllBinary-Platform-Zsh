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
# jpackage org.allbinary.game.ag.ai.sequence
# jclass SequenceAI extends ArrayAI
# jfield SequenceAI index
typeset -gi SequenceAI__sinit=0
typeset -gi SequenceAI__sv_SEQUENCE_AI=0
SequenceAI__sget_SEQUENCE_AI() {
    (( SequenceAI__clinit() ))
    (( SequenceAI__sv_SEQUENCE_AI )); return
}
functions -M SequenceAI__sget_SEQUENCE_AI 0 0
SequenceAI__sset_SEQUENCE_AI() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SequenceAI__clinit() ))
    (( SequenceAI__sv_SEQUENCE_AI = jr_p0(v) ))
    (( v )); return
}
functions -M SequenceAI__sset_SEQUENCE_AI 1 1
SequenceAI__clinit() {
    if (( (SequenceAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SequenceAI__sinit = 1 ))
    (( ArrayAI__clinit() ))
    (( SequenceAI__sv_SEQUENCE_AI = jr_p0(jr_str(jr_lit(jls_8df516a130dff7ac))) ))
    (( 0 )); return
}
functions -M SequenceAI__clinit 0 0
SequenceAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SequenceAI__initFields 1 1
SequenceAI__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_artificialIntelligenceInterfaceArray=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_artificialIntelligenceInterfaceArray=0 l_ownerLayerInterface=0 l_gameInput=0
    (( l_artificialIntelligenceInterfaceArray = p_artificialIntelligenceInterfaceArray ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( ArrayAI__init_3(this, l_artificialIntelligenceInterfaceArray, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SequenceAI__initFields(this) ))
    (( 0 )); return
}
functions -M SequenceAI__init_3 4 4
SequenceAI__new_3() {
    local -i p_artificialIntelligenceInterfaceArray=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i this=0
    (( SequenceAI__clinit() ))
    (( this = jnew(jcid_SequenceAI, jsize_SequenceAI) ))
    (( SequenceAI__init_3(this, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SequenceAI__new_3 3 3
SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this)), l_allBinaryLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2
SequenceAI__m_next_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_artificialIntelligenceInterface=0 l_artificialIntelligenceTransitionInterface=0
    (( SequenceAI__uset_index(this, ji((SequenceAI__uget_index(this) + 1))) ))
    (( l_artificialIntelligenceInterface = jm_getSelectedArtificialIntelligenceInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getId_0(l_artificialIntelligenceInterface) == ArtificialIntelligence__sget_AI_ID()))) && (jexc == 0)) )); then
        (( l_artificialIntelligenceTransitionInterface = l_artificialIntelligenceInterface ))
        (( jm_transition_0(l_artificialIntelligenceTransitionInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SequenceAI__m_next_0 1 1
SequenceAI__m_getIndex_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SequenceAI__uget_index(this) )); return
    (( 0 )); return
}
functions -M SequenceAI__m_getIndex_0 1 1
SequenceAI__m_setIndex_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( SequenceAI__uset_index(this, l_index) ))
    (( 0 )); return
}
functions -M SequenceAI__m_setIndex_1__pI 2 2
SequenceAI__m_getSelectedArtificialIntelligenceInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this)) )); return
    (( 0 )); return
}
functions -M SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 1 1
SequenceAI__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SequenceAI__sget_SEQUENCE_AI() )); return
    (( 0 )); return
}
functions -M SequenceAI__m_getName_0 1 1
SequenceAI__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ArrayAI__m_toString_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_32b3643e564ba240))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), jm_getSelectedArtificialIntelligenceInterface_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M SequenceAI__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_8df516a130dff7ac=(83 101 113 117 101 110 99 101 32 65 73)
typeset -ga jls_32b3643e564ba240=(32 83 101 108 101 99 116 101 100 32 65 73 58 32)

