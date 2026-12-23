#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.animation.text
# jclass TextChangeListener extends Object
typeset -gi TextChangeListener__sinit=0
typeset -gi TextChangeListener__sv_instance=0
TextChangeListener__sget_instance() {
    (( TextChangeListener__clinit() ))
    (( TextChangeListener__sv_instance )); return
}
functions -M TextChangeListener__sget_instance 0 0
TextChangeListener__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TextChangeListener__clinit() ))
    (( TextChangeListener__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TextChangeListener__sset_instance 1 1
TextChangeListener__clinit() {
    if (( (TextChangeListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TextChangeListener__sinit = 1 ))
    (( Object__clinit() ))
    (( TextChangeListener__sv_instance = jr_p0(TextChangeListener__new_0()) ))
    (( 0 )); return
}
functions -M TextChangeListener__clinit 0 0
TextChangeListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TextChangeListener__initFields 1 1
TextChangeListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextChangeListener__initFields(this) )); return
}
functions -M TextChangeListener__init_0 1 1
TextChangeListener__new_0() {
    local -i this=0
    (( TextChangeListener__clinit() ))
    (( this = jnew(jcid_TextChangeListener, jsize_TextChangeListener) ))
    (( TextChangeListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TextChangeListener__new_0 0 0
TextChangeListener__s_getInstance_0() {
    (( TextChangeListener__clinit() ))
    (( TextChangeListener__sget_instance() )); return
    (( 0 )); return
}
functions -M TextChangeListener__s_getInstance_0 0 0
TextChangeListener__m_onMeasure_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TextChangeListener__m_onMeasure_0 1 1

