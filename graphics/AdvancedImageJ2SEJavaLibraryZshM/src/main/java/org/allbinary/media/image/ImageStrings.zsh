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
# jpackage org.allbinary.media.image
# jclass ImageStrings extends Object
# jfield ImageStrings PNG PNG_EXTENSION
typeset -gi ImageStrings__sinit=0
typeset -gi ImageStrings__sv_instance=0
ImageStrings__sget_instance() {
    (( ImageStrings__clinit() ))
    (( ImageStrings__sv_instance )); return
}
functions -M ImageStrings__sget_instance 0 0
ImageStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageStrings__clinit() ))
    (( ImageStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageStrings__sset_instance 1 1
ImageStrings__clinit() {
    if (( (ImageStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageStrings__sv_instance = jr_p0(ImageStrings__new_0()) ))
    (( 0 )); return
}
functions -M ImageStrings__clinit 0 0
ImageStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageStrings__uset_PNG(this, jr_str(jr_lit(jls_7656fef108bb0aa6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageStrings__uset_PNG_EXTENSION(this, jr_str(jr_lit(jls_e0876fdacbeecbc2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageStrings__initFields 1 1
ImageStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageStrings__initFields(this) )); return
}
functions -M ImageStrings__init_0 1 1
ImageStrings__new_0() {
    local -i this=0
    (( ImageStrings__clinit() ))
    (( this = jnew(jcid_ImageStrings, jsize_ImageStrings) ))
    (( ImageStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageStrings__new_0 0 0
ImageStrings__s_getInstance_0() {
    (( ImageStrings__clinit() ))
    (( ImageStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_7656fef108bb0aa6=(80 78 71)
typeset -ga jls_e0876fdacbeecbc2=(46 112 110 103)

