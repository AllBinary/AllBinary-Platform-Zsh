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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass SetAndRemoveProcessor extends Processor
# jfield SetAndRemoveProcessor updateMeasurementProcessor
typeset -gi SetAndRemoveProcessor__sinit=0
SetAndRemoveProcessor__clinit() {
    if (( (SetAndRemoveProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SetAndRemoveProcessor__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M SetAndRemoveProcessor__clinit 0 0
SetAndRemoveProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SetAndRemoveProcessor__initFields 1 1
SetAndRemoveProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_updateMeasurementProcessor=${2/#$jMIN/$jMINX}
    local -i l_updateMeasurementProcessor=0
    (( l_updateMeasurementProcessor = p_updateMeasurementProcessor ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SetAndRemoveProcessor__initFields(this) ))
    (( SetAndRemoveProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor) ))
    (( 0 )); return
}
functions -M SetAndRemoveProcessor__init_1 2 2
SetAndRemoveProcessor__new_1() {
    local -i p_updateMeasurementProcessor=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SetAndRemoveProcessor__clinit() ))
    (( this = jnew(jcid_SetAndRemoveProcessor, jsize_SetAndRemoveProcessor) ))
    (( SetAndRemoveProcessor__init_1(this, p_updateMeasurementProcessor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SetAndRemoveProcessor__new_1 1 1
SetAndRemoveProcessor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setAndRemoveProcess_0(SetAndRemoveProcessor__uget_updateMeasurementProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SetAndRemoveProcessor__m_process_0 1 1

