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
# jpackage org.allbinary.logic.control.contraints.display.browser
# jclass DisplayInBrowserContraintsData extends Object
typeset -gi DisplayInBrowserContraintsData__sinit=0
typeset -gi DisplayInBrowserContraintsData__sv_NAME=0
DisplayInBrowserContraintsData__sget_NAME() {
    (( DisplayInBrowserContraintsData__clinit() ))
    (( DisplayInBrowserContraintsData__sv_NAME )); return
}
functions -M DisplayInBrowserContraintsData__sget_NAME 0 0
DisplayInBrowserContraintsData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DisplayInBrowserContraintsData__clinit() ))
    (( DisplayInBrowserContraintsData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M DisplayInBrowserContraintsData__sset_NAME 1 1
typeset -gi DisplayInBrowserContraintsData__sv_FRAMEABLE=0
DisplayInBrowserContraintsData__sget_FRAMEABLE() {
    (( DisplayInBrowserContraintsData__clinit() ))
    (( DisplayInBrowserContraintsData__sv_FRAMEABLE )); return
}
functions -M DisplayInBrowserContraintsData__sget_FRAMEABLE 0 0
DisplayInBrowserContraintsData__sset_FRAMEABLE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DisplayInBrowserContraintsData__clinit() ))
    (( DisplayInBrowserContraintsData__sv_FRAMEABLE = jr_p0(v) ))
    (( v )); return
}
functions -M DisplayInBrowserContraintsData__sset_FRAMEABLE 1 1
typeset -gi DisplayInBrowserContraintsData__sv_MOUNTABLE=0
DisplayInBrowserContraintsData__sget_MOUNTABLE() {
    (( DisplayInBrowserContraintsData__clinit() ))
    (( DisplayInBrowserContraintsData__sv_MOUNTABLE )); return
}
functions -M DisplayInBrowserContraintsData__sget_MOUNTABLE 0 0
DisplayInBrowserContraintsData__sset_MOUNTABLE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DisplayInBrowserContraintsData__clinit() ))
    (( DisplayInBrowserContraintsData__sv_MOUNTABLE = jr_p0(v) ))
    (( v )); return
}
functions -M DisplayInBrowserContraintsData__sset_MOUNTABLE 1 1
typeset -gi DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE=0
DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE() {
    (( DisplayInBrowserContraintsData__clinit() ))
    (( DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE )); return
}
functions -M DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE 0 0
DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DisplayInBrowserContraintsData__clinit() ))
    (( DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = jr_p0(v) ))
    (( v )); return
}
functions -M DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE 1 1
typeset -gi DisplayInBrowserContraintsData__sv_MOUNTABLELINK=0
DisplayInBrowserContraintsData__sget_MOUNTABLELINK() {
    (( DisplayInBrowserContraintsData__clinit() ))
    (( DisplayInBrowserContraintsData__sv_MOUNTABLELINK )); return
}
functions -M DisplayInBrowserContraintsData__sget_MOUNTABLELINK 0 0
DisplayInBrowserContraintsData__sset_MOUNTABLELINK() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DisplayInBrowserContraintsData__clinit() ))
    (( DisplayInBrowserContraintsData__sv_MOUNTABLELINK = jr_p0(v) ))
    (( v )); return
}
functions -M DisplayInBrowserContraintsData__sset_MOUNTABLELINK 1 1
DisplayInBrowserContraintsData__clinit() {
    if (( (DisplayInBrowserContraintsData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInBrowserContraintsData__sinit = 1 ))
    (( Object__clinit() ))
    (( DisplayInBrowserContraintsData__sv_NAME = jr_p0(jr_str(jr_lit(jls_4ddf917e376f3ff0))) ))
    (( DisplayInBrowserContraintsData__sv_FRAMEABLE = jr_p0(jr_str(jr_lit(jls_a290883f32015ba3))) ))
    (( DisplayInBrowserContraintsData__sv_MOUNTABLE = jr_p0(jr_str(jr_lit(jls_11a8078a511465f4))) ))
    (( DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = jr_p0(jr_str(jr_lit(jls_7605e9dfd0338135))) ))
    (( DisplayInBrowserContraintsData__sv_MOUNTABLELINK = jr_p0(jr_str(jr_lit(jls_05337ff3d4803744))) ))
    (( 0 )); return
}
functions -M DisplayInBrowserContraintsData__clinit 0 0
DisplayInBrowserContraintsData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DisplayInBrowserContraintsData__initFields 1 1
DisplayInBrowserContraintsData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInBrowserContraintsData__initFields(this) ))
    (( 0 )); return
}
functions -M DisplayInBrowserContraintsData__init_0 1 1
DisplayInBrowserContraintsData__new_0() {
    local -i this=0
    (( DisplayInBrowserContraintsData__clinit() ))
    (( this = jnew(jcid_DisplayInBrowserContraintsData, jsize_DisplayInBrowserContraintsData) ))
    (( DisplayInBrowserContraintsData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DisplayInBrowserContraintsData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_4ddf917e376f3ff0=(68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 78 65 77 69)
typeset -ga jls_a290883f32015ba3=(68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 70 82 65 77 69 65 66 76 69)
typeset -ga jls_11a8078a511465f4=(68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 77 79 85 78 84 65 66 76 69)
typeset -ga jls_7605e9dfd0338135=(68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 81 85 73 67 75 70 82 65 77 69 65 66 76 69)
typeset -ga jls_05337ff3d4803744=(68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 77 79 85 78 84 65 66 76 69 76 73 78 75)

