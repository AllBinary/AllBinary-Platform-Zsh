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
# jpackage org.allbinary.logic.visual.transform.info.data
# jclass TransformInfoDataData extends Object
# jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
typeset -gi TransformInfoDataData__sinit=0
typeset -gi TransformInfoDataData__sv_instance=0
TransformInfoDataData__sget_instance() {
    (( TransformInfoDataData__clinit() ))
    (( TransformInfoDataData__sv_instance )); return
}
functions -M TransformInfoDataData__sget_instance 0 0
TransformInfoDataData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformInfoDataData__clinit() ))
    (( TransformInfoDataData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TransformInfoDataData__sset_instance 1 1
TransformInfoDataData__clinit() {
    if (( (TransformInfoDataData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoDataData__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformInfoDataData__sv_instance = jr_p0(TransformInfoDataData__new_0()) ))
    (( 0 )); return
}
functions -M TransformInfoDataData__clinit 0 0
TransformInfoDataData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoDataData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoDataData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoDataData__initFields 1 1
TransformInfoDataData__s_getInstance_0() {
    (( TransformInfoDataData__clinit() ))
    (( TransformInfoDataData__sget_instance() )); return
    (( 0 )); return
}
functions -M TransformInfoDataData__s_getInstance_0 0 0
TransformInfoDataData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoDataData__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoDataData__init_0 1 1
TransformInfoDataData__new_0() {
    local -i this=0
    (( TransformInfoDataData__clinit() ))
    (( this = jnew(jcid_TransformInfoDataData, jsize_TransformInfoDataData) ))
    (( TransformInfoDataData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoDataData__new_0 0 0

