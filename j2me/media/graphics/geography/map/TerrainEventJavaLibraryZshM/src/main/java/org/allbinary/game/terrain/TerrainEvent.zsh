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
# jpackage org.allbinary.game.terrain
# jclass TerrainEvent extends AllBinaryEventObject
# jfield TerrainEvent basicTerrainInfo
typeset -gi TerrainEvent__sinit=0
TerrainEvent__clinit() {
    if (( (TerrainEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TerrainEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M TerrainEvent__clinit 0 0
TerrainEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TerrainEvent__uset_basicTerrainInfo(this, BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainEvent__initFields 1 1
TerrainEvent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_basicTerrainInfo=${2/#$jMIN/$jMINX}
    local -i l_basicTerrainInfo=0
    (( l_basicTerrainInfo = p_basicTerrainInfo ))
    (( AllBinaryEventObject__init_1(this, l_basicTerrainInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TerrainEvent__initFields(this) ))
    (( jm_setBasicTerrainInfo_1__hO__xBasicTerrainInfo(this, TerrainEvent__uget_basicTerrainInfo(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainEvent__init_1 2 2
TerrainEvent__new_1() {
    local -i p_basicTerrainInfo=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TerrainEvent__clinit() ))
    (( this = jnew(jcid_TerrainEvent, jsize_TerrainEvent) ))
    (( TerrainEvent__init_1(this, p_basicTerrainInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TerrainEvent__new_1 1 1
TerrainEvent__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_6262a9557176bbeb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5b15767b3f1437dd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(TerrainEvent__uget_basicTerrainInfo(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M TerrainEvent__m_toString_0 1 1
TerrainEvent__m_getBasicTerrainInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TerrainEvent__uget_basicTerrainInfo(this) )); return
    (( 0 )); return
}
functions -M TerrainEvent__m_getBasicTerrainInfo_0 1 1
TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo() {
    local -i this=${1/#$jMIN/$jMINX} p_basicTerrainInfo=${2/#$jMIN/$jMINX}
    local -i l_basicTerrainInfo=0
    (( l_basicTerrainInfo = p_basicTerrainInfo ))
    (( TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo) ))
    (( 0 )); return
}
functions -M TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo 2 2
TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo() {
    local -i this=${1/#$jMIN/$jMINX} p_basicTerrainInfo=${2/#$jMIN/$jMINX}
    local -i l_basicTerrainInfo=0
    (( l_basicTerrainInfo = p_basicTerrainInfo ))
    (( TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo) ))
    (( 0 )); return
}
functions -M TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_6262a9557176bbeb=(84 101 114 114 97 105 110 69 118 101 110 116 58 32 10)
typeset -ga jls_5b15767b3f1437dd=(76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32)

