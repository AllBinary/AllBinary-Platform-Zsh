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
# jclass OrientationToGameKeyEvent extends Object
# jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
typeset -gi OrientationToGameKeyEvent__sinit=0
OrientationToGameKeyEvent__clinit() {
    if (( (OrientationToGameKeyEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrientationToGameKeyEvent__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M OrientationToGameKeyEvent__clinit 0 0
OrientationToGameKeyEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrientationToGameKeyEvent__uset_MIN(this, 15) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrientationToGameKeyEvent__initFields 1 1
OrientationToGameKeyEvent__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrientationToGameKeyEvent__initFields(this) ))
    if (( (jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, NoGyroSensor__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_5a3b4f6f2f7e289a)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M OrientationToGameKeyEvent__init_0 1 1
OrientationToGameKeyEvent__new_0() {
    local -i this=0
    (( OrientationToGameKeyEvent__clinit() ))
    (( this = jnew(jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent) ))
    (( OrientationToGameKeyEvent__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrientationToGameKeyEvent__new_0 0 0
OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGyroSensor=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGyroSensor=0
    (( l_allBinaryGyroSensor = p_allBinaryGyroSensor ))
    (( OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, l_allBinaryGyroSensor) ))
    (( 0 )); return
}
functions -M OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor 2 2
OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrientationToGameKeyEvent__uget_allBinaryGyroSensor(this) )); return
    (( 0 )); return
}
functions -M OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 1 1
OrientationToGameKeyEvent__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OrientationToGameKeyEvent__m_process_0 1 1
OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_orientation=${2/#$jMIN/$jMINX} p_yaw=${3/#$jMIN/$jMINX} p_pitch=${4/#$jMIN/$jMINX} p_roll=${5/#$jMIN/$jMINX}
    local -i l_orientation=0 l_yaw=0 l_pitch=0 l_roll=0
    (( l_orientation = p_orientation ))
    (( l_yaw = p_yaw ))
    (( l_pitch = p_pitch ))
    (( l_roll = p_roll ))
    (( 0 )); return
}
functions -M OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int 5 5
# String literals (UTF-16 code units) of this file
typeset -ga jls_5a3b4f6f2f7e289a=(78 111 116 32 83 117 99 104 32 70 101 97 116 117 114 101)

