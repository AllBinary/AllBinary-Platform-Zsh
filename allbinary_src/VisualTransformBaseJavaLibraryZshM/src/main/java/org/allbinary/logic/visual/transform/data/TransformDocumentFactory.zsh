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
# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformDocumentFactory extends Object
typeset -gi TransformDocumentFactory__sinit=0
TransformDocumentFactory__clinit() {
    if (( (TransformDocumentFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformDocumentFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TransformDocumentFactory__clinit 0 0
TransformDocumentFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformDocumentFactory__initFields 1 1
TransformDocumentFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformDocumentFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TransformDocumentFactory__init_0 1 1
TransformDocumentFactory__new_0() {
    local -i this=0
    (( TransformDocumentFactory__clinit() ))
    (( this = jnew(jcid_TransformDocumentFactory, jsize_TransformDocumentFactory) ))
    (( TransformDocumentFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformDocumentFactory__new_0 0 0
TransformDocumentFactory__s_getInstance_0() {
    (( TransformDocumentFactory__clinit() ))
    (( TransformDocument__new_0() )); return
    (( 0 )); return
}
functions -M TransformDocumentFactory__s_getInstance_0 0 0

