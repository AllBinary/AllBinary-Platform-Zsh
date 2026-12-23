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
# jclass CustomMapGeneratorBaseFactory extends Object
typeset -gi CustomMapGeneratorBaseFactory__sinit=0
typeset -gi CustomMapGeneratorBaseFactory__sv_instance=0
CustomMapGeneratorBaseFactory__sget_instance() {
    (( CustomMapGeneratorBaseFactory__clinit() ))
    (( CustomMapGeneratorBaseFactory__sv_instance )); return
}
functions -M CustomMapGeneratorBaseFactory__sget_instance 0 0
CustomMapGeneratorBaseFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CustomMapGeneratorBaseFactory__clinit() ))
    (( CustomMapGeneratorBaseFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CustomMapGeneratorBaseFactory__sset_instance 1 1
CustomMapGeneratorBaseFactory__clinit() {
    if (( (CustomMapGeneratorBaseFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomMapGeneratorBaseFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( CustomMapGeneratorBaseFactory__sv_instance = jr_p0(CustomMapGeneratorBaseFactory__new_0()) ))
    (( 0 )); return
}
functions -M CustomMapGeneratorBaseFactory__clinit 0 0
CustomMapGeneratorBaseFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CustomMapGeneratorBaseFactory__initFields 1 1
CustomMapGeneratorBaseFactory__s_getInstance_0() {
    (( CustomMapGeneratorBaseFactory__clinit() ))
    (( CustomMapGeneratorBaseFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M CustomMapGeneratorBaseFactory__s_getInstance_0 0 0
CustomMapGeneratorBaseFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomMapGeneratorBaseFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CustomMapGeneratorBaseFactory__init_0 1 1
CustomMapGeneratorBaseFactory__new_0() {
    local -i this=0
    (( CustomMapGeneratorBaseFactory__clinit() ))
    (( this = jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory) ))
    (( CustomMapGeneratorBaseFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomMapGeneratorBaseFactory__new_0 0 0
CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_raceTrackGeographicMap=${2/#$jMIN/$jMINX}
    local -i l_raceTrackGeographicMap=0
    (( l_raceTrackGeographicMap = p_raceTrackGeographicMap ))
    (( CustomMapGeneratorBase__new_0() )); return
    (( 0 )); return
}
functions -M CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap 2 2

