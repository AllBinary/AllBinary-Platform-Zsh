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
# jpackage org.allbinary.android.input.motion
# jclass AnalogControllerVisitor extends Object
typeset -gi AnalogControllerVisitor__sinit=0
AnalogControllerVisitor__clinit() {
    if (( (AnalogControllerVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnalogControllerVisitor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AnalogControllerVisitor__clinit 0 0
AnalogControllerVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AnalogControllerVisitor__initFields 1 1
AnalogControllerVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnalogControllerVisitor__initFields(this) )); return
}
functions -M AnalogControllerVisitor__init_0 1 1
AnalogControllerVisitor__new_0() {
    local -i this=0
    (( AnalogControllerVisitor__clinit() ))
    (( this = jnew(jcid_AnalogControllerVisitor, jsize_AnalogControllerVisitor) ))
    (( AnalogControllerVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnalogControllerVisitor__new_0 0 0
AnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_analogLocationInputProcessor=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_analogLocationInputProcessor=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_analogLocationInputProcessor = p_analogLocationInputProcessor ))
    (( 0 )); return
}
functions -M AnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor 3 3

