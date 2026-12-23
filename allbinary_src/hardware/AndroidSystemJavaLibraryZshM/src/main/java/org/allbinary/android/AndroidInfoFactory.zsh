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
# jpackage org.allbinary.android
# jclass AndroidInfoFactory extends Object
# jfield AndroidInfoFactory version
typeset -gi AndroidInfoFactory__sinit=0
typeset -gi AndroidInfoFactory__sv_instance=0
AndroidInfoFactory__sget_instance() {
    (( AndroidInfoFactory__clinit() ))
    (( AndroidInfoFactory__sv_instance )); return
}
functions -M AndroidInfoFactory__sget_instance 0 0
AndroidInfoFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AndroidInfoFactory__clinit() ))
    (( AndroidInfoFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AndroidInfoFactory__sset_instance 1 1
AndroidInfoFactory__clinit() {
    if (( (AndroidInfoFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidInfoFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AndroidInfoFactory__sv_instance = jr_p0(AndroidInfoFactory__new_0()) ))
    (( 0 )); return
}
functions -M AndroidInfoFactory__clinit 0 0
AndroidInfoFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidInfoFactory__uset_version(this, Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidInfoFactory__initFields 1 1
AndroidInfoFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidInfoFactory__initFields(this) )); return
}
functions -M AndroidInfoFactory__init_0 1 1
AndroidInfoFactory__new_0() {
    local -i this=0
    (( AndroidInfoFactory__clinit() ))
    (( this = jnew(jcid_AndroidInfoFactory, jsize_AndroidInfoFactory) ))
    (( AndroidInfoFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidInfoFactory__new_0 0 0
AndroidInfoFactory__s_getInstance_0() {
    (( AndroidInfoFactory__clinit() ))
    (( AndroidInfoFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M AndroidInfoFactory__s_getInstance_0 0 0
AndroidInfoFactory__m_getVersion_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidInfoFactory__uget_version(this) )); return
    (( 0 )); return
}
functions -M AndroidInfoFactory__m_getVersion_0 1 1

