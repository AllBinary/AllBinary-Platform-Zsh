# Generated Code Do Not Modify
# jpackage org.eclipse.swt.graphics
# jclass Resource extends Object
typeset -gi Resource__sinit=0
Resource__clinit() {
    if (( (Resource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Resource__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Resource__clinit 0 0
Resource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Resource__initFields 1 1
Resource__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Resource__initFields(this) )); return
}
functions -M Resource__init_0 1 1
Resource__new_0() {
    local -i this=0
    (( Resource__clinit() ))
    (( this = jnew(jcid_Resource, jsize_Resource) ))
    (( Resource__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Resource__new_0 0 0
Resource__m_dispose_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Resource__m_dispose_0 1 1
Resource__m_isDisposed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M Resource__m_isDisposed_0 1 1

