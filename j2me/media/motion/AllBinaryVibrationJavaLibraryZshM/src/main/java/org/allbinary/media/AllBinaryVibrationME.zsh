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
# jclass AllBinaryVibrationME extends Object
typeset -gi AllBinaryVibrationME__sinit=0
AllBinaryVibrationME__clinit() {
    if (( (AllBinaryVibrationME__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryVibrationME__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryVibrationME__clinit 0 0
AllBinaryVibrationME__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryVibrationME__initFields 1 1
AllBinaryVibrationME__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryVibrationME__initFields(this) )); return
}
functions -M AllBinaryVibrationME__init_0 1 1
AllBinaryVibrationME__new_0() {
    local -i this=0
    (( AllBinaryVibrationME__clinit() ))
    (( this = jnew(jcid_AllBinaryVibrationME, jsize_AllBinaryVibrationME) ))
    (( AllBinaryVibrationME__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryVibrationME__new_0 0 0
AllBinaryVibrationME__m_vibrate_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_duration=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX} p_volume=${4/#$jMIN/$jMINX}
    local -i l_duration=0 l_type=0 l_volume=0
    (( l_duration = p_duration ))
    (( l_type = p_type ))
    (( l_volume = p_volume ))
    (( 0 )); return
}
functions -M AllBinaryVibrationME__m_vibrate_3__pIII 4 4

