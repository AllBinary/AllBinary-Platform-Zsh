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
# jpackage org.allbinary.input.gyro
# jclass OrientationData extends Object
# jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
typeset -gi OrientationData__sinit=0
typeset -gi OrientationData__sv_SINGLETON=0
OrientationData__sget_SINGLETON() {
    (( OrientationData__clinit() ))
    (( OrientationData__sv_SINGLETON )); return
}
functions -M OrientationData__sget_SINGLETON 0 0
OrientationData__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrientationData__clinit() ))
    (( OrientationData__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M OrientationData__sset_SINGLETON 1 1
OrientationData__clinit() {
    if (( (OrientationData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrientationData__sinit = 1 ))
    (( Object__clinit() ))
    (( OrientationData__sv_SINGLETON = jr_p0(OrientationData__new_0()) ))
    (( 0 )); return
}
functions -M OrientationData__clinit 0 0
OrientationData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrientationData__uset_ORIENTATION_SENSOR_INPUT(this, jr_str(jr_lit(jls_a220a80275855881))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrientationData__uset_ORIENTATION_TYPE(this, jr_str(jr_lit(jls_500acaf3a6207e95))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrientationData__initFields 1 1
OrientationData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrientationData__initFields(this) ))
    (( 0 )); return
}
functions -M OrientationData__init_0 1 1
OrientationData__new_0() {
    local -i this=0
    (( OrientationData__clinit() ))
    (( this = jnew(jcid_OrientationData, jsize_OrientationData) ))
    (( OrientationData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrientationData__new_0 0 0
OrientationData__s_getInstance_0() {
    (( OrientationData__clinit() ))
    (( OrientationData__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M OrientationData__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_a220a80275855881=(79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 32 73 110 112 117 116)
typeset -ga jls_500acaf3a6207e95=(79 114 105 101 110 116 97 116 105 111 110 32 84 121 112 101)

