#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jclass ProgressEndListener extends Object
typeset -gi ProgressEndListener__sinit=0
typeset -gi ProgressEndListener__sv_instance=0
ProgressEndListener__sget_instance() {
    (( ProgressEndListener__clinit() ))
    (( ProgressEndListener__sv_instance )); return
}
functions -M ProgressEndListener__sget_instance 0 0
ProgressEndListener__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ProgressEndListener__clinit() ))
    (( ProgressEndListener__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ProgressEndListener__sset_instance 1 1
ProgressEndListener__clinit() {
    if (( (ProgressEndListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ProgressEndListener__sinit = 1 ))
    (( Object__clinit() ))
    (( ProgressEndListener__sv_instance = jr_p0(ProgressEndListener__new_0()) ))
    (( 0 )); return
}
functions -M ProgressEndListener__clinit 0 0
ProgressEndListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ProgressEndListener__initFields 1 1
ProgressEndListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressEndListener__initFields(this) )); return
}
functions -M ProgressEndListener__init_0 1 1
ProgressEndListener__new_0() {
    local -i this=0
    (( ProgressEndListener__clinit() ))
    (( this = jnew(jcid_ProgressEndListener, jsize_ProgressEndListener) ))
    (( ProgressEndListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ProgressEndListener__new_0 0 0
ProgressEndListener__m_onEndEvent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ProgressEndListener__m_onEndEvent_0 1 1

