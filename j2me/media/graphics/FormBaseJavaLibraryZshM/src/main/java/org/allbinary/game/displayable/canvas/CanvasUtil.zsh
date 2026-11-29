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
# jpackage org.allbinary.game.displayable.canvas
# jclass CanvasUtil extends Object
typeset -gi CanvasUtil__sinit=0
CanvasUtil__clinit() {
    if (( (CanvasUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CanvasUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CanvasUtil__clinit 0 0
CanvasUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CanvasUtil__initFields 1 1
CanvasUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasUtil__initFields(this) ))
    (( 0 )); return
}
functions -M CanvasUtil__init_0 1 1
CanvasUtil__new_0() {
    local -i this=0
    (( CanvasUtil__clinit() ))
    (( this = jnew(jcid_CanvasUtil, jsize_CanvasUtil) ))
    (( CanvasUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CanvasUtil__new_0 0 0
CanvasUtil__s_getKeyName_1__pI() {
    local -i p_key=${1/#$jMIN/$jMINX}
    local -i l_key=0 l_commonPhoneStrings=0
    (( CanvasUtil__clinit() ))
    (( l_key = p_key ))
    (( l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_key == Canvas__sget_UP()))) )); then
        (( jgetf_UP(l_commonPhoneStrings) )); return
    elif (( jt(jb((l_key == Canvas__sget_DOWN()))) )); then
        (( jgetf_DOWN(l_commonPhoneStrings) )); return
    elif (( jt(jb((l_key == Canvas__sget_RIGHT()))) )); then
        (( jgetf_RIGHT(l_commonPhoneStrings) )); return
    elif (( jt(jb((l_key == Canvas__sget_LEFT()))) )); then
        (( jgetf_LEFT(l_commonPhoneStrings) )); return
    elif (( jt(jb((l_key == Canvas__sget_FIRE()))) )); then
        (( jgetf_FIRE(l_commonPhoneStrings) )); return
    fi
    (( jr_str(jr_lit(jls_8c9505fefdddab87)) )); return
    (( 0 )); return
}
functions -M CanvasUtil__s_getKeyName_1__pI 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_8c9505fefdddab87=(85 78 75 78 79 87 78 32 75 69 89)

