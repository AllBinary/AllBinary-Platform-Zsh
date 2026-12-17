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
# jclass AnalogLocationInputProcessor extends Object
typeset -gi AnalogLocationInputProcessor__sinit=0
AnalogLocationInputProcessor__clinit() {
    if (( (AnalogLocationInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnalogLocationInputProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AnalogLocationInputProcessor__clinit 0 0
AnalogLocationInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AnalogLocationInputProcessor__initFields 1 1
AnalogLocationInputProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnalogLocationInputProcessor__initFields(this) )); return
}
functions -M AnalogLocationInputProcessor__init_0 1 1
AnalogLocationInputProcessor__new_0() {
    local -i this=0
    (( AnalogLocationInputProcessor__clinit() ))
    (( this = jnew(jcid_AnalogLocationInputProcessor, jsize_AnalogLocationInputProcessor) ))
    (( AnalogLocationInputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnalogLocationInputProcessor__new_0 0 0
AnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_analogLocationInput=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_analogLocationInput=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_analogLocationInput = p_analogLocationInput ))
    (( 0 )); return
}
functions -M AnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput 3 3

