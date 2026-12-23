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
# jpackage org.allbinary.logic.communication.smtp.queue
# jclass FileEmailQueue extends Object
# jfield FileEmailQueue domDocumentQueueInterface
typeset -gi FileEmailQueue__sinit=0
FileEmailQueue__clinit() {
    if (( (FileEmailQueue__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileEmailQueue__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M FileEmailQueue__clinit 0 0
FileEmailQueue__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FileEmailQueue__initFields 1 1
FileEmailQueue__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FileEmailQueue__oset_domDocumentQueueInterface(this, 0) ))
    (( 0 )); return
}
functions -M FileEmailQueue__odrop 1 1
FileEmailQueue__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileEmailQueue__initFields(this) ))
    (( 0 )); return
}
functions -M FileEmailQueue__init_0 1 1
FileEmailQueue__new_0() {
    local -i this=0
    (( FileEmailQueue__clinit() ))
    (( this = jnew(jcid_FileEmailQueue, jsize_FileEmailQueue) ))
    (( FileEmailQueue__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileEmailQueue__new_0 0 0

