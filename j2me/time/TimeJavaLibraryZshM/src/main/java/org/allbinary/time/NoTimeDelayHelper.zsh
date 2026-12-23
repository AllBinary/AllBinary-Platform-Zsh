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
# jpackage org.allbinary.time
# jclass NoTimeDelayHelper extends TimeDelayHelper
typeset -gi NoTimeDelayHelper__sinit=0
typeset -gi NoTimeDelayHelper__sv_SINGLETON=0
NoTimeDelayHelper__sget_SINGLETON() {
    (( NoTimeDelayHelper__clinit() ))
    (( NoTimeDelayHelper__sv_SINGLETON )); return
}
functions -M NoTimeDelayHelper__sget_SINGLETON 0 0
NoTimeDelayHelper__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoTimeDelayHelper__clinit() ))
    (( NoTimeDelayHelper__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M NoTimeDelayHelper__sset_SINGLETON 1 1
NoTimeDelayHelper__clinit() {
    if (( (NoTimeDelayHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoTimeDelayHelper__sinit = 1 ))
    (( TimeDelayHelper__clinit() ))
    (( NoTimeDelayHelper__sv_SINGLETON = jr_p0(NoTimeDelayHelper__new_0()) ))
    (( 0 )); return
}
functions -M NoTimeDelayHelper__clinit 0 0
NoTimeDelayHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoTimeDelayHelper__initFields 1 1
NoTimeDelayHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeDelayHelper__init_1(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoTimeDelayHelper__initFields(this) ))
    (( 0 )); return
}
functions -M NoTimeDelayHelper__init_0 1 1
NoTimeDelayHelper__new_0() {
    local -i this=0
    (( NoTimeDelayHelper__clinit() ))
    (( this = jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper) ))
    (( NoTimeDelayHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoTimeDelayHelper__new_0 0 0
NoTimeDelayHelper__m_isTimeTNT_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M NoTimeDelayHelper__m_isTimeTNT_0 1 1
NoTimeDelayHelper__m_isTimeSinceTNT_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_delay=${2/#$jMIN/$jMINX}
    local -i l_delay=0
    (( l_delay = p_delay ))
    (( 1 )); return
    (( 0 )); return
}
functions -M NoTimeDelayHelper__m_isTimeSinceTNT_1__pI 2 2
NoTimeDelayHelper__m_isTime_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_currentTime=${2/#$jMIN/$jMINX}
    local -i l_currentTime=0
    (( l_currentTime = p_currentTime ))
    (( 1 )); return
    (( 0 )); return
}
functions -M NoTimeDelayHelper__m_isTime_1__pL 2 2
NoTimeDelayHelper__m_isTimeSince_2__pIL() {
    local -i this=${1/#$jMIN/$jMINX} p_delay=${2/#$jMIN/$jMINX} p_currentTime=${3/#$jMIN/$jMINX}
    local -i l_delay=0 l_currentTime=0
    (( l_delay = p_delay ))
    (( l_currentTime = p_currentTime ))
    (( 1 )); return
    (( 0 )); return
}
functions -M NoTimeDelayHelper__m_isTimeSince_2__pIL 3 3

