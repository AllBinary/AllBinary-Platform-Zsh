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
# jpackage org.allbinary
# jclass AndroidUtil extends Object
typeset -gi AndroidUtil__sinit=0
typeset -gi AndroidUtil__sv_NULL_ACTIVITY=0
AndroidUtil__sget_NULL_ACTIVITY() {
    (( AndroidUtil__clinit() ))
    (( AndroidUtil__sv_NULL_ACTIVITY )); return
}
functions -M AndroidUtil__sget_NULL_ACTIVITY 0 0
AndroidUtil__sset_NULL_ACTIVITY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AndroidUtil__clinit() ))
    (( AndroidUtil__sv_NULL_ACTIVITY = jr_p0(v) ))
    (( v )); return
}
functions -M AndroidUtil__sset_NULL_ACTIVITY 1 1
typeset -gi AndroidUtil__sv_version=0
AndroidUtil__sget_version() {
    (( AndroidUtil__clinit() ))
    (( AndroidUtil__sv_version )); return
}
functions -M AndroidUtil__sget_version 0 0
AndroidUtil__sset_version() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AndroidUtil__clinit() ))
    (( AndroidUtil__sv_version = v ))
    (( v )); return
}
functions -M AndroidUtil__sset_version 1 1
AndroidUtil__clinit() {
    if (( (AndroidUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( AndroidUtil__sv_NULL_ACTIVITY = jr_p0(Activity__new_0()) ))
    (( AndroidUtil__sv_version = Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION())) ))
    (( 0 )); return
}
functions -M AndroidUtil__clinit 0 0
AndroidUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AndroidUtil__initFields 1 1
AndroidUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidUtil__initFields(this) )); return
}
functions -M AndroidUtil__init_0 1 1
AndroidUtil__new_0() {
    local -i this=0
    (( AndroidUtil__clinit() ))
    (( this = jnew(jcid_AndroidUtil, jsize_AndroidUtil) ))
    (( AndroidUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidUtil__new_0 0 0
AndroidUtil__s_isMemoryRestrictive_0() {
    (( AndroidUtil__clinit() ))
    if (( jt(jb((AndroidUtil__sget_version() < 30))) )); then
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M AndroidUtil__s_isMemoryRestrictive_0 0 0
AndroidUtil__s_isAndroid_0() {
    (( AndroidUtil__clinit() ))
    (( 1 )); return
    (( 0 )); return
}
functions -M AndroidUtil__s_isAndroid_0 0 0

