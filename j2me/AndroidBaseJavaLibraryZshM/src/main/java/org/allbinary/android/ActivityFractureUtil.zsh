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
# jpackage org.allbinary.android
# jclass ActivityFractureUtil extends Object
typeset -gi ActivityFractureUtil__sinit=0
ActivityFractureUtil__clinit() {
    if (( (ActivityFractureUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ActivityFractureUtil__clinit 0 0
ActivityFractureUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ActivityFractureUtil__initFields 1 1
ActivityFractureUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureUtil__initFields(this) )); return
}
functions -M ActivityFractureUtil__init_0 1 1
ActivityFractureUtil__new_0() {
    local -i this=0
    (( ActivityFractureUtil__clinit() ))
    (( this = jnew(jcid_ActivityFractureUtil, jsize_ActivityFractureUtil) ))
    (( ActivityFractureUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ActivityFractureUtil__new_0 0 0
ActivityFractureUtil__m_process_1__pO__xActivity() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0
    (( l_activity = p_activity ))
    (( 0 )); return
}
functions -M ActivityFractureUtil__m_process_1__pO__xActivity 2 2
ActivityFractureUtil__m_setFullScreen_1__pO__xActivity() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0
    (( l_activity = p_activity ))
    (( 0 )); return
}
functions -M ActivityFractureUtil__m_setFullScreen_1__pO__xActivity 2 2

