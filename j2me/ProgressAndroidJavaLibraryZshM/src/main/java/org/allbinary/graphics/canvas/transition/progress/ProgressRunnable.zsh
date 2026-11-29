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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressRunnable extends ARunnable
# jfield ProgressRunnable midletActivity progressCanvas
typeset -gi ProgressRunnable__sinit=0
ProgressRunnable__clinit() {
    if (( (ProgressRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ProgressRunnable__sinit = 1 ))
    (( ARunnable__clinit() ))
    (( 0 )); return
}
functions -M ProgressRunnable__clinit 0 0
ProgressRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ProgressRunnable__initFields 1 1
ProgressRunnable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_midletActivity=${2/#$jMIN/$jMINX} p_progressCanvas=${3/#$jMIN/$jMINX}
    local -i l_midletActivity=0 l_progressCanvas=0 l_midletActivity2=0
    (( l_midletActivity = p_midletActivity ))
    (( l_progressCanvas = p_progressCanvas ))
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressRunnable__initFields(this) ))
    (( l_midletActivity2 = l_midletActivity ))
    (( ProgressRunnable__uset_midletActivity(this, l_midletActivity2) ))
    (( ProgressRunnable__uset_progressCanvas(this, l_progressCanvas) ))
    (( 0 )); return
}
functions -M ProgressRunnable__init_2 3 3
ProgressRunnable__new_2() {
    local -i p_midletActivity=${1/#$jMIN/$jMINX} p_progressCanvas=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ProgressRunnable__clinit() ))
    (( this = jnew(jcid_ProgressRunnable, jsize_ProgressRunnable) ))
    (( ProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ProgressRunnable__new_2 2 2
ProgressRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ProgressRunnable__m_run_0 1 1

