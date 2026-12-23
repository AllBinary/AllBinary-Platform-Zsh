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
# jclass Scoreable extends Object implements ScoreableInterface
# jfield Scoreable points
typeset -gi Scoreable__sinit=0
typeset -gi Scoreable__sv_ID=0
Scoreable__sget_ID() {
    (( Scoreable__clinit() ))
    (( Scoreable__sv_ID )); return
}
functions -M Scoreable__sget_ID 0 0
Scoreable__sset_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Scoreable__clinit() ))
    (( Scoreable__sv_ID = jr_p0(v) ))
    (( v )); return
}
functions -M Scoreable__sset_ID 1 1
Scoreable__clinit() {
    if (( (Scoreable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Scoreable__sinit = 1 ))
    (( Object__clinit() ))
    (( Scoreable__sv_ID = jr_p0(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 3)) ))
    (( 0 )); return
}
functions -M Scoreable__clinit 0 0
Scoreable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Scoreable__initFields 1 1
Scoreable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Scoreable__initFields(this) ))
    (( Scoreable__uset_points(this, l_points) ))
    (( 0 )); return
}
functions -M Scoreable__init_1 2 2
Scoreable__new_1() {
    local -i p_points=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Scoreable__clinit() ))
    (( this = jnew(jcid_Scoreable, jsize_Scoreable) ))
    (( Scoreable__init_1(this, p_points) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Scoreable__new_1 1 1
Scoreable__m_addPoints_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( Scoreable__uset_points(this, ji((Scoreable__uget_points(this) + l_points))) ))
    (( 0 )); return
}
functions -M Scoreable__m_addPoints_1__pI 2 2
Scoreable__m_removePoints_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( Scoreable__uset_points(this, ji((Scoreable__uget_points(this) - l_points))) ))
    (( 0 )); return
}
functions -M Scoreable__m_removePoints_1__pI 2 2
Scoreable__m_setPoints_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( Scoreable__uset_points(this, l_points) ))
    (( 0 )); return
}
functions -M Scoreable__m_setPoints_1__pI 2 2
Scoreable__m_getPoints_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Scoreable__uget_points(this) )); return
    (( 0 )); return
}
functions -M Scoreable__m_getPoints_0 1 1

