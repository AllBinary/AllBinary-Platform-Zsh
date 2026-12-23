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
# jclass OrientationMotionGestureFactory extends Object
# jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
typeset -gi OrientationMotionGestureFactory__sinit=0
typeset -gi OrientationMotionGestureFactory__sv_instance=0
OrientationMotionGestureFactory__sget_instance() {
    (( OrientationMotionGestureFactory__clinit() ))
    (( OrientationMotionGestureFactory__sv_instance )); return
}
functions -M OrientationMotionGestureFactory__sget_instance 0 0
OrientationMotionGestureFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrientationMotionGestureFactory__clinit() ))
    (( OrientationMotionGestureFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OrientationMotionGestureFactory__sset_instance 1 1
OrientationMotionGestureFactory__clinit() {
    if (( (OrientationMotionGestureFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrientationMotionGestureFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( OrientationMotionGestureFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M OrientationMotionGestureFactory__clinit 0 0
OrientationMotionGestureFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OrientationMotionGestureFactory__initFields 1 1
OrientationMotionGestureFactory__s_getInstance_0() {
    (( OrientationMotionGestureFactory__clinit() ))
    if (( (jt(jb((OrientationMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( OrientationMotionGestureFactory__sset_instance(OrientationMotionGestureFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrientationMotionGestureFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M OrientationMotionGestureFactory__s_getInstance_0 0 0
OrientationMotionGestureFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_MAX=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrientationMotionGestureFactory__initFields(this) ))
    (( l_MAX = jgetf_MAX(InputFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrientationMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 20)), jr_str(jr_lit(jls_e36b665e8daf0ab4)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrientationMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 21)), jr_str(jr_lit(jls_5e8cf42eb7ad3d2b)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrientationMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji((l_MAX - 22)), jr_str(jr_lit(jls_71851a6184dc0eac)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrientationMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 23)), jr_str(jr_lit(jls_ebb5334d45e5ce29)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrientationMotionGestureFactory__uset_ROLL_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 24)), jr_str(jr_lit(jls_bcc4c65b11f97c4d)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrientationMotionGestureFactory__uset_ROLL_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 25)), jr_str(jr_lit(jls_ba1ec04b0d4b6f5c)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrientationMotionGestureFactory__init_0 1 1
OrientationMotionGestureFactory__new_0() {
    local -i this=0
    (( OrientationMotionGestureFactory__clinit() ))
    (( this = jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory) ))
    (( OrientationMotionGestureFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrientationMotionGestureFactory__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_e36b665e8daf0ab4=(76 101 102 116 32 79 114 105 101 110 116)
typeset -ga jls_5e8cf42eb7ad3d2b=(82 105 103 104 116 32 79 114 105 101 110 116)
typeset -ga jls_71851a6184dc0eac=(85 112 32 79 114 105 101 110 116)
typeset -ga jls_ebb5334d45e5ce29=(68 111 119 110 32 79 114 105 101 110 116)
typeset -ga jls_bcc4c65b11f97c4d=(82 111 108 108 32 76 101 102 116)
typeset -ga jls_ba1ec04b0d4b6f5c=(82 111 108 108 32 82 105 103 104 116)

