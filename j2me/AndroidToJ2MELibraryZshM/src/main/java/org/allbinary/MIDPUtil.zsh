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
# jpackage org.allbinary
# jclass MIDPUtil extends Object
typeset -gi MIDPUtil__sinit=0
typeset -gi MIDPUtil__sv_instance=0
MIDPUtil__sget_instance() {
    (( MIDPUtil__clinit() ))
    (( MIDPUtil__sv_instance )); return
}
functions -M MIDPUtil__sget_instance 0 0
MIDPUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MIDPUtil__clinit() ))
    (( MIDPUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MIDPUtil__sset_instance 1 1
MIDPUtil__clinit() {
    if (( (MIDPUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MIDPUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( MIDPUtil__sv_instance = jr_p0(MIDPUtil__new_0()) ))
    (( 0 )); return
}
functions -M MIDPUtil__clinit 0 0
MIDPUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MIDPUtil__initFields 1 1
MIDPUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MIDPUtil__initFields(this) )); return
}
functions -M MIDPUtil__init_0 1 1
MIDPUtil__new_0() {
    local -i this=0
    (( MIDPUtil__clinit() ))
    (( this = jnew(jcid_MIDPUtil, jsize_MIDPUtil) ))
    (( MIDPUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MIDPUtil__new_0 0 0
MIDPUtil__s_getInstance_0() {
    (( MIDPUtil__clinit() ))
    (( MIDPUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M MIDPUtil__s_getInstance_0 0 0
MIDPUtil__m_createImageWH_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( Image__s_createImageWH_2__hII__xint_int(l_width, l_height) )); return
    (( 0 )); return
}
functions -M MIDPUtil__m_createImageWH_2__pII 3 3
MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_imageData=${2/#$jMIN/$jMINX} p_imageOffset=${3/#$jMIN/$jMINX} p_imageLength=${4/#$jMIN/$jMINX}
    local -i l_imageData=0 l_imageOffset=0 l_imageLength=0
    (( l_imageData = p_imageData ))
    (( l_imageOffset = p_imageOffset ))
    (( l_imageLength = p_imageLength ))
    (( Image__s_createImageFromByteArray_3__hAII__xbyteA_int_int(l_imageData, l_imageOffset, l_imageLength) )); return
    (( 0 )); return
}
functions -M MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int 4 4
MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream() {
    local -i this=${1/#$jMIN/$jMINX} p_inputStream=${2/#$jMIN/$jMINX}
    local -i l_inputStream=0
    (( l_inputStream = p_inputStream ))
    (( Image__s_createImageFromInputStream_1__hO__xInputStream(l_inputStream) )); return
    (( 0 )); return
}
functions -M MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream 2 2
MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String() {
    local -i this=${1/#$jMIN/$jMINX} p_inputStream=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX}
    local -i l_inputStream=0 l_type=0
    (( l_inputStream = p_inputStream ))
    (( l_type = p_type ))
    (( Manager__s_createPlayerFromInputStream_2__hOS__xInputStream_String(l_inputStream, l_type) )); return
    (( 0 )); return
}
functions -M MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String 3 3
MIDPUtil__m_appendItem_2__pOO__xCommandForm_LcduiItem() {
    local -i this=${1/#$jMIN/$jMINX} p_form=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX}
    local -i l_form=0 l_item=0
    (( l_form = p_form ))
    (( l_item = p_item ))
    (( jm_appendItem_1__hO__xLcduiItem(l_form, l_item) )); return
    (( 0 )); return
}
functions -M MIDPUtil__m_appendItem_2__pOO__xCommandForm_LcduiItem 3 3

