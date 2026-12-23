#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.view
# jclass NullEmulatorView extends Object implements EmulatorViewInterface
typeset -gi NullEmulatorView__sinit=0
typeset -gi NullEmulatorView__sv_NULL_EMULATOR_VIEW=0
NullEmulatorView__sget_NULL_EMULATOR_VIEW() {
    (( NullEmulatorView__clinit() ))
    (( NullEmulatorView__sv_NULL_EMULATOR_VIEW )); return
}
functions -M NullEmulatorView__sget_NULL_EMULATOR_VIEW 0 0
NullEmulatorView__sset_NULL_EMULATOR_VIEW() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullEmulatorView__clinit() ))
    (( NullEmulatorView__sv_NULL_EMULATOR_VIEW = jr_p0(v) ))
    (( v )); return
}
functions -M NullEmulatorView__sset_NULL_EMULATOR_VIEW 1 1
NullEmulatorView__clinit() {
    if (( (NullEmulatorView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullEmulatorView__sinit = 1 ))
    (( Object__clinit() ))
    (( NullEmulatorView__sv_NULL_EMULATOR_VIEW = jr_p0(NullEmulatorView__new_0()) ))
    (( 0 )); return
}
functions -M NullEmulatorView__clinit 0 0
NullEmulatorView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullEmulatorView__initFields 1 1
NullEmulatorView__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullEmulatorView__initFields(this) )); return
}
functions -M NullEmulatorView__init_0 1 1
NullEmulatorView__new_0() {
    local -i this=0
    (( NullEmulatorView__clinit() ))
    (( this = jnew(jcid_NullEmulatorView, jsize_NullEmulatorView) ))
    (( NullEmulatorView__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullEmulatorView__new_0 0 0
NullEmulatorView__m_setMidlet_1__pO__xMIDlet() {
    local -i this=${1/#$jMIN/$jMINX} p_midlet=${2/#$jMIN/$jMINX}
    local -i l_midlet=0
    (( l_midlet = p_midlet ))
    (( 0 )); return
}
functions -M NullEmulatorView__m_setMidlet_1__pO__xMIDlet 2 2
NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_midletActivity=${2/#$jMIN/$jMINX}
    local -i l_midletActivity=0
    (( l_midletActivity = p_midletActivity ))
    (( 0 )); return
}
functions -M NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny 2 2
NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable() {
    local -i this=${1/#$jMIN/$jMINX} p_displayable=${2/#$jMIN/$jMINX}
    local -i l_displayable=0
    (( l_displayable = p_displayable ))
    (( 0 )); return
}
functions -M NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable 2 2

