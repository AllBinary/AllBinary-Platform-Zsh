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
# jpackage org.allbinary.graphics.form
# jclass FormPlayerGameInputProcessor extends Processor
# jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
typeset -gi FormPlayerGameInputProcessor__sinit=0
FormPlayerGameInputProcessor__clinit() {
    if (( (FormPlayerGameInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FormPlayerGameInputProcessor__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M FormPlayerGameInputProcessor__clinit 0 0
FormPlayerGameInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FormPlayerGameInputProcessor__initFields 1 1
FormPlayerGameInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_playerGameInputCompositeInterface=${2/#$jMIN/$jMINX}
    local -i l_playerGameInputCompositeInterface=0
    (( l_playerGameInputCompositeInterface = p_playerGameInputCompositeInterface ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FormPlayerGameInputProcessor__initFields(this) ))
    (( FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface) ))
    (( 0 )); return
}
functions -M FormPlayerGameInputProcessor__init_1 2 2
FormPlayerGameInputProcessor__new_1() {
    local -i p_playerGameInputCompositeInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( FormPlayerGameInputProcessor__clinit() ))
    (( this = jnew(jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor) ))
    (( FormPlayerGameInputProcessor__init_1(this, p_playerGameInputCompositeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FormPlayerGameInputProcessor__new_1 1 1
FormPlayerGameInputProcessor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_update_0(jm_getPlayerGameInput_0(FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FormPlayerGameInputProcessor__m_process_0 1 1

