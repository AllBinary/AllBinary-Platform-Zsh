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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass MouseStrings extends Object
# jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
typeset -gi MouseStrings__sinit=0
typeset -gi MouseStrings__sv_instance=0
MouseStrings__sget_instance() {
    (( MouseStrings__clinit() ))
    (( MouseStrings__sv_instance )); return
}
functions -M MouseStrings__sget_instance 0 0
MouseStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MouseStrings__clinit() ))
    (( MouseStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MouseStrings__sset_instance 1 1
MouseStrings__clinit() {
    if (( (MouseStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MouseStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( MouseStrings__sv_instance = jr_p0(MouseStrings__new_0()) ))
    (( 0 )); return
}
functions -M MouseStrings__clinit 0 0
MouseStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MouseStrings__uset_MOUSE_PRESSED(this, jr_str(jr_lit(jls_0c750b8627bfc377))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MouseStrings__uset_MOUSE_RELEASED(this, jr_str(jr_lit(jls_fa7a731e130d1591))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MouseStrings__uset_MOUSE_CLICKED(this, jr_str(jr_lit(jls_857be9b7b4738c6c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MouseStrings__uset_MOUSE_DRAGGED(this, jr_str(jr_lit(jls_7a282d755479c488))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MouseStrings__uset_MOUSE_MOVED(this, jr_str(jr_lit(jls_4caebbe8f440bb3b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MouseStrings__uset_MOUSE_PRESSED_LABEL(this, jr_concat(jr_str(jr_lit(jls_50563e1821490216)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MouseStrings__uset_MOUSE_RELEASED_LABEL(this, jr_concat(jr_str(jr_lit(jls_fd8b13cffdbd4095)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MouseStrings__uset_MOUSE_CLICKED_LABEL(this, jr_concat(jr_str(jr_lit(jls_9ed4c61b5e356384)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MouseStrings__uset_MOUSE_DRAGGED_LABEL(this, jr_concat(jr_str(jr_lit(jls_ce11561862f81714)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MouseStrings__uset_MOUSE_MOVED_LABEL(this, jr_concat(jr_str(jr_lit(jls_4b36add64e7ee376)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MouseStrings__initFields 1 1
MouseStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MouseStrings__initFields(this) )); return
}
functions -M MouseStrings__init_0 1 1
MouseStrings__new_0() {
    local -i this=0
    (( MouseStrings__clinit() ))
    (( this = jnew(jcid_MouseStrings, jsize_MouseStrings) ))
    (( MouseStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MouseStrings__new_0 0 0
MouseStrings__s_getInstance_0() {
    (( MouseStrings__clinit() ))
    (( MouseStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M MouseStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_0c750b8627bfc377=(109 111 117 115 101 80 114 101 115 115 101 100)
typeset -ga jls_fa7a731e130d1591=(109 111 117 115 101 82 101 108 101 97 115 101 100)
typeset -ga jls_857be9b7b4738c6c=(109 111 117 115 101 67 108 105 99 107 101 100)
typeset -ga jls_7a282d755479c488=(109 111 117 115 101 68 114 97 103 103 101 100)
typeset -ga jls_4caebbe8f440bb3b=(109 111 117 115 101 77 111 118 101 100)
typeset -ga jls_50563e1821490216=(77 111 117 115 101 80 114 101 115 115 101 100)
typeset -ga jls_fd8b13cffdbd4095=(77 111 117 115 101 82 101 108 101 97 115 101 100)
typeset -ga jls_9ed4c61b5e356384=(77 111 117 115 101 67 108 105 99 107 101 100)
typeset -ga jls_ce11561862f81714=(77 111 117 115 101 68 114 97 103 103 101 100)
typeset -ga jls_4b36add64e7ee376=(77 111 117 115 101 77 111 118 101 100)

