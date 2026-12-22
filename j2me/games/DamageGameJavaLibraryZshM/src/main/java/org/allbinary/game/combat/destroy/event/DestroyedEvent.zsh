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
# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyedEvent extends AllBinaryEventObject
# jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
typeset -gi DestroyedEvent__sinit=0
DestroyedEvent__clinit() {
    if (( (DestroyedEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DestroyedEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M DestroyedEvent__clinit 0 0
DestroyedEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DestroyedEvent__uset_allBinaryGameCanvas(this, NullGameCanvas__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DestroyedEvent__uset_allBinaryLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DestroyedEvent__initFields 1 1
DestroyedEvent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_combatGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_combatGameCanvas=0
    (( l_combatGameCanvas = p_combatGameCanvas ))
    (( AllBinaryEventObject__init_1(this, DestroyedEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DestroyedEvent__initFields(this) ))
    (( jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas(this, l_combatGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DestroyedEvent__init_1 2 2
DestroyedEvent__new_1() {
    local -i p_combatGameCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DestroyedEvent__clinit() ))
    (( this = jnew(jcid_DestroyedEvent, jsize_DestroyedEvent) ))
    (( DestroyedEvent__init_1(this, p_combatGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DestroyedEvent__new_1 1 1
DestroyedEvent__m_getAllBinaryGameCanvas_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DestroyedEvent__uget_allBinaryGameCanvas(this) )); return
    (( 0 )); return
}
functions -M DestroyedEvent__m_getAllBinaryGameCanvas_0 1 1
DestroyedEvent__m_getLayerInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DestroyedEvent__uget_allBinaryLayerInterface(this) )); return
    (( 0 )); return
}
functions -M DestroyedEvent__m_getLayerInterface_0 1 1
DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( DestroyedEvent__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas) ))
    (( 0 )); return
}
functions -M DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas 2 2
DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerInterface=0
    (( l_allBinaryLayerInterface = p_allBinaryLayerInterface ))
    (( DestroyedEvent__uset_allBinaryLayerInterface(this, l_allBinaryLayerInterface) ))
    (( 0 )); return
}
functions -M DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer 2 2
DestroyedEvent__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_106820a3c4bd5c1c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e9e365d0388d879e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(DestroyedEvent__uget_allBinaryLayerInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_65e073563f63bded))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), jm_getAllBinaryGameCanvas_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M DestroyedEvent__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_106820a3c4bd5c1c=(68 101 115 116 114 111 121 101 100 69 118 101 110 116 58 32 10)
typeset -ga jls_e9e365d0388d879e=(65 108 108 66 105 110 97 114 121 76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32)
typeset -ga jls_65e073563f63bded=(10 65 108 108 66 105 110 97 114 121 71 97 109 101 67 97 110 118 97 115 58 32)

