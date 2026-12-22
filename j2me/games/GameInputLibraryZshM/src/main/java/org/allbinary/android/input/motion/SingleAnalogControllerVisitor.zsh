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
# jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
# jfield SingleAnalogControllerVisitor playerInputId
typeset -gi SingleAnalogControllerVisitor__sinit=0
SingleAnalogControllerVisitor__clinit() {
    if (( (SingleAnalogControllerVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SingleAnalogControllerVisitor__sinit = 1 ))
    (( AnalogControllerVisitor__clinit() ))
    (( 0 )); return
}
functions -M SingleAnalogControllerVisitor__clinit 0 0
SingleAnalogControllerVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SingleAnalogControllerVisitor__initFields 1 1
SingleAnalogControllerVisitor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_playerInputId=${2/#$jMIN/$jMINX}
    local -i l_playerInputId=0
    (( l_playerInputId = p_playerInputId ))
    (( AnalogControllerVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SingleAnalogControllerVisitor__initFields(this) ))
    (( SingleAnalogControllerVisitor__uset_playerInputId(this, l_playerInputId) ))
    (( 0 )); return
}
functions -M SingleAnalogControllerVisitor__init_1 2 2
SingleAnalogControllerVisitor__new_1() {
    local -i p_playerInputId=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SingleAnalogControllerVisitor__clinit() ))
    (( this = jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor) ))
    (( SingleAnalogControllerVisitor__init_1(this, p_playerInputId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SingleAnalogControllerVisitor__new_1 1 1
SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_analogLocationInputProcessor=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_analogLocationInputProcessor=0 l_analogLocationInput=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_analogLocationInputProcessor = p_analogLocationInputProcessor ))
    (( l_analogLocationInput = jm_getInstanceForPlayer_1__hI__xint(AnalogLocationInputFactory__s_getInstance_0(), SingleAnalogControllerVisitor__uget_playerInputId(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor 3 3

