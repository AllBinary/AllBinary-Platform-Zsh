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
# jpackage org.allbinary.midlet
# jclass MidletExitProcessor extends Processor
# jfield MidletExitProcessor midlet
typeset -gi MidletExitProcessor__sinit=0
MidletExitProcessor__clinit() {
    if (( (MidletExitProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MidletExitProcessor__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M MidletExitProcessor__clinit 0 0
MidletExitProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MidletExitProcessor__initFields 1 1
MidletExitProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_midlet=${2/#$jMIN/$jMINX}
    local -i l_midlet=0
    (( l_midlet = p_midlet ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MidletExitProcessor__initFields(this) ))
    (( MidletExitProcessor__uset_midlet(this, l_midlet) ))
    (( 0 )); return
}
functions -M MidletExitProcessor__init_1 2 2
MidletExitProcessor__new_1() {
    local -i p_midlet=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MidletExitProcessor__clinit() ))
    (( this = jnew(jcid_MidletExitProcessor, jsize_MidletExitProcessor) ))
    (( MidletExitProcessor__init_1(this, p_midlet) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MidletExitProcessor__new_1 1 1
MidletExitProcessor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_exit_0(MidletExitProcessor__uget_midlet(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MidletExitProcessor__m_process_0 1 1

