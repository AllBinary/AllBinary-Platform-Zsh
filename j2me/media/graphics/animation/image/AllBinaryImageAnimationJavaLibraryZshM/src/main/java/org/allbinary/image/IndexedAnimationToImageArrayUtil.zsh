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
# jpackage org.allbinary.image
# jclass IndexedAnimationToImageArrayUtil extends Object
typeset -gi IndexedAnimationToImageArrayUtil__sinit=0
IndexedAnimationToImageArrayUtil__clinit() {
    if (( (IndexedAnimationToImageArrayUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( IndexedAnimationToImageArrayUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M IndexedAnimationToImageArrayUtil__clinit 0 0
IndexedAnimationToImageArrayUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M IndexedAnimationToImageArrayUtil__initFields 1 1
IndexedAnimationToImageArrayUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IndexedAnimationToImageArrayUtil__initFields(this) )); return
}
functions -M IndexedAnimationToImageArrayUtil__init_0 1 1
IndexedAnimationToImageArrayUtil__new_0() {
    local -i this=0
    (( IndexedAnimationToImageArrayUtil__clinit() ))
    (( this = jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil) ))
    (( IndexedAnimationToImageArrayUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M IndexedAnimationToImageArrayUtil__new_0 0 0
IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO() {
    local -i p_width=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX} p_sequentialAnimationInterface=${3/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_sequentialAnimationInterface=0 l_size=0 l_imageArray=0 l_index=0 jfirst_N71314=0 jrl_N71314=0
    (( IndexedAnimationToImageArrayUtil__clinit() ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_sequentialAnimationInterface = p_sequentialAnimationInterface ))
    (( l_size = jm_getAnimationSize_0(l_sequentialAnimationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageArray = jr_newArray(l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71314 = 1 ))
    (( jrl_N71314 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71314) ))
        if (( (!jfirst_N71314) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71314 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_setFrame_1__hI__xint(l_sequentialAnimationInterface, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_imageArray, l_index, jm_getInstanceWH_3__hIIO__xint_int_Animation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_sequentialAnimationInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71314) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageArray )); return
    (( 0 )); return
}
functions -M IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO 3 3

