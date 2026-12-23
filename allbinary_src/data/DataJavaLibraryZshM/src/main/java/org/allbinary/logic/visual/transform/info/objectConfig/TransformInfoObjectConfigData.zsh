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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfigData extends Object
# jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
typeset -gi TransformInfoObjectConfigData__sinit=0
typeset -gi TransformInfoObjectConfigData__sv_instance=0
TransformInfoObjectConfigData__sget_instance() {
    (( TransformInfoObjectConfigData__clinit() ))
    (( TransformInfoObjectConfigData__sv_instance )); return
}
functions -M TransformInfoObjectConfigData__sget_instance 0 0
TransformInfoObjectConfigData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformInfoObjectConfigData__clinit() ))
    (( TransformInfoObjectConfigData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TransformInfoObjectConfigData__sset_instance 1 1
TransformInfoObjectConfigData__clinit() {
    if (( (TransformInfoObjectConfigData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectConfigData__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformInfoObjectConfigData__sv_instance = jr_p0(TransformInfoObjectConfigData__new_0()) ))
    (( 0 )); return
}
functions -M TransformInfoObjectConfigData__clinit 0 0
TransformInfoObjectConfigData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoObjectConfigData__uset_NAME(this, jr_str(jr_lit(jls_a9f6864b74481644))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectConfigData__uset_VARKEY(this, jr_str(jr_lit(jls_d39da613f96695e4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoObjectConfigData__initFields 1 1
TransformInfoObjectConfigData__s_getInstance_0() {
    (( TransformInfoObjectConfigData__clinit() ))
    (( TransformInfoObjectConfigData__sget_instance() )); return
    (( 0 )); return
}
functions -M TransformInfoObjectConfigData__s_getInstance_0 0 0
TransformInfoObjectConfigData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectConfigData__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoObjectConfigData__init_0 1 1
TransformInfoObjectConfigData__new_0() {
    local -i this=0
    (( TransformInfoObjectConfigData__clinit() ))
    (( this = jnew(jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData) ))
    (( TransformInfoObjectConfigData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoObjectConfigData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_a9f6864b74481644=(79 66 74 69 67 84 67 79 78 70 73 71 95 78 65 77 69)
typeset -ga jls_d39da613f96695e4=(36)

