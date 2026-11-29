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
# jpackage org.allbinary.animation.transition
# jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
# jfield RunAtEndAnimationListener runnable
typeset -gi RunAtEndAnimationListener__sinit=0
RunAtEndAnimationListener__clinit() {
    if (( (RunAtEndAnimationListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RunAtEndAnimationListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RunAtEndAnimationListener__clinit 0 0
RunAtEndAnimationListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RunAtEndAnimationListener__initFields 1 1
RunAtEndAnimationListener__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_runnable=${2/#$jMIN/$jMINX}
    local -i l_runnable=0
    (( l_runnable = p_runnable ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunAtEndAnimationListener__initFields(this) ))
    (( RunAtEndAnimationListener__uset_runnable(this, l_runnable) ))
    (( 0 )); return
}
functions -M RunAtEndAnimationListener__init_1 2 2
RunAtEndAnimationListener__new_1() {
    local -i p_runnable=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RunAtEndAnimationListener__clinit() ))
    (( this = jnew(jcid_RunAtEndAnimationListener, jsize_RunAtEndAnimationListener) ))
    (( RunAtEndAnimationListener__init_1(this, p_runnable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RunAtEndAnimationListener__new_1 1 1
RunAtEndAnimationListener__m_onPlatformAnimationStart_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RunAtEndAnimationListener__m_onPlatformAnimationStart_0 1 1
RunAtEndAnimationListener__m_onPlatformAnimationEnd_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RunAtEndAnimationListener__m_onPlatformAnimationEnd_0 1 1
RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0 1 1

