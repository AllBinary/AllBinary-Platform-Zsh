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
# jpackage org.allbinary.input.media.image.capture
# jclass ScreenScavangerRobot extends Object
# jfield ScreenScavangerRobot logUtil commonStrings
typeset -gi ScreenScavangerRobot__sinit=0
ScreenScavangerRobot__clinit() {
    if (( (ScreenScavangerRobot__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScreenScavangerRobot__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ScreenScavangerRobot__clinit 0 0
ScreenScavangerRobot__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScreenScavangerRobot__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenScavangerRobot__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScreenScavangerRobot__initFields 1 1
ScreenScavangerRobot__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenScavangerRobot__initFields(this) ))
    (( 0 )); return
}
functions -M ScreenScavangerRobot__init_0 1 1
ScreenScavangerRobot__new_0() {
    local -i this=0
    (( ScreenScavangerRobot__clinit() ))
    (( this = jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot) ))
    (( ScreenScavangerRobot__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScreenScavangerRobot__new_0 0 0
ScreenScavangerRobot__m_getScreenAsBufferedImages_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_dimScreenSize=0 l_rectScreenSize=0 l_robotHashtable=0 l_bufferedImageArray=0 l_index=0 l_inputRobotInterface=0
    (( jm_putF_3__hSOS__xString_Any_String(ScreenScavangerRobot__uget_logUtil(this), jgetf_START(ScreenScavangerRobot__uget_commonStrings(this)), this, jr_str(jr_lit(jls_5e0a3e67a6b3f09d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dimScreenSize = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectScreenSize = Rectangle__new_1(l_dimScreenSize) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_robotHashtable = jm_get_0(InputRobotFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImageArray = jr_newArray(1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( l_inputRobotInterface = jm_get_1__hO__xAny(l_robotHashtable, jr_str(jr_lit(jls_ebe210bac08c9ceb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_bufferedImageArray, l_index, jm_createScreenCapture_1__hO__xRectangle(l_inputRobotInterface, l_rectScreenSize)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ScreenScavangerRobot__uget_logUtil(this), jr_str(jr_lit(jls_12ccedd7d4d72bfe)), this, jr_str(jr_lit(jls_5e0a3e67a6b3f09d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImageArray )); return
    (( 0 )); return
}
functions -M ScreenScavangerRobot__m_getScreenAsBufferedImages_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5e0a3e67a6b3f09d=(103 101 116 83 99 114 101 101 110 65 115 66 117 102 102 101 114 101 100 73 109 97 103 101 115)
typeset -ga jls_ebe210bac08c9ceb=(74 97 118 97 32 82 111 98 111 116)
typeset -ga jls_12ccedd7d4d72bfe=(70 105 110 105 115 104)

