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
# jpackage org.allbinary.logic.io
# jclass InputOutputTypeData extends Object
# jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
typeset -gi InputOutputTypeData__sinit=0
typeset -gi InputOutputTypeData__sv_instance=0
InputOutputTypeData__sget_instance() {
    (( InputOutputTypeData__clinit() ))
    (( InputOutputTypeData__sv_instance )); return
}
functions -M InputOutputTypeData__sget_instance 0 0
InputOutputTypeData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputOutputTypeData__clinit() ))
    (( InputOutputTypeData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InputOutputTypeData__sset_instance 1 1
InputOutputTypeData__clinit() {
    if (( (InputOutputTypeData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputOutputTypeData__sinit = 1 ))
    (( Object__clinit() ))
    (( InputOutputTypeData__sv_instance = jr_p0(InputOutputTypeData__new_0()) ))
    (( 0 )); return
}
functions -M InputOutputTypeData__clinit 0 0
InputOutputTypeData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputOutputTypeData__uset_NAME(this, jr_str(jr_lit(jls_27079b1e9683d04d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputOutputTypeData__uset_FILE(this, jr_str(jr_lit(jls_47e8a6afdf39195f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputOutputTypeData__uset_RESPONSE(this, jr_str(jr_lit(jls_d80bddf022d24080))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputOutputTypeData__uset_DB(this, jr_str(jr_lit(jls_37cb2424a5002fd9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputOutputTypeData__uset_JSP(this, jr_str(jr_lit(jls_66390c504ca3c8a8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputOutputTypeData__uset_JSP_FRAGMENT(this, jr_str(jr_lit(jls_bc69bbda921d9e84))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputOutputTypeData__uset_PHP(this, jr_str(jr_lit(jls_d0b5aff75eb4f3d4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputOutputTypeData__uset_ASP(this, jr_str(jr_lit(jls_c6f66fa959c92730))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputOutputTypeData__uset_PL(this, jr_str(jr_lit(jls_8a2260350ca9d2c9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputOutputTypeData__uset_DEFAULT(this, InputOutputTypeData__uget_JSP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputOutputTypeData__uset_DEFAULT_FRAGMENT(this, InputOutputTypeData__uget_JSP_FRAGMENT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputOutputTypeData__initFields 1 1
InputOutputTypeData__s_getInstance_0() {
    (( InputOutputTypeData__clinit() ))
    (( InputOutputTypeData__sget_instance() )); return
    (( 0 )); return
}
functions -M InputOutputTypeData__s_getInstance_0 0 0
InputOutputTypeData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputOutputTypeData__initFields(this) ))
    (( 0 )); return
}
functions -M InputOutputTypeData__init_0 1 1
InputOutputTypeData__new_0() {
    local -i this=0
    (( InputOutputTypeData__clinit() ))
    (( this = jnew(jcid_InputOutputTypeData, jsize_InputOutputTypeData) ))
    (( InputOutputTypeData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputOutputTypeData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_27079b1e9683d04d=(73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 78 65 77 69)
typeset -ga jls_47e8a6afdf39195f=(73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 70 73 76 69)
typeset -ga jls_d80bddf022d24080=(73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 82 69 83 80 79 78 83 69)
typeset -ga jls_37cb2424a5002fd9=(73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 68 66)
typeset -ga jls_66390c504ca3c8a8=(106 115 112)
typeset -ga jls_bc69bbda921d9e84=(106 115 112 102)
typeset -ga jls_d0b5aff75eb4f3d4=(112 104 112)
typeset -ga jls_c6f66fa959c92730=(97 115 112)
typeset -ga jls_8a2260350ca9d2c9=(112 108)

