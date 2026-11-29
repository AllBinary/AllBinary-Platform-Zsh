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
# jpackage org.allbinary.input.media.image
# jclass InputImageIOInterfaceFactory extends Object
typeset -gi InputImageIOInterfaceFactory__sinit=0
InputImageIOInterfaceFactory__clinit() {
    if (( (InputImageIOInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputImageIOInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputImageIOInterfaceFactory__clinit 0 0
InputImageIOInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputImageIOInterfaceFactory__initFields 1 1
InputImageIOInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputImageIOInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M InputImageIOInterfaceFactory__init_0 1 1
InputImageIOInterfaceFactory__new_0() {
    local -i this=0
    (( InputImageIOInterfaceFactory__clinit() ))
    (( this = jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory) ))
    (( InputImageIOInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputImageIOInterfaceFactory__new_0 0 0
InputImageIOInterfaceFactory__s_getInstance_1__pO() {
    local -i p_imageType=${1/#$jMIN/$jMINX}
    local -i l_imageType=0
    (( InputImageIOInterfaceFactory__clinit() ))
    (( l_imageType = p_imageType ))
    if (( jt(jb((l_imageType == InputImageType__sget_CAPTURE()))) )); then
        (( CapturedImageInputOutput__new_0() )); return
    elif (( jt(jb((l_imageType == InputImageType__sget_COMPARISON()))) )); then
        (( ComparisonImageInputOutput__new_0() )); return
    elif (( jt(jb((l_imageType == InputImageType__sget_MOTION()))) )); then
        (( MotionRectanglesImageInputOutput__new_0() )); return
    else
        (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_cc78bb857ff6416d)), jm_toString_0(l_imageType)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M InputImageIOInterfaceFactory__s_getInstance_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_cc78bb857ff6416d=(78 111 32 73 109 97 103 101 73 79 73 110 116 101 114 102 97 99 101 32 102 111 114 58 32)

