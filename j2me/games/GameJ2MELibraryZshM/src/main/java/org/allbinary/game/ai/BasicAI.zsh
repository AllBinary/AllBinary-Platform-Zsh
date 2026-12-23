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
# jpackage org.allbinary.game.ai
# jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
# jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
typeset -gi BasicAI__sinit=0
typeset -gi BasicAI__sv_AI_VISITOR=0
BasicAI__sget_AI_VISITOR() {
    (( BasicAI__clinit() ))
    (( BasicAI__sv_AI_VISITOR )); return
}
functions -M BasicAI__sget_AI_VISITOR 0 0
BasicAI__sset_AI_VISITOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicAI__clinit() ))
    (( BasicAI__sv_AI_VISITOR = jr_p0(v) ))
    (( v )); return
}
functions -M BasicAI__sset_AI_VISITOR 1 1
typeset -gi BasicAI__sv_ID=0
BasicAI__sget_ID() {
    (( BasicAI__clinit() ))
    (( BasicAI__sv_ID )); return
}
functions -M BasicAI__sget_ID 0 0
BasicAI__sset_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicAI__clinit() ))
    (( BasicAI__sv_ID = jr_p0(v) ))
    (( v )); return
}
functions -M BasicAI__sset_ID 1 1
BasicAI__clinit() {
    if (( (BasicAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicAI__sinit = 1 ))
    (( ArtificialIntelligence__clinit() ))
    (( BasicAI__sv_AI_VISITOR = jr_p0(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 2)) ))
    (( BasicAI__sv_ID = jr_p0(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 1)) ))
    (( 0 )); return
}
functions -M BasicAI__clinit 0 0
BasicAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicAI__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicAI__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicAI__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicAI__uset_lastKey(this, ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicAI__initFields 1 1
BasicAI__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i l_ownerLayerInterface=0 l_gameInput=0
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( ArtificialIntelligence__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicAI__initFields(this) ))
    (( BasicAI__uset_ownerLayerInterface(this, l_ownerLayerInterface) ))
    (( BasicAI__uset_gameInput(this, l_gameInput) ))
    (( 0 )); return
}
functions -M BasicAI__init_2 3 3
BasicAI__new_2() {
    local -i p_ownerLayerInterface=${1/#$jMIN/$jMINX} p_gameInput=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicAI__clinit() ))
    (( this = jnew(jcid_BasicAI, jsize_BasicAI) ))
    (( BasicAI__init_2(this, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicAI__new_2 2 2
BasicAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(BasicAI__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2
BasicAI__m_processKeyAI_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    if (( jt(jb((l_key != ((-1))))) )); then
        (( jm_add_1__hO__xGameKeyEvent(BasicAI__uget_gameInput(this), jm_getInstanceForKey_2__hOI__xGameKeyEventSourceInterface_int(BasicAI__uget_gameKeyEventFactory(this), this, l_key)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M BasicAI__m_processKeyAI_1__pI 2 2
BasicAI__m_setLastKey_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_lastKey=${2/#$jMIN/$jMINX}
    local -i l_lastKey=0
    (( l_lastKey = p_lastKey ))
    (( BasicAI__uset_lastKey(this, l_lastKey) ))
    (( 0 )); return
}
functions -M BasicAI__m_setLastKey_1__pI 2 2
BasicAI__m_getLastKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicAI__uget_lastKey(this) )); return
    (( 0 )); return
}
functions -M BasicAI__m_getLastKey_0 1 1
BasicAI__m_getOwnerLayerInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicAI__uget_ownerLayerInterface(this) )); return
    (( 0 )); return
}
functions -M BasicAI__m_getOwnerLayerInterface_0 1 1
BasicAI__m_getGameInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicAI__uget_gameInput(this) )); return
    (( 0 )); return
}
functions -M BasicAI__m_getGameInput_0 1 1
BasicAI__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_classNameOf(this) )); return
    (( 0 )); return
}
functions -M BasicAI__m_getName_0 1 1
BasicAI__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_79dbd2bf5bf0cc57))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, CanvasUtil__s_getKeyName_1__hI__xint(jm_getLastKey_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BasicAI__m_toString_0 1 1
BasicAI__m_getSourceId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M BasicAI__m_getSourceId_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_79dbd2bf5bf0cc57=(32 76 97 115 116 75 101 121 58 32)

