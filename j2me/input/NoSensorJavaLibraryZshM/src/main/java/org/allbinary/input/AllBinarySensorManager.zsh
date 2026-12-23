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
# jpackage org.allbinary.input
# jclass AllBinarySensorManager extends Object
# jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
typeset -gi AllBinarySensorManager__sinit=0
typeset -gi AllBinarySensorManager__sv_instance=0
AllBinarySensorManager__sget_instance() {
    (( AllBinarySensorManager__clinit() ))
    (( AllBinarySensorManager__sv_instance )); return
}
functions -M AllBinarySensorManager__sget_instance 0 0
AllBinarySensorManager__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinarySensorManager__clinit() ))
    (( AllBinarySensorManager__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AllBinarySensorManager__sset_instance 1 1
AllBinarySensorManager__clinit() {
    if (( (AllBinarySensorManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinarySensorManager__sinit = 1 ))
    (( Object__clinit() ))
    (( AllBinarySensorManager__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M AllBinarySensorManager__clinit 0 0
AllBinarySensorManager__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinarySensorManager__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinarySensorManager__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(this, jr_str(jr_lit(jls_a220a80275855881))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinarySensorManager__uset_ORIENTATION_TYPE(this, jr_str(jr_lit(jls_500acaf3a6207e95))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinarySensorManager__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinarySensorManager__initFields 1 1
AllBinarySensorManager__s_getInstance_0() {
    (( AllBinarySensorManager__clinit() ))
    if (( (jt(jb((AllBinarySensorManager__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( AllBinarySensorManager__sset_instance(AllBinarySensorManager__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinarySensorManager__sget_instance() )); return
    (( 0 )); return
}
functions -M AllBinarySensorManager__s_getInstance_0 0 0
AllBinarySensorManager__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinarySensorManager__initFields(this) ))
    while true; do
        (( GyroSensorFactory__s_init_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AccelerometerSensorFactory__s_init_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AllBinarySensorManager__uget_logUtil(this), jgetf_EXCEPTION(AllBinarySensorManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AllBinarySensorManager__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinarySensorManager__init_0 1 1
AllBinarySensorManager__new_0() {
    local -i this=0
    (( AllBinarySensorManager__clinit() ))
    (( this = jnew(jcid_AllBinarySensorManager, jsize_AllBinarySensorManager) ))
    (( AllBinarySensorManager__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinarySensorManager__new_0 0 0
AllBinarySensorManager__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinarySensorManager__m_init_0 1 1
AllBinarySensorManager__m_getSensorNamesList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinarySensorManager__uget_list(this) )); return
    (( 0 )); return
}
functions -M AllBinarySensorManager__m_getSensorNamesList_0 1 1
AllBinarySensorManager__m_shutdown_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinarySensorManager__m_shutdown_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a220a80275855881=(79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 32 73 110 112 117 116)
typeset -ga jls_500acaf3a6207e95=(79 114 105 101 110 116 97 116 105 111 110 32 84 121 112 101)

