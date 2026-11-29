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
# jpackage org.allbinary.graphics
# jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
typeset -gi ResizableEmptyListener__sinit=0
ResizableEmptyListener__clinit() {
    if (( (ResizableEmptyListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ResizableEmptyListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ResizableEmptyListener__clinit 0 0
ResizableEmptyListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ResizableEmptyListener__initFields 1 1
ResizableEmptyListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizableEmptyListener__initFields(this) )); return
}
functions -M ResizableEmptyListener__init_0 1 1
ResizableEmptyListener__new_0() {
    local -i this=0
    (( ResizableEmptyListener__clinit() ))
    (( this = jnew(jcid_ResizableEmptyListener, jsize_ResizableEmptyListener) ))
    (( ResizableEmptyListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResizableEmptyListener__new_0 0 0
ResizableEmptyListener__m_onResizable_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isResizable=${2/#$jMIN/$jMINX}
    local -i l_isResizable=0
    (( l_isResizable = p_isResizable ))
    (( 0 )); return
}
functions -M ResizableEmptyListener__m_onResizable_1__pZ 2 2

