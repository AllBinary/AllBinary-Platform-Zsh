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
# jpackage org.allbinary.media.image
# jclass ImageCompleteUtil extends Object
typeset -gi ImageCompleteUtil__sinit=0
typeset -gi ImageCompleteUtil__sv_instance=0
ImageCompleteUtil__sget_instance() {
    (( ImageCompleteUtil__clinit() ))
    (( ImageCompleteUtil__sv_instance )); return
}
functions -M ImageCompleteUtil__sget_instance 0 0
ImageCompleteUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageCompleteUtil__clinit() ))
    (( ImageCompleteUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageCompleteUtil__sset_instance 1 1
ImageCompleteUtil__clinit() {
    if (( (ImageCompleteUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageCompleteUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageCompleteUtil__sv_instance = jr_p0(ImageCompleteUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageCompleteUtil__clinit 0 0
ImageCompleteUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageCompleteUtil__initFields 1 1
ImageCompleteUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCompleteUtil__initFields(this) )); return
}
functions -M ImageCompleteUtil__init_0 1 1
ImageCompleteUtil__new_0() {
    local -i this=0
    (( ImageCompleteUtil__clinit() ))
    (( this = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil) ))
    (( ImageCompleteUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageCompleteUtil__new_0 0 0
ImageCompleteUtil__s_getInstance_0() {
    (( ImageCompleteUtil__clinit() ))
    (( ImageCompleteUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageCompleteUtil__s_getInstance_0 0 0
ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX}
    local -i l_image=0 l_name=0
    (( l_image = p_image ))
    (( l_name = p_name ))
    (( 0 )); return
}
functions -M ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String 3 3

