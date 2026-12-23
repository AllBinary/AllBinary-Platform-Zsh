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
# jpackage org.allbinary.logic.math
# jclass ScaleFactorFactory extends Object
# jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
typeset -gi ScaleFactorFactory__sinit=0
typeset -gi ScaleFactorFactory__sv_instance=0
ScaleFactorFactory__sget_instance() {
    (( ScaleFactorFactory__clinit() ))
    (( ScaleFactorFactory__sv_instance )); return
}
functions -M ScaleFactorFactory__sget_instance 0 0
ScaleFactorFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScaleFactorFactory__clinit() ))
    (( ScaleFactorFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ScaleFactorFactory__sset_instance 1 1
ScaleFactorFactory__clinit() {
    if (( (ScaleFactorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScaleFactorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ScaleFactorFactory__sv_instance = jr_p0(ScaleFactorFactory__new_0()) ))
    (( 0 )); return
}
functions -M ScaleFactorFactory__clinit 0 0
ScaleFactorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(this, 10) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(this, 1024) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScaleFactorFactory__initFields 1 1
ScaleFactorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScaleFactorFactory__initFields(this) )); return
}
functions -M ScaleFactorFactory__init_0 1 1
ScaleFactorFactory__new_0() {
    local -i this=0
    (( ScaleFactorFactory__clinit() ))
    (( this = jnew(jcid_ScaleFactorFactory, jsize_ScaleFactorFactory) ))
    (( ScaleFactorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScaleFactorFactory__new_0 0 0
ScaleFactorFactory__s_getInstance_0() {
    (( ScaleFactorFactory__clinit() ))
    (( ScaleFactorFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ScaleFactorFactory__s_getInstance_0 0 0

