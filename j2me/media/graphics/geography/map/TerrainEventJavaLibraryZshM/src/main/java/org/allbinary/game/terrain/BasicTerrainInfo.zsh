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
# jclass BasicTerrainInfo extends Object
# jfield BasicTerrainInfo angle
typeset -gi BasicTerrainInfo__sinit=0
typeset -gi BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO=0
BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO() {
    (( BasicTerrainInfo__clinit() ))
    (( BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO )); return
}
functions -M BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO 0 0
BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicTerrainInfo__clinit() ))
    (( BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = jr_p0(v) ))
    (( v )); return
}
functions -M BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO 1 1
BasicTerrainInfo__clinit() {
    if (( (BasicTerrainInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicTerrainInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = jr_p0(BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M BasicTerrainInfo__clinit 0 0
BasicTerrainInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicTerrainInfo__initFields 1 1
BasicTerrainInfo__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTerrainInfo__initFields(this) ))
    (( BasicTerrainInfo__uset_angle(this, l_angle) ))
    (( 0 )); return
}
functions -M BasicTerrainInfo__init_1 2 2
BasicTerrainInfo__new_1() {
    local -i p_angle=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicTerrainInfo__clinit() ))
    (( this = jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo) ))
    (( BasicTerrainInfo__init_1(this, p_angle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicTerrainInfo__new_1 1 1
BasicTerrainInfo__m_getAngle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicTerrainInfo__uget_angle(this) )); return
    (( 0 )); return
}
functions -M BasicTerrainInfo__m_getAngle_0 1 1
BasicTerrainInfo__m_setAngle_1__pO__xAngle() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( BasicTerrainInfo__uset_angle(this, l_angle) ))
    (( 0 )); return
}
functions -M BasicTerrainInfo__m_setAngle_1__pO__xAngle 2 2

