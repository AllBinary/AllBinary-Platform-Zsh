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
# jpackage org.allbinary.math
# jclass PositionStrings extends Object
# jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
typeset -gi PositionStrings__sinit=0
typeset -gi PositionStrings__sv_instance=0
PositionStrings__sget_instance() {
    (( PositionStrings__clinit() ))
    (( PositionStrings__sv_instance )); return
}
functions -M PositionStrings__sget_instance 0 0
PositionStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PositionStrings__clinit() ))
    (( PositionStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PositionStrings__sset_instance 1 1
PositionStrings__clinit() {
    if (( (PositionStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PositionStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( PositionStrings__sv_instance = jr_p0(PositionStrings__new_0()) ))
    (( 0 )); return
}
functions -M PositionStrings__clinit 0 0
PositionStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PositionStrings__uset_X(this, jr_str(jr_lit(jls_409abe90f6136e29))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PositionStrings__uset_Y(this, jr_str(jr_lit(jls_b9b29f1a9703c852))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PositionStrings__uset_X_LABEL(this, jr_str(jr_lit(jls_2d685ed451ca0f96))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PositionStrings__uset_Y_LABEL(this, jr_str(jr_lit(jls_73e3ebe264df979c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PositionStrings__uset_Z_LABEL(this, jr_str(jr_lit(jls_30b3d8297bf22015))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PositionStrings__uset_DX_LABEL(this, jr_str(jr_lit(jls_0c0172625f4b5bd2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PositionStrings__uset_DY_LABEL(this, jr_str(jr_lit(jls_de3dc750536a0e90))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PositionStrings__uset_DZ_LABEL(this, jr_str(jr_lit(jls_0ba6d39231080562))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PositionStrings__initFields 1 1
PositionStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PositionStrings__initFields(this) )); return
}
functions -M PositionStrings__init_0 1 1
PositionStrings__new_0() {
    local -i this=0
    (( PositionStrings__clinit() ))
    (( this = jnew(jcid_PositionStrings, jsize_PositionStrings) ))
    (( PositionStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PositionStrings__new_0 0 0
PositionStrings__s_getInstance_0() {
    (( PositionStrings__clinit() ))
    (( PositionStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M PositionStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_409abe90f6136e29=(120)
typeset -ga jls_b9b29f1a9703c852=(121)
typeset -ga jls_2d685ed451ca0f96=(120 58 32)
typeset -ga jls_73e3ebe264df979c=(121 58 32)
typeset -ga jls_30b3d8297bf22015=(122 58 32)
typeset -ga jls_0c0172625f4b5bd2=(100 120 58 32)
typeset -ga jls_de3dc750536a0e90=(100 121 58 32)
typeset -ga jls_0ba6d39231080562=(100 122 58 32)

