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
# jpackage org.allbinary.game.graphics.hud
# jclass BasicHudFactory extends Object
# jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
typeset -gi BasicHudFactory__sinit=0
typeset -gi BasicHudFactory__sv_instance=0
BasicHudFactory__sget_instance() {
    (( BasicHudFactory__clinit() ))
    (( BasicHudFactory__sv_instance )); return
}
functions -M BasicHudFactory__sget_instance 0 0
BasicHudFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicHudFactory__clinit() ))
    (( BasicHudFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicHudFactory__sset_instance 1 1
BasicHudFactory__clinit() {
    if (( (BasicHudFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicHudFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicHudFactory__sv_instance = jr_p0(BasicHudFactory__new_0()) ))
    (( 0 )); return
}
functions -M BasicHudFactory__clinit 0 0
BasicHudFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicHudFactory__uset_DIRECTION_EXCEPTION(this, jr_str(jr_lit(jls_56396be42536bc25))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHudFactory__uset_VERTICAL(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHudFactory__uset_HORIZONTAL(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHudFactory__uset_BOTTOMLEFT(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHudFactory__uset_BOTTOMRIGHT(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHudFactory__uset_TOPLEFT(this, 2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHudFactory__uset_TOPRIGHT(this, 3) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHudFactory__uset_BOTTOMCENTER(this, 4) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHudFactory__uset_TOPCENTER(this, 5) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHudFactory__uset_ABSOLUTE(this, 6) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicHudFactory__initFields 1 1
BasicHudFactory__s_getInstance_0() {
    (( BasicHudFactory__clinit() ))
    (( BasicHudFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M BasicHudFactory__s_getInstance_0 0 0
BasicHudFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHudFactory__initFields(this) ))
    (( 0 )); return
}
functions -M BasicHudFactory__init_0 1 1
BasicHudFactory__new_0() {
    local -i this=0
    (( BasicHudFactory__clinit() ))
    (( this = jnew(jcid_BasicHudFactory, jsize_BasicHudFactory) ))
    (( BasicHudFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicHudFactory__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_56396be42536bc25=(79 110 108 121 32 72 111 114 105 122 111 110 116 97 108 32 68 105 114 101 99 116 105 111 110 32 105 115 32 65 108 108 111 119 101 100 32 67 117 114 114 101 110 116 108 121)

