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
# jclass MidletExitProcessorFactory extends Object
typeset -gi MidletExitProcessorFactory__sinit=0
typeset -gi MidletExitProcessorFactory__sv_instance=0
MidletExitProcessorFactory__sget_instance() {
    (( MidletExitProcessorFactory__clinit() ))
    (( MidletExitProcessorFactory__sv_instance )); return
}
functions -M MidletExitProcessorFactory__sget_instance 0 0
MidletExitProcessorFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MidletExitProcessorFactory__clinit() ))
    (( MidletExitProcessorFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MidletExitProcessorFactory__sset_instance 1 1
MidletExitProcessorFactory__clinit() {
    if (( (MidletExitProcessorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MidletExitProcessorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( MidletExitProcessorFactory__sv_instance = jr_p0(MidletExitProcessorFactory__new_0()) ))
    (( 0 )); return
}
functions -M MidletExitProcessorFactory__clinit 0 0
MidletExitProcessorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MidletExitProcessorFactory__initFields 1 1
MidletExitProcessorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MidletExitProcessorFactory__initFields(this) )); return
}
functions -M MidletExitProcessorFactory__init_0 1 1
MidletExitProcessorFactory__new_0() {
    local -i this=0
    (( MidletExitProcessorFactory__clinit() ))
    (( this = jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory) ))
    (( MidletExitProcessorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MidletExitProcessorFactory__new_0 0 0
MidletExitProcessorFactory__s_getInstance_0() {
    (( MidletExitProcessorFactory__clinit() ))
    (( MidletExitProcessorFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M MidletExitProcessorFactory__s_getInstance_0 0 0
MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet() {
    local -i this=${1/#$jMIN/$jMINX} p_midlet=${2/#$jMIN/$jMINX}
    local -i l_midlet=0
    (( l_midlet = p_midlet ))
    if (( (jt(jb((jt(AppletUtil__s_isAppletLoader_1__hO__xAny(l_midlet)) || jt(J2MEUtil__s_isJ2ME_0())))) && (jexc == 0)) )); then
        (( Processor__s_getInstance_0() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( MidletExitProcessor__new_1(l_midlet) )); return
    fi
    (( 0 )); return
}
functions -M MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet 2 2

