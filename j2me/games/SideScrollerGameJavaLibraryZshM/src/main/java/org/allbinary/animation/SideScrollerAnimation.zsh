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
# jpackage org.allbinary.animation
# jclass SideScrollerAnimation extends Object
typeset -gi SideScrollerAnimation__sinit=0
SideScrollerAnimation__clinit() {
    if (( (SideScrollerAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SideScrollerAnimation__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SideScrollerAnimation__clinit 0 0
SideScrollerAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SideScrollerAnimation__initFields 1 1
SideScrollerAnimation__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SideScrollerAnimation__initFields(this) ))
    (( 0 )); return
}
functions -M SideScrollerAnimation__init_0 1 1
SideScrollerAnimation__new_0() {
    local -i this=0
    (( SideScrollerAnimation__clinit() ))
    (( this = jnew(jcid_SideScrollerAnimation, jsize_SideScrollerAnimation) ))
    (( SideScrollerAnimation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SideScrollerAnimation__new_0 0 0
SideScrollerAnimation__m_jump_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SideScrollerAnimation__m_jump_0 1 1
SideScrollerAnimation__m_walk_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SideScrollerAnimation__m_walk_0 1 1
SideScrollerAnimation__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SideScrollerAnimation__m_run_0 1 1
SideScrollerAnimation__m_crouch_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SideScrollerAnimation__m_crouch_0 1 1

