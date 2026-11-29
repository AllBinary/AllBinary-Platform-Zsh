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
# jclass VerticalFormProcessor extends Processor
# jfield VerticalFormProcessor scrollCurrentSelectionForm
typeset -gi VerticalFormProcessor__sinit=0
VerticalFormProcessor__clinit() {
    if (( (VerticalFormProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VerticalFormProcessor__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M VerticalFormProcessor__clinit 0 0
VerticalFormProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VerticalFormProcessor__initFields 1 1
VerticalFormProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_scrollCurrentSelectionForm=${2/#$jMIN/$jMINX}
    local -i l_scrollCurrentSelectionForm=0
    (( l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VerticalFormProcessor__initFields(this) ))
    (( VerticalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm) ))
    (( 0 )); return
}
functions -M VerticalFormProcessor__init_1 2 2
VerticalFormProcessor__new_1() {
    local -i p_scrollCurrentSelectionForm=${1/#$jMIN/$jMINX}
    local -i this=0
    (( VerticalFormProcessor__clinit() ))
    (( this = jnew(jcid_VerticalFormProcessor, jsize_VerticalFormProcessor) ))
    (( VerticalFormProcessor__init_1(this, p_scrollCurrentSelectionForm) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VerticalFormProcessor__new_1 1 1
VerticalFormProcessor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_processVerticalForm_0(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_processor(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VerticalFormProcessor__m_process_0 1 1

