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
# jpackage org.allbinary.media.graphics.geography.map.topview
# jclass BasicTopViewGeographicMapStrings extends Object
# jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
typeset -gi BasicTopViewGeographicMapStrings__sinit=0
typeset -gi BasicTopViewGeographicMapStrings__sv_instance=0
BasicTopViewGeographicMapStrings__sget_instance() {
    (( BasicTopViewGeographicMapStrings__clinit() ))
    (( BasicTopViewGeographicMapStrings__sv_instance )); return
}
functions -M BasicTopViewGeographicMapStrings__sget_instance 0 0
BasicTopViewGeographicMapStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicTopViewGeographicMapStrings__clinit() ))
    (( BasicTopViewGeographicMapStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicTopViewGeographicMapStrings__sset_instance 1 1
BasicTopViewGeographicMapStrings__clinit() {
    if (( (BasicTopViewGeographicMapStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicTopViewGeographicMapStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicTopViewGeographicMapStrings__sv_instance = jr_p0(BasicTopViewGeographicMapStrings__new_0()) ))
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapStrings__clinit 0 0
BasicTopViewGeographicMapStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicTopViewGeographicMapStrings__uset_DEFAULT(this, jr_str(jr_lit(jls_9448684f2d1baafb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTopViewGeographicMapStrings__uset_OTHER(this, jr_str(jr_lit(jls_c85726709b662e21))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTopViewGeographicMapStrings__uset_WALL(this, jr_str(jr_lit(jls_c77491a132bb1a29))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTopViewGeographicMapStrings__uset_OFF_MAP(this, jr_str(jr_lit(jls_b1446b32d564530d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTopViewGeographicMapStrings__uset_FLOOR(this, jr_str(jr_lit(jls_da9caf6bf2b63f40))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTopViewGeographicMapStrings__uset_DOOR(this, jr_str(jr_lit(jls_ba9b1107709c6a5d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTopViewGeographicMapStrings__uset_STAIRS_UP(this, jr_str(jr_lit(jls_0e9b5bf8dcd73b9c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(this, jr_str(jr_lit(jls_56bc281d9c26b7a2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapStrings__initFields 1 1
BasicTopViewGeographicMapStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTopViewGeographicMapStrings__initFields(this) )); return
}
functions -M BasicTopViewGeographicMapStrings__init_0 1 1
BasicTopViewGeographicMapStrings__new_0() {
    local -i this=0
    (( BasicTopViewGeographicMapStrings__clinit() ))
    (( this = jnew(jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings) ))
    (( BasicTopViewGeographicMapStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicTopViewGeographicMapStrings__new_0 0 0
BasicTopViewGeographicMapStrings__s_getInstance_0() {
    (( BasicTopViewGeographicMapStrings__clinit() ))
    (( BasicTopViewGeographicMapStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_9448684f2d1baafb=(68 101 102 97 117 108 116)
typeset -ga jls_c85726709b662e21=(79 116 104 101 114)
typeset -ga jls_c77491a132bb1a29=(87 97 108 108)
typeset -ga jls_b1446b32d564530d=(79 102 102 77 97 112)
typeset -ga jls_da9caf6bf2b63f40=(70 108 111 111 114)
typeset -ga jls_ba9b1107709c6a5d=(68 111 111 114)
typeset -ga jls_0e9b5bf8dcd73b9c=(83 116 97 105 114 115 85 112)
typeset -ga jls_56bc281d9c26b7a2=(83 116 97 105 114 115 68 111 119 110)

