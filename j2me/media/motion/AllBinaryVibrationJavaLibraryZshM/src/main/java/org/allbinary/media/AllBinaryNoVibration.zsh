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
# jclass AllBinaryNoVibration extends AllBinaryVibrationME
typeset -gi AllBinaryNoVibration__sinit=0
typeset -gi AllBinaryNoVibration__sv_NO_VIBRATION=0
AllBinaryNoVibration__sget_NO_VIBRATION() {
    (( AllBinaryNoVibration__clinit() ))
    (( AllBinaryNoVibration__sv_NO_VIBRATION )); return
}
functions -M AllBinaryNoVibration__sget_NO_VIBRATION 0 0
AllBinaryNoVibration__sset_NO_VIBRATION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryNoVibration__clinit() ))
    (( AllBinaryNoVibration__sv_NO_VIBRATION = jr_p0(v) ))
    (( v )); return
}
functions -M AllBinaryNoVibration__sset_NO_VIBRATION 1 1
AllBinaryNoVibration__clinit() {
    if (( (AllBinaryNoVibration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryNoVibration__sinit = 1 ))
    (( AllBinaryVibrationME__clinit() ))
    (( AllBinaryNoVibration__sv_NO_VIBRATION = jr_p0(AllBinaryNoVibration__new_0()) ))
    (( 0 )); return
}
functions -M AllBinaryNoVibration__clinit 0 0
AllBinaryNoVibration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryNoVibration__initFields 1 1
AllBinaryNoVibration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryVibrationME__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryNoVibration__initFields(this) )); return
}
functions -M AllBinaryNoVibration__init_0 1 1
AllBinaryNoVibration__new_0() {
    local -i this=0
    (( AllBinaryNoVibration__clinit() ))
    (( this = jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration) ))
    (( AllBinaryNoVibration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryNoVibration__new_0 0 0
AllBinaryNoVibration__m_vibrate_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_duration=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX} p_volume=${4/#$jMIN/$jMINX}
    local -i l_duration=0 l_type=0 l_volume=0
    (( l_duration = p_duration ))
    (( l_type = p_type ))
    (( l_volume = p_volume ))
    (( 0 )); return
}
functions -M AllBinaryNoVibration__m_vibrate_3__pIII 4 4

