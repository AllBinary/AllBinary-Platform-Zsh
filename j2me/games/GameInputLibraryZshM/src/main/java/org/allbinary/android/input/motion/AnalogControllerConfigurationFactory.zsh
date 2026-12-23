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
# jpackage org.allbinary.android.input.motion
# jclass AnalogControllerConfigurationFactory extends Object
# jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
typeset -gi AnalogControllerConfigurationFactory__sinit=0
typeset -gi AnalogControllerConfigurationFactory__sv_instance=0
AnalogControllerConfigurationFactory__sget_instance() {
    (( AnalogControllerConfigurationFactory__clinit() ))
    (( AnalogControllerConfigurationFactory__sv_instance )); return
}
functions -M AnalogControllerConfigurationFactory__sget_instance 0 0
AnalogControllerConfigurationFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AnalogControllerConfigurationFactory__clinit() ))
    (( AnalogControllerConfigurationFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AnalogControllerConfigurationFactory__sset_instance 1 1
AnalogControllerConfigurationFactory__clinit() {
    if (( (AnalogControllerConfigurationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnalogControllerConfigurationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AnalogControllerConfigurationFactory__sv_instance = jr_p0(AnalogControllerConfigurationFactory__new_0()) ))
    (( 0 )); return
}
functions -M AnalogControllerConfigurationFactory__clinit 0 0
AnalogControllerConfigurationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnalogControllerConfigurationFactory__uset_SCALE_VALUE(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(this, AnalogControllerConfigurationEvent__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnalogControllerConfigurationFactory__initFields 1 1
AnalogControllerConfigurationFactory__s_getInstance_0() {
    (( AnalogControllerConfigurationFactory__clinit() ))
    (( AnalogControllerConfigurationFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M AnalogControllerConfigurationFactory__s_getInstance_0 0 0
AnalogControllerConfigurationFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnalogControllerConfigurationFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AnalogControllerConfigurationFactory__init_0 1 1
AnalogControllerConfigurationFactory__new_0() {
    local -i this=0
    (( AnalogControllerConfigurationFactory__clinit() ))
    (( this = jnew(jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory) ))
    (( AnalogControllerConfigurationFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnalogControllerConfigurationFactory__new_0 0 0
AnalogControllerConfigurationFactory__m_isAvailable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnalogControllerConfigurationFactory__uget_available(this) )); return
    (( 0 )); return
}
functions -M AnalogControllerConfigurationFactory__m_isAvailable_0 1 1
AnalogControllerConfigurationFactory__m_setAvailable_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_available=${2/#$jMIN/$jMINX}
    local -i l_available=0
    (( l_available = p_available ))
    (( AnalogControllerConfigurationFactory__uset_available(this, l_available) ))
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(AnalogControllerConfigurationEventHandler__s_getInstance_0(), AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnalogControllerConfigurationFactory__m_setAvailable_1__pZ 2 2

