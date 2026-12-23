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
# jpackage org.allbinary.business.init
# jclass InitInfoDocument extends Object
# jfield InitInfoDocument initInfoDocument
typeset -gi InitInfoDocument__sinit=0
InitInfoDocument__clinit() {
    if (( (InitInfoDocument__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InitInfoDocument__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InitInfoDocument__clinit 0 0
InitInfoDocument__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InitInfoDocument__initFields 1 1
InitInfoDocument__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitInfoDocument__oset_initInfoDocument(this, 0) ))
    (( 0 )); return
}
functions -M InitInfoDocument__odrop 1 1
InitInfoDocument__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitInfoDocument__initFields(this) ))
    (( 0 )); return
}
functions -M InitInfoDocument__init_0 1 1
InitInfoDocument__new_0() {
    local -i this=0
    (( InitInfoDocument__clinit() ))
    (( this = jnew(jcid_InitInfoDocument, jsize_InitInfoDocument) ))
    (( InitInfoDocument__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InitInfoDocument__new_0 0 0

