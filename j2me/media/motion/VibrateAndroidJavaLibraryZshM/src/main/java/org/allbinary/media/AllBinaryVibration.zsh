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
# jpackage org.allbinary.media
# jclass AllBinaryVibration extends AllBinaryVibrationME
# jfield AllBinaryVibration vibrator
typeset -gi AllBinaryVibration__sinit=0
typeset -gi AllBinaryVibration__sv_VIBRATION=0
AllBinaryVibration__sget_VIBRATION() {
    (( AllBinaryVibration__clinit() ))
    (( AllBinaryVibration__sv_VIBRATION )); return
}
functions -M AllBinaryVibration__sget_VIBRATION 0 0
AllBinaryVibration__sset_VIBRATION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryVibration__clinit() ))
    (( AllBinaryVibration__sv_VIBRATION = jr_p0(v) ))
    (( v )); return
}
functions -M AllBinaryVibration__sset_VIBRATION 1 1
AllBinaryVibration__clinit() {
    if (( (AllBinaryVibration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryVibration__sinit = 1 ))
    (( AllBinaryVibrationME__clinit() ))
    (( AllBinaryVibration__sv_VIBRATION = jr_p0(AllBinaryNoVibration__sget_NO_VIBRATION()) ))
    (( 0 )); return
}
functions -M AllBinaryVibration__clinit 0 0
AllBinaryVibration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryVibration__uset_vibrator(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_VIBRATOR_SERVICE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryVibration__initFields 1 1
AllBinaryVibration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryVibrationME__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryVibration__initFields(this) ))
    (( 0 )); return
}
functions -M AllBinaryVibration__init_0 1 1
AllBinaryVibration__new_0() {
    local -i this=0
    (( AllBinaryVibration__clinit() ))
    (( this = jnew(jcid_AllBinaryVibration, jsize_AllBinaryVibration) ))
    (( AllBinaryVibration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryVibration__new_0 0 0
AllBinaryVibration__s_getInstance_0() {
    (( AllBinaryVibration__clinit() ))
    (( AllBinaryVibration__sget_VIBRATION() )); return
    (( 0 )); return
}
functions -M AllBinaryVibration__s_getInstance_0 0 0
AllBinaryVibration__s_init_0() {
    (( AllBinaryVibration__clinit() ))
    if (( (jt(jb((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) == 0))) && (jexc == 0)) )); then
        (( AllBinaryVibration__sset_VIBRATION(AllBinaryNoVibration__sget_NO_VIBRATION()) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( AllBinaryVibration__sset_VIBRATION(AllBinaryVibration__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllBinaryVibration__s_init_0 0 0
AllBinaryVibration__m_vibrate_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_duration=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX} p_volume=${4/#$jMIN/$jMINX}
    local -i l_duration=0 l_type=0 l_volume=0
    (( l_duration = p_duration ))
    (( l_type = p_type ))
    (( l_volume = p_volume ))
    (( jm_vibrate_1__hL(AllBinaryVibration__uget_vibrator(this), l_duration) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryVibration__m_vibrate_3__pIII 4 4

