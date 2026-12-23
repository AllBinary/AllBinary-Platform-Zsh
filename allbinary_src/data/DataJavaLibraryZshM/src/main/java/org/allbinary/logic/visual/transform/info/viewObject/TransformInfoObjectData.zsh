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
# jpackage org.allbinary.logic.visual.transform.info.viewObject
# jclass TransformInfoObjectData extends Object
# jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
typeset -gi TransformInfoObjectData__sinit=0
typeset -gi TransformInfoObjectData__sv_instance=0
TransformInfoObjectData__sget_instance() {
    (( TransformInfoObjectData__clinit() ))
    (( TransformInfoObjectData__sv_instance )); return
}
functions -M TransformInfoObjectData__sget_instance 0 0
TransformInfoObjectData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformInfoObjectData__clinit() ))
    (( TransformInfoObjectData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TransformInfoObjectData__sset_instance 1 1
TransformInfoObjectData__clinit() {
    if (( (TransformInfoObjectData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectData__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformInfoObjectData__sv_instance = jr_p0(TransformInfoObjectData__new_0()) ))
    (( 0 )); return
}
functions -M TransformInfoObjectData__clinit 0 0
TransformInfoObjectData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(this, jr_str(jr_lit(jls_9d84fef265e1f845))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(this, jr_str(jr_lit(jls_73da41c03f6aea59))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoObjectData__initFields 1 1
TransformInfoObjectData__s_getInstance_0() {
    (( TransformInfoObjectData__clinit() ))
    (( TransformInfoObjectData__sget_instance() )); return
    (( 0 )); return
}
functions -M TransformInfoObjectData__s_getInstance_0 0 0
TransformInfoObjectData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectData__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoObjectData__init_0 1 1
TransformInfoObjectData__new_0() {
    local -i this=0
    (( TransformInfoObjectData__clinit() ))
    (( this = jnew(jcid_TransformInfoObjectData, jsize_TransformInfoObjectData) ))
    (( TransformInfoObjectData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoObjectData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_9d84fef265e1f845=(99 108 97 115 115)
typeset -ga jls_73da41c03f6aea59=(97 98 119)

