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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
typeset -gi RaceTrackRoadsGeographicMapCellHistoryFactory__sinit=0
typeset -gi RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory=0
RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory() {
    (( RaceTrackRoadsGeographicMapCellHistoryFactory__clinit() ))
    (( RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory )); return
}
functions -M RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory 0 0
RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RaceTrackRoadsGeographicMapCellHistoryFactory__clinit() ))
    (( RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = jr_p0(v) ))
    (( v )); return
}
functions -M RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory 1 1
RaceTrackRoadsGeographicMapCellHistoryFactory__clinit() {
    if (( (RaceTrackRoadsGeographicMapCellHistoryFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = jr_p0(GeographicMapCellHistory__new_0()) ))
    (( 0 )); return
}
functions -M RaceTrackRoadsGeographicMapCellHistoryFactory__clinit 0 0
RaceTrackRoadsGeographicMapCellHistoryFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RaceTrackRoadsGeographicMapCellHistoryFactory__initFields 1 1
RaceTrackRoadsGeographicMapCellHistoryFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this) ))
    (( 0 )); return
}
functions -M RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 1 1
RaceTrackRoadsGeographicMapCellHistoryFactory__new_0() {
    local -i this=0
    (( RaceTrackRoadsGeographicMapCellHistoryFactory__clinit() ))
    (( this = jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory) ))
    (( RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceTrackRoadsGeographicMapCellHistoryFactory__new_0 0 0
RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0() {
    (( RaceTrackRoadsGeographicMapCellHistoryFactory__clinit() ))
    (( RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory() )); return
    (( 0 )); return
}
functions -M RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 0 0

