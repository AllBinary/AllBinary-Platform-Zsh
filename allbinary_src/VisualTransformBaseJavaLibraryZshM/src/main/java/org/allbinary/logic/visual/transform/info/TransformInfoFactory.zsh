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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoFactory extends Object
typeset -gi TransformInfoFactory__sinit=0
TransformInfoFactory__clinit() {
    if (( (TransformInfoFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoFactory__clinit 0 0
TransformInfoFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformInfoFactory__initFields 1 1
TransformInfoFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoFactory__init_0 1 1
TransformInfoFactory__new_0() {
    local -i this=0
    (( TransformInfoFactory__clinit() ))
    (( this = jnew(jcid_TransformInfoFactory, jsize_TransformInfoFactory) ))
    (( TransformInfoFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoFactory__new_0 0 0
TransformInfoFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M TransformInfoFactory__m_getInstance_0 1 1

