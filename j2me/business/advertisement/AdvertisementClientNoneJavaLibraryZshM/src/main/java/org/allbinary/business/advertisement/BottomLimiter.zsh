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
# jpackage org.allbinary.business.advertisement
# jclass BottomLimiter extends Object
# jfield BottomLimiter bottom deltaY lower higher
typeset -gi BottomLimiter__sinit=0
typeset -gi BottomLimiter__sv_instance=0
BottomLimiter__sget_instance() {
    (( BottomLimiter__clinit() ))
    (( BottomLimiter__sv_instance )); return
}
functions -M BottomLimiter__sget_instance 0 0
BottomLimiter__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BottomLimiter__clinit() ))
    (( BottomLimiter__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BottomLimiter__sset_instance 1 1
BottomLimiter__clinit() {
    if (( (BottomLimiter__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BottomLimiter__sinit = 1 ))
    (( Object__clinit() ))
    (( BottomLimiter__sv_instance = jr_p0(BottomLimiter__new_0()) ))
    (( 0 )); return
}
functions -M BottomLimiter__clinit 0 0
BottomLimiter__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BottomLimiter__initFields 1 1
BottomLimiter__s_getInstance_0() {
    (( BottomLimiter__clinit() ))
    (( BottomLimiter__sget_instance() )); return
    (( 0 )); return
}
functions -M BottomLimiter__s_getInstance_0 0 0
BottomLimiter__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BottomLimiter__initFields(this) ))
    (( 0 )); return
}
functions -M BottomLimiter__init_0 1 1
BottomLimiter__new_0() {
    local -i this=0
    (( BottomLimiter__clinit() ))
    (( this = jnew(jcid_BottomLimiter, jsize_BottomLimiter) ))
    (( BottomLimiter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BottomLimiter__new_0 0 0
BottomLimiter__m_init_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_lower=${2/#$jMIN/$jMINX} p_higher=${3/#$jMIN/$jMINX}
    local -i l_lower=0 l_higher=0
    (( l_lower = p_lower ))
    (( l_higher = p_higher ))
    (( BottomLimiter__uset_lower(this, l_lower) ))
    (( BottomLimiter__uset_higher(this, l_higher) ))
    (( 0 )); return
}
functions -M BottomLimiter__m_init_2__pII 3 3
BottomLimiter__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_displayInfo=0 l_gameAdState=0
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isShowingAt_0(l_gameAdState)) && (jexc == 0)) )); then
        (( BottomLimiter__uset_deltaY(this, BottomLimiter__uget_higher(this)) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( BottomLimiter__uset_deltaY(this, BottomLimiter__uget_lower(this)) ))
    fi
    (( BottomLimiter__uset_bottom(this, ji((jm_getLastHeight_0(l_displayInfo) - BottomLimiter__uget_deltaY(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BottomLimiter__m_update_0 1 1
BottomLimiter__m_getDeltaY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BottomLimiter__uget_deltaY(this) )); return
    (( 0 )); return
}
functions -M BottomLimiter__m_getDeltaY_0 1 1
BottomLimiter__m_getBottom_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BottomLimiter__uget_bottom(this) )); return
    (( 0 )); return
}
functions -M BottomLimiter__m_getBottom_0 1 1

