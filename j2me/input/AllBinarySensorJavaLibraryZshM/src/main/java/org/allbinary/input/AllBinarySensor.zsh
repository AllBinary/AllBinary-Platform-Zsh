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
# jclass AllBinarySensor extends Object implements AllBinarySensorListener
# jfield AllBinarySensor logUtil commonStrings
typeset -gi AllBinarySensor__sinit=0
typeset -gi AllBinarySensor__sv_NULL_ALLBINARY_SENSOR=0
AllBinarySensor__sget_NULL_ALLBINARY_SENSOR() {
    (( AllBinarySensor__clinit() ))
    (( AllBinarySensor__sv_NULL_ALLBINARY_SENSOR )); return
}
functions -M AllBinarySensor__sget_NULL_ALLBINARY_SENSOR 0 0
AllBinarySensor__sset_NULL_ALLBINARY_SENSOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinarySensor__clinit() ))
    (( AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = jr_p0(v) ))
    (( v )); return
}
functions -M AllBinarySensor__sset_NULL_ALLBINARY_SENSOR 1 1
typeset -gi AllBinarySensor__sv_max=0
AllBinarySensor__sget_max() {
    (( AllBinarySensor__clinit() ))
    (( AllBinarySensor__sv_max )); return
}
functions -M AllBinarySensor__sget_max 0 0
AllBinarySensor__sset_max() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinarySensor__clinit() ))
    (( AllBinarySensor__sv_max = v ))
    (( v )); return
}
functions -M AllBinarySensor__sset_max 1 1
AllBinarySensor__clinit() {
    if (( (AllBinarySensor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinarySensor__sinit = 1 ))
    (( Object__clinit() ))
    (( AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = jr_p0(AllBinarySensor__new_0()) ))
    (( AllBinarySensor__sv_max = 100 ))
    (( 0 )); return
}
functions -M AllBinarySensor__clinit 0 0
AllBinarySensor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinarySensor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinarySensor__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinarySensor__initFields 1 1
AllBinarySensor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinarySensor__initFields(this) ))
    (( 0 )); return
}
functions -M AllBinarySensor__init_0 1 1
AllBinarySensor__new_0() {
    local -i this=0
    (( AllBinarySensor__clinit() ))
    (( this = jnew(jcid_AllBinarySensor, jsize_AllBinarySensor) ))
    (( AllBinarySensor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinarySensor__new_0 0 0
AllBinarySensor__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinarySensor__m_init_0 1 1
AllBinarySensor__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinarySensor__m_update_0 1 1
AllBinarySensor__s_setMax_1__pI() {
    local -i p_max=${1/#$jMIN/$jMINX}
    local -i l_max=0
    (( AllBinarySensor__clinit() ))
    (( l_max = p_max ))
    (( AllBinarySensor__sset_max(l_max) ))
    (( 0 )); return
}
functions -M AllBinarySensor__s_setMax_1__pI 1 1
AllBinarySensor__s_getMax_0() {
    (( AllBinarySensor__clinit() ))
    (( AllBinarySensor__sget_max() )); return
    (( 0 )); return
}
functions -M AllBinarySensor__s_getMax_0 0 0
AllBinarySensor__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinarySensor__s_getMax_0() )); return
    (( 0 )); return
}
functions -M AllBinarySensor__m_getId_0 1 1
AllBinarySensor__m_shutdown_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(AllBinarySensor__uget_logUtil(this), jgetf_START(AllBinarySensor__uget_commonStrings(this)), this, jr_str(jr_lit(jls_aa08f4c243a0cad2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinarySensor__m_shutdown_0 1 1
AllBinarySensor__m_onSensorChange_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_NOT_IMPLEMENTED(AllBinarySensor__uget_commonStrings(this)), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinarySensor__m_onSensorChange_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_aa08f4c243a0cad2=(115 104 117 116 100 111 119 110)

