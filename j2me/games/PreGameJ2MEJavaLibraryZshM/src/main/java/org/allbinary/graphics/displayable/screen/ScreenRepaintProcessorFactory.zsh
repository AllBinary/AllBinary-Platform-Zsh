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
# jpackage org.allbinary.graphics.displayable.screen
# jclass ScreenRepaintProcessorFactory extends Object
typeset -gi ScreenRepaintProcessorFactory__sinit=0
typeset -gi ScreenRepaintProcessorFactory__sv_instance=0
ScreenRepaintProcessorFactory__sget_instance() {
    (( ScreenRepaintProcessorFactory__clinit() ))
    (( ScreenRepaintProcessorFactory__sv_instance )); return
}
functions -M ScreenRepaintProcessorFactory__sget_instance 0 0
ScreenRepaintProcessorFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScreenRepaintProcessorFactory__clinit() ))
    (( ScreenRepaintProcessorFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ScreenRepaintProcessorFactory__sset_instance 1 1
ScreenRepaintProcessorFactory__clinit() {
    if (( (ScreenRepaintProcessorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScreenRepaintProcessorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ScreenRepaintProcessorFactory__sv_instance = jr_p0(ScreenRepaintProcessorFactory__new_0()) ))
    (( 0 )); return
}
functions -M ScreenRepaintProcessorFactory__clinit 0 0
ScreenRepaintProcessorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScreenRepaintProcessorFactory__initFields 1 1
ScreenRepaintProcessorFactory__s_getInstance_0() {
    (( ScreenRepaintProcessorFactory__clinit() ))
    (( ScreenRepaintProcessorFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ScreenRepaintProcessorFactory__s_getInstance_0 0 0
ScreenRepaintProcessorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenRepaintProcessorFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ScreenRepaintProcessorFactory__init_0 1 1
ScreenRepaintProcessorFactory__new_0() {
    local -i this=0
    (( ScreenRepaintProcessorFactory__clinit() ))
    (( this = jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory) ))
    (( ScreenRepaintProcessorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScreenRepaintProcessorFactory__new_0 0 0
ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable() {
    local -i this=${1/#$jMIN/$jMINX} p_displayable=${2/#$jMIN/$jMINX}
    local -i l_displayable=0
    (( l_displayable = p_displayable ))
    if (( (jt(jnot(J2MEUtil__s_isJ2ME_0())) && (jexc == 0)) )); then
        (( ScreenRepaintProcessor__new_1(l_displayable) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( Processor__s_getInstance_0() )); return
    fi
    (( 0 )); return
}
functions -M ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable 2 2

