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
# jpackage org.allbinary.game.score
# jclass NoScoreable extends Scoreable
typeset -gi NoScoreable__sinit=0
typeset -gi NoScoreable__sv_SINGLETON=0
NoScoreable__sget_SINGLETON() {
    (( NoScoreable__clinit() ))
    (( NoScoreable__sv_SINGLETON )); return
}
functions -M NoScoreable__sget_SINGLETON 0 0
NoScoreable__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoScoreable__clinit() ))
    (( NoScoreable__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M NoScoreable__sset_SINGLETON 1 1
NoScoreable__clinit() {
    if (( (NoScoreable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoScoreable__sinit = 1 ))
    (( Scoreable__clinit() ))
    (( NoScoreable__sv_SINGLETON = jr_p0(NoScoreable__new_0()) ))
    (( 0 )); return
}
functions -M NoScoreable__clinit 0 0
NoScoreable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoScoreable__initFields 1 1
NoScoreable__s_getInstance_0() {
    (( NoScoreable__clinit() ))
    (( NoScoreable__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M NoScoreable__s_getInstance_0 0 0
NoScoreable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Scoreable__init_1(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoScoreable__initFields(this) ))
    (( 0 )); return
}
functions -M NoScoreable__init_0 1 1
NoScoreable__new_0() {
    local -i this=0
    (( NoScoreable__clinit() ))
    (( this = jnew(jcid_NoScoreable, jsize_NoScoreable) ))
    (( NoScoreable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoScoreable__new_0 0 0
NoScoreable__m_addPoints_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( 0 )); return
}
functions -M NoScoreable__m_addPoints_1__pI 2 2
NoScoreable__m_removePoints_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( 0 )); return
}
functions -M NoScoreable__m_removePoints_1__pI 2 2

