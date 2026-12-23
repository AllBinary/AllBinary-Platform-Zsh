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
# jclass EmailQueueFactory extends Object
typeset -gi EmailQueueFactory__sinit=0
typeset -gi EmailQueueFactory__sv_emailQueueInterface=0
EmailQueueFactory__sget_emailQueueInterface() {
    (( EmailQueueFactory__clinit() ))
    (( EmailQueueFactory__sv_emailQueueInterface )); return
}
functions -M EmailQueueFactory__sget_emailQueueInterface 0 0
EmailQueueFactory__sset_emailQueueInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EmailQueueFactory__clinit() ))
    (( EmailQueueFactory__sv_emailQueueInterface = jr_p0(v) ))
    (( v )); return
}
functions -M EmailQueueFactory__sset_emailQueueInterface 1 1
EmailQueueFactory__clinit() {
    if (( (EmailQueueFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EmailQueueFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( EmailQueueFactory__sv_emailQueueInterface = jr_p0(BasicEmailQueue__s_getInstance_0()) ))
    (( 0 )); return
}
functions -M EmailQueueFactory__clinit 0 0
EmailQueueFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EmailQueueFactory__initFields 1 1
EmailQueueFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmailQueueFactory__initFields(this) ))
    (( 0 )); return
}
functions -M EmailQueueFactory__init_0 1 1
EmailQueueFactory__new_0() {
    local -i this=0
    (( EmailQueueFactory__clinit() ))
    (( this = jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory) ))
    (( EmailQueueFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EmailQueueFactory__new_0 0 0
EmailQueueFactory__s_getInstance_0() {
    (( EmailQueueFactory__clinit() ))
    (( EmailQueueFactory__sget_emailQueueInterface() )); return
    (( 0 )); return
}
functions -M EmailQueueFactory__s_getInstance_0 0 0

