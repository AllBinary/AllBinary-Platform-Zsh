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
# jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
# jclass AllBinaryThreedTiledLayerFactory extends Object
typeset -gi AllBinaryThreedTiledLayerFactory__sinit=0
typeset -gi AllBinaryThreedTiledLayerFactory__sv_instance=0
AllBinaryThreedTiledLayerFactory__sget_instance() {
    (( AllBinaryThreedTiledLayerFactory__clinit() ))
    (( AllBinaryThreedTiledLayerFactory__sv_instance )); return
}
functions -M AllBinaryThreedTiledLayerFactory__sget_instance 0 0
AllBinaryThreedTiledLayerFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryThreedTiledLayerFactory__clinit() ))
    (( AllBinaryThreedTiledLayerFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AllBinaryThreedTiledLayerFactory__sset_instance 1 1
AllBinaryThreedTiledLayerFactory__clinit() {
    if (( (AllBinaryThreedTiledLayerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryThreedTiledLayerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AllBinaryThreedTiledLayerFactory__sv_instance = jr_p0(AllBinaryThreedTiledLayerFactory__new_0()) ))
    (( 0 )); return
}
functions -M AllBinaryThreedTiledLayerFactory__clinit 0 0
AllBinaryThreedTiledLayerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryThreedTiledLayerFactory__initFields 1 1
AllBinaryThreedTiledLayerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryThreedTiledLayerFactory__initFields(this) )); return
}
functions -M AllBinaryThreedTiledLayerFactory__init_0 1 1
AllBinaryThreedTiledLayerFactory__new_0() {
    local -i this=0
    (( AllBinaryThreedTiledLayerFactory__clinit() ))
    (( this = jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory) ))
    (( AllBinaryThreedTiledLayerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryThreedTiledLayerFactory__new_0 0 0
AllBinaryThreedTiledLayerFactory__s_getInstance_0() {
    (( AllBinaryThreedTiledLayerFactory__clinit() ))
    (( AllBinaryThreedTiledLayerFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M AllBinaryThreedTiledLayerFactory__s_getInstance_0 0 0
AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData() {
    local -i this=${1/#$jMIN/$jMINX} p_raceTrackInfo=${2/#$jMIN/$jMINX} p_raceTrackData=${3/#$jMIN/$jMINX}
    local -i l_raceTrackInfo=0 l_raceTrackData=0
    (( l_raceTrackInfo = p_raceTrackInfo ))
    (( l_raceTrackData = p_raceTrackData ))
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_f5557e83150e26c9)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_f5557e83150e26c9=(78 111 32 84 104 114 101 101 100)

