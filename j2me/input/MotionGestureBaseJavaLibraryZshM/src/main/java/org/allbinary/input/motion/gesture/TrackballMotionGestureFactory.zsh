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
# jpackage org.allbinary.input.motion.gesture
# jclass TrackballMotionGestureFactory extends Object
# jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
typeset -gi TrackballMotionGestureFactory__sinit=0
typeset -gi TrackballMotionGestureFactory__sv_instance=0
TrackballMotionGestureFactory__sget_instance() {
    (( TrackballMotionGestureFactory__clinit() ))
    (( TrackballMotionGestureFactory__sv_instance )); return
}
functions -M TrackballMotionGestureFactory__sget_instance 0 0
TrackballMotionGestureFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TrackballMotionGestureFactory__clinit() ))
    (( TrackballMotionGestureFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TrackballMotionGestureFactory__sset_instance 1 1
TrackballMotionGestureFactory__clinit() {
    if (( (TrackballMotionGestureFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TrackballMotionGestureFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TrackballMotionGestureFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M TrackballMotionGestureFactory__clinit 0 0
TrackballMotionGestureFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TrackballMotionGestureFactory__initFields 1 1
TrackballMotionGestureFactory__s_getInstance_0() {
    (( TrackballMotionGestureFactory__clinit() ))
    if (( (jt(jb((TrackballMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( TrackballMotionGestureFactory__sset_instance(TrackballMotionGestureFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackballMotionGestureFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TrackballMotionGestureFactory__s_getInstance_0 0 0
TrackballMotionGestureFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_MAX=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackballMotionGestureFactory__initFields(this) ))
    (( l_MAX = jgetf_MAX(InputFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackballMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 26)), jr_str(jr_lit(jls_65408c528d849a21)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackballMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 27)), jr_str(jr_lit(jls_77fcebc7afc6e46e)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackballMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji((l_MAX - 28)), jr_str(jr_lit(jls_e6cb007f5308ed65)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackballMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 29)), jr_str(jr_lit(jls_4f3ee924fa67ad4a)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrackballMotionGestureFactory__init_0 1 1
TrackballMotionGestureFactory__new_0() {
    local -i this=0
    (( TrackballMotionGestureFactory__clinit() ))
    (( this = jnew(jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory) ))
    (( TrackballMotionGestureFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TrackballMotionGestureFactory__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_65408c528d849a21=(76 32 84 114 97 99 107 98 97 108 108)
typeset -ga jls_77fcebc7afc6e46e=(82 32 84 114 97 99 107 98 97 108 108)
typeset -ga jls_e6cb007f5308ed65=(85 112 32 84 114 97 99 107 98 97 108 108)
typeset -ga jls_4f3ee924fa67ad4a=(68 32 84 114 97 99 107 98 97 108 108)

