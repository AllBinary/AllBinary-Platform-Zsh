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
# jpackage org.allbinary.graphics.displayable
# jclass BaseScalable extends Object implements ScalableListener
typeset -gi BaseScalable__sinit=0
BaseScalable__clinit() {
    if (( (BaseScalable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseScalable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BaseScalable__clinit 0 0
BaseScalable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BaseScalable__initFields 1 1
BaseScalable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseScalable__initFields(this) )); return
}
functions -M BaseScalable__init_0 1 1
BaseScalable__new_0() {
    local -i this=0
    (( BaseScalable__clinit() ))
    (( this = jnew(jcid_BaseScalable, jsize_BaseScalable) ))
    (( BaseScalable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseScalable__new_0 0 0
BaseScalable__m_getRatio_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_ratio=${2/#$jMIN/$jMINX}
    local -i l_ratio=0
    (( l_ratio = p_ratio ))
    (( jd(1.0) )); return
    (( 0 )); return
}
functions -M BaseScalable__m_getRatio_1__pD 2 2
BaseScalable__m_getLeft_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_xOffset=${2/#$jMIN/$jMINX}
    local -i l_xOffset=0
    (( l_xOffset = p_xOffset ))
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M BaseScalable__m_getLeft_1__pI 2 2
BaseScalable__m_getTop_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_yOffset=${2/#$jMIN/$jMINX}
    local -i l_yOffset=0
    (( l_yOffset = p_yOffset ))
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M BaseScalable__m_getTop_1__pI 2 2
BaseScalable__m_scale_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_ratio=${2/#$jMIN/$jMINX}
    local -i l_ratio=0
    (( l_ratio = p_ratio ))
    (( 0 )); return
}
functions -M BaseScalable__m_scale_1__pD 2 2

