#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.eclipse.swt.widgets
# jclass EclipseDisplay extends Object
typeset -gi EclipseDisplay__sinit=0
EclipseDisplay__clinit() {
    if (( (EclipseDisplay__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EclipseDisplay__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M EclipseDisplay__clinit 0 0
EclipseDisplay__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EclipseDisplay__initFields 1 1
EclipseDisplay__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EclipseDisplay__initFields(this) )); return
}
functions -M EclipseDisplay__init_0 1 1
EclipseDisplay__new_0() {
    local -i this=0
    (( EclipseDisplay__clinit() ))
    (( this = jnew(jcid_EclipseDisplay, jsize_EclipseDisplay) ))
    (( EclipseDisplay__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EclipseDisplay__new_0 0 0
EclipseDisplay__m_sleep_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EclipseDisplay__m_sleep_0 1 1

