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
# jpackage org.allbinary.graphics.pipeline
# jclass RandomTranslation extends Object
typeset -gi RandomTranslation__sinit=0
RandomTranslation__clinit() {
    if (( (RandomTranslation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RandomTranslation__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RandomTranslation__clinit 0 0
RandomTranslation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RandomTranslation__initFields 1 1
RandomTranslation__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RandomTranslation__initFields(this) )); return
}
functions -M RandomTranslation__init_0 1 1
RandomTranslation__new_0() {
    local -i this=0
    (( RandomTranslation__clinit() ))
    (( this = jnew(jcid_RandomTranslation, jsize_RandomTranslation) ))
    (( RandomTranslation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RandomTranslation__new_0 0 0
RandomTranslation__s_getInstance_2__pOI() {
    local -i p_vector=${1/#$jMIN/$jMINX} p_howMuch=${2/#$jMIN/$jMINX}
    local -i l_vector=0 l_howMuch=0 l_myRandomFactory=0 l_x=0 l_y=0 l_graphicsPipe=0
    (( RandomTranslation__clinit() ))
    (( l_vector = p_vector ))
    (( l_howMuch = p_howMuch ))
    (( l_myRandomFactory = MyRandomFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_x = ji((0 - jm_getNextInt_1__hI__xint(l_myRandomFactory, l_howMuch))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = jm_getNextInt_1__hI__xint(l_myRandomFactory, l_howMuch) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphicsPipe = BasicGraphicsPipeline__new_1(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_createMatrix_0(l_graphicsPipe) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_translate_2__hII__xint_int(l_graphicsPipe, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getMatrix_0(l_graphicsPipe) )); return
    (( 0 )); return
}
functions -M RandomTranslation__s_getInstance_2__pOI 2 2

