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
# jpackage org.allbinary.logic.java.character
# jclass CharacterSet extends Object
typeset -gi CharacterSet__sinit=0
CharacterSet__clinit() {
    if (( (CharacterSet__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CharacterSet__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CharacterSet__clinit 0 0
CharacterSet__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CharacterSet__initFields 1 1
CharacterSet__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CharacterSet__initFields(this) ))
    (( 0 )); return
}
functions -M CharacterSet__init_0 1 1
CharacterSet__new_0() {
    local -i this=0
    (( CharacterSet__clinit() ))
    (( this = jnew(jcid_CharacterSet, jsize_CharacterSet) ))
    (( CharacterSet__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CharacterSet__new_0 0 0
CharacterSet__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_str(jr_lit(jls_a4af2032032dbf2c)) )); return
    (( 0 )); return
}
functions -M CharacterSet__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a4af2032032dbf2c=(68 101 102 97 117 108 116 32 67 104 97 114 97 99 116 101 114 32 83 101 116 58 32 69 109 112 116 121 32 73 109 112 108 101 109 101 110 116 97 116 105 111 110)

