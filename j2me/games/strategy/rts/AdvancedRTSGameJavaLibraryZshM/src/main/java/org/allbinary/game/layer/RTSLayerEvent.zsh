#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer
# jclass RTSLayerEvent extends AllBinaryEventObject
# jfield RTSLayerEvent rtsLayer
typeset -gi RTSLayerEvent__sinit=0
RTSLayerEvent__clinit() {
    if (( (RTSLayerEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M RTSLayerEvent__clinit 0 0
RTSLayerEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayerEvent__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerEvent__initFields 1 1
RTSLayerEvent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX}
    local -i l_rtsLayer=0
    (( l_rtsLayer = p_rtsLayer ))
    (( AllBinaryEventObject__init_1(this, l_rtsLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerEvent__initFields(this) ))
    (( 0 )); return
}
functions -M RTSLayerEvent__init_1 2 2
RTSLayerEvent__new_1() {
    local -i p_rtsLayer=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RTSLayerEvent__clinit() ))
    (( this = jnew(jcid_RTSLayerEvent, jsize_RTSLayerEvent) ))
    (( RTSLayerEvent__init_1(this, p_rtsLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSLayerEvent__new_1 1 1
RTSLayerEvent__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_bcb48c8e50ec33a9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_404205b13a55735d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_getRtsLayer_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M RTSLayerEvent__m_toString_0 1 1
RTSLayerEvent__m_getRtsLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayerEvent__uget_rtsLayer(this) )); return
    (( 0 )); return
}
functions -M RTSLayerEvent__m_getRtsLayer_0 1 1
RTSLayerEvent__m_setRtsLayer_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX}
    local -i l_rtsLayer=0
    (( l_rtsLayer = p_rtsLayer ))
    (( RTSLayerEvent__uset_rtsLayer(this, l_rtsLayer) ))
    (( 0 )); return
}
functions -M RTSLayerEvent__m_setRtsLayer_1__pO__xPathFindingLayerInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_bcb48c8e50ec33a9=(82 84 83 76 97 121 101 114 69 118 101 110 116 58 32 10)
typeset -ga jls_404205b13a55735d=(82 84 83 76 97 121 101 114 58 32)

