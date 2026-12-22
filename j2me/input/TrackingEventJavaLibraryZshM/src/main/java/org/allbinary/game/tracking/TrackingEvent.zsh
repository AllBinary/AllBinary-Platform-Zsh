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
# jpackage org.allbinary.game.tracking
# jclass TrackingEvent extends AllBinaryEventObject
# jfield TrackingEvent layerInterface
typeset -gi TrackingEvent__sinit=0
TrackingEvent__clinit() {
    if (( (TrackingEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TrackingEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M TrackingEvent__clinit 0 0
TrackingEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TrackingEvent__uset_layerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrackingEvent__initFields 1 1
TrackingEvent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerInterface=0
    (( l_allBinaryLayerInterface = p_allBinaryLayerInterface ))
    (( AllBinaryEventObject__init_1(this, l_allBinaryLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackingEvent__initFields(this) ))
    if (( (jt(jb((l_allBinaryLayerInterface != TrackingEventHandler__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_setLayerInterface_1__hO__xAllBinaryLayer(this, l_allBinaryLayerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrackingEvent__init_1 2 2
TrackingEvent__new_1() {
    local -i p_allBinaryLayerInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TrackingEvent__clinit() ))
    (( this = jnew(jcid_TrackingEvent, jsize_TrackingEvent) ))
    (( TrackingEvent__init_1(this, p_allBinaryLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TrackingEvent__new_1 1 1
TrackingEvent__m_init_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_setSource_1__hO__xAny(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrackingEvent__m_init_1__pO__xAny 2 2
TrackingEvent__m_getLayerInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TrackingEvent__uget_layerInterface(this) )); return
    (( 0 )); return
}
functions -M TrackingEvent__m_getLayerInterface_0 1 1
TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( TrackingEvent__uset_layerInterface(this, l_layerInterface) ))
    (( 0 )); return
}
functions -M TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer 2 2
TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( TrackingEvent__uset_layerInterface(this, l_layerInterface) ))
    (( 0 )); return
}
functions -M TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer 2 2
TrackingEvent__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_093ec59db846c7bc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5b15767b3f1437dd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(TrackingEvent__uget_layerInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M TrackingEvent__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_093ec59db846c7bc=(84 114 97 99 107 105 110 103 69 118 101 110 116 58 32 10)
typeset -ga jls_5b15767b3f1437dd=(76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32)

