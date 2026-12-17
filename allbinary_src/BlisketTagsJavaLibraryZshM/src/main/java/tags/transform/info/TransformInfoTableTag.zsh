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
# jpackage tags.transform.info
# jclass TransformInfoTableTag extends TableTag
typeset -gi TransformInfoTableTag__sinit=0
TransformInfoTableTag__clinit() {
    if (( (TransformInfoTableTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoTableTag__sinit = 1 ))
    (( TableTag__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoTableTag__clinit 0 0
TransformInfoTableTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformInfoTableTag__initFields 1 1
TransformInfoTableTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoTableTag__initFields(this) ))
    (( jm_setTagHelperFactory_1__hO__xTransformInfoHelperFactory(this, TransformInfoHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoTableTag__init_0 1 1
TransformInfoTableTag__new_0() {
    local -i this=0
    (( TransformInfoTableTag__clinit() ))
    (( this = jnew(jcid_TransformInfoTableTag, jsize_TransformInfoTableTag) ))
    (( TransformInfoTableTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoTableTag__new_0 0 0

