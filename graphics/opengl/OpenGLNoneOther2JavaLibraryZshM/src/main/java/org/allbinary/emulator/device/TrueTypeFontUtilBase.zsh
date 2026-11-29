#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtilBase extends Object
typeset -gi TrueTypeFontUtilBase__sinit=0
TrueTypeFontUtilBase__clinit() {
    if (( (TrueTypeFontUtilBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TrueTypeFontUtilBase__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TrueTypeFontUtilBase__clinit 0 0
TrueTypeFontUtilBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TrueTypeFontUtilBase__initFields 1 1
TrueTypeFontUtilBase__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_scale=${2/#$jMIN/$jMINX}
    local -i l_scale=0
    (( l_scale = p_scale ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrueTypeFontUtilBase__initFields(this) ))
    (( 0 )); return
}
functions -M TrueTypeFontUtilBase__init_1 2 2
TrueTypeFontUtilBase__new_1() {
    local -i p_scale=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TrueTypeFontUtilBase__clinit() ))
    (( this = jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase) ))
    (( TrueTypeFontUtilBase__init_1(this, p_scale) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TrueTypeFontUtilBase__new_1 1 1
TrueTypeFontUtilBase__m_getAsTextureSize_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_textureSize=${2/#$jMIN/$jMINX}
    local -i l_textureSize=0
    (( l_textureSize = p_textureSize ))
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M TrueTypeFontUtilBase__m_getAsTextureSize_1__pI 2 2
TrueTypeFontUtilBase__m_getCellSize_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_cellSize=${2/#$jMIN/$jMINX}
    local -i l_cellSize=0
    (( l_cellSize = p_cellSize ))
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M TrueTypeFontUtilBase__m_getCellSize_1__pI 2 2

