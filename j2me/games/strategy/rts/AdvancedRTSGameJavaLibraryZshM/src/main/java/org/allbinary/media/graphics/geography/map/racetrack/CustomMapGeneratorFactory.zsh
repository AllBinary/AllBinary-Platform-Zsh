#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
typeset -gi CustomMapGeneratorFactory__sinit=0
CustomMapGeneratorFactory__clinit() {
    if (( (CustomMapGeneratorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomMapGeneratorFactory__sinit = 1 ))
    (( CustomMapGeneratorBaseFactory__clinit() ))
    (( 0 )); return
}
functions -M CustomMapGeneratorFactory__clinit 0 0
CustomMapGeneratorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CustomMapGeneratorFactory__initFields 1 1
CustomMapGeneratorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomMapGeneratorBaseFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomMapGeneratorFactory__initFields(this) )); return
}
functions -M CustomMapGeneratorFactory__init_0 1 1
CustomMapGeneratorFactory__new_0() {
    local -i this=0
    (( CustomMapGeneratorFactory__clinit() ))
    (( this = jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory) ))
    (( CustomMapGeneratorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomMapGeneratorFactory__new_0 0 0
CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_raceTrackGeographicMap=${2/#$jMIN/$jMINX}
    local -i l_raceTrackGeographicMap=0
    (( l_raceTrackGeographicMap = p_raceTrackGeographicMap ))
    (( CustomMapGenerator__new_1(l_raceTrackGeographicMap) )); return
    (( 0 )); return
}
functions -M CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap 2 2

