#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass SpriteFactory extends Object implements SpriteFactoryInterface
# jfield SpriteFactory logUtil
typeset -gi SpriteFactory__sinit=0
typeset -gi SpriteFactory__sv_instance=0
SpriteFactory__sget_instance() {
    (( SpriteFactory__clinit() ))
    (( SpriteFactory__sv_instance )); return
}
functions -M SpriteFactory__sget_instance 0 0
SpriteFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SpriteFactory__clinit() ))
    (( SpriteFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SpriteFactory__sset_instance 1 1
SpriteFactory__clinit() {
    if (( (SpriteFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpriteFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( SpriteFactory__sv_instance = jr_p0(SpriteFactory__new_0()) ))
    (( 0 )); return
}
functions -M SpriteFactory__clinit 0 0
SpriteFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SpriteFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteFactory__initFields 1 1
SpriteFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteFactory__initFields(this) )); return
}
functions -M SpriteFactory__init_0 1 1
SpriteFactory__new_0() {
    local -i this=0
    (( SpriteFactory__clinit() ))
    (( this = jnew(jcid_SpriteFactory, jsize_SpriteFactory) ))
    (( SpriteFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpriteFactory__new_0 0 0
SpriteFactory__s_getInstance_0() {
    (( SpriteFactory__clinit() ))
    (( SpriteFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M SpriteFactory__s_getInstance_0 0 0
SpriteFactory__m_createSprite_3__pOII__xImage_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_frameWidth=${3/#$jMIN/$jMINX} p_frameHeight=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_frameWidth=0 l_frameHeight=0
    (( l_image = p_image ))
    (( l_frameWidth = p_frameWidth ))
    (( l_frameHeight = p_frameHeight ))
    (( Sprite__new_5(l_image, l_frameWidth, l_frameHeight, jidiv(jm_getWidth_0(l_image), l_frameWidth), jidiv(jm_getHeight_0(l_image), l_frameHeight)) )); return
    (( 0 )); return
}
functions -M SpriteFactory__m_createSprite_3__pOII__xImage_int_int 4 4

