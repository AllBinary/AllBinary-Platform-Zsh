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
# jpackage org.allbinary.canvas
# jclass GameStatisticsFactory extends BaseGameStatistics
typeset -gi GameStatisticsFactory__sinit=0
typeset -gi GameStatisticsFactory__sv_instance=0
GameStatisticsFactory__sget_instance() {
    (( GameStatisticsFactory__clinit() ))
    (( GameStatisticsFactory__sv_instance )); return
}
functions -M GameStatisticsFactory__sget_instance 0 0
GameStatisticsFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameStatisticsFactory__clinit() ))
    (( GameStatisticsFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameStatisticsFactory__sset_instance 1 1
GameStatisticsFactory__clinit() {
    if (( (GameStatisticsFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameStatisticsFactory__sinit = 1 ))
    (( BaseGameStatistics__clinit() ))
    (( GameStatisticsFactory__sv_instance = jr_p0(GameStatisticsFactory__new_0()) ))
    (( 0 )); return
}
functions -M GameStatisticsFactory__clinit 0 0
GameStatisticsFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameStatisticsFactory__initFields 1 1
GameStatisticsFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseGameStatistics__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStatisticsFactory__initFields(this) )); return
}
functions -M GameStatisticsFactory__init_0 1 1
GameStatisticsFactory__new_0() {
    local -i this=0
    (( GameStatisticsFactory__clinit() ))
    (( this = jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory) ))
    (( GameStatisticsFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameStatisticsFactory__new_0 0 0
GameStatisticsFactory__s_getInstance_0() {
    (( GameStatisticsFactory__clinit() ))
    (( GameStatisticsFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GameStatisticsFactory__s_getInstance_0 0 0
GameStatisticsFactory__m_add_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX}
    local -i l_string=0
    (( l_string = p_string ))
    (( 0 )); return
}
functions -M GameStatisticsFactory__m_add_1__pS 2 2
GameStatisticsFactory__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameStatisticsFactory__m_toString_0 1 1

