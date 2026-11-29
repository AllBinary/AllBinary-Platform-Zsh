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
# jpackage org.allbinary.gui.dialog
# jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
typeset -gi ExitCloseListener__sinit=0
ExitCloseListener__clinit() {
    if (( (ExitCloseListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ExitCloseListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ExitCloseListener__clinit 0 0
ExitCloseListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ExitCloseListener__initFields 1 1
ExitCloseListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ExitCloseListener__initFields(this) ))
    (( 0 )); return
}
functions -M ExitCloseListener__init_0 1 1
ExitCloseListener__new_0() {
    local -i this=0
    (( ExitCloseListener__clinit() ))
    (( this = jnew(jcid_ExitCloseListener, jsize_ExitCloseListener) ))
    (( ExitCloseListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ExitCloseListener__new_0 0 0
ExitCloseListener__m_onClose_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( System__s_exit_1__hI(((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ExitCloseListener__m_onClose_0 1 1

