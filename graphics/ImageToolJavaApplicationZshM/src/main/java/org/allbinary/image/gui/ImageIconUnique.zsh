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
# jpackage org.allbinary.image.gui
# jclass ImageIconUnique extends ImageIcon
# jfield ImageIconUnique id
typeset -gi ImageIconUnique__sinit=0
ImageIconUnique__clinit() {
    if (( (ImageIconUnique__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageIconUnique__sinit = 1 ))
    (( ImageIcon__clinit() ))
    (( 0 )); return
}
functions -M ImageIconUnique__clinit 0 0
ImageIconUnique__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageIconUnique__initFields 1 1
ImageIconUnique__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_index=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_index = p_index ))
    (( ImageIcon__init_1(this, l_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageIconUnique__initFields(this) ))
    (( jm_setId_1__hI__xint(this, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageIconUnique__init_2 3 3
ImageIconUnique__new_2() {
    local -i p_bufferedImage=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ImageIconUnique__clinit() ))
    (( this = jnew(jcid_ImageIconUnique, jsize_ImageIconUnique) ))
    (( ImageIconUnique__init_2(this, p_bufferedImage, p_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageIconUnique__new_2 2 2
ImageIconUnique__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageIconUnique__uget_id(this) )); return
    (( 0 )); return
}
functions -M ImageIconUnique__m_getId_0 1 1
ImageIconUnique__m_setId_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0
    (( l_id = p_id ))
    (( ImageIconUnique__uset_id(this, l_id) ))
    (( 0 )); return
}
functions -M ImageIconUnique__m_setId_1__pI 2 2

