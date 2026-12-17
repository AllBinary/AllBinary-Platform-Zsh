# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass ABCustomForm extends CustomScreen
# jfield ABCustomForm logUtil commonStrings
typeset -gi ABCustomForm__sinit=0
ABCustomForm__clinit() {
    if (( (ABCustomForm__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABCustomForm__sinit = 1 ))
    (( CustomScreen__clinit() ))
    (( 0 )); return
}
functions -M ABCustomForm__clinit 0 0
ABCustomForm__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ABCustomForm__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABCustomForm__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABCustomForm__initFields 1 1
ABCustomForm__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_items=${3/#$jMIN/$jMINX} p_backgroundBasicColor=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX}
    local -i l_title=0 l_items=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_title = p_title ))
    (( l_items = p_items ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( CustomScreen__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABCustomForm__initFields(this) ))
    (( 0 )); return
}
functions -M ABCustomForm__init_4 5 5
ABCustomForm__new_4() {
    local -i p_title=${1/#$jMIN/$jMINX} p_items=${2/#$jMIN/$jMINX} p_backgroundBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( ABCustomForm__clinit() ))
    (( this = jnew(jcid_ABCustomForm, jsize_ABCustomForm) ))
    (( ABCustomForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABCustomForm__new_4 4 4
ABCustomForm__m_getAllitems_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_newArray(0) )); return
    (( 0 )); return
}
functions -M ABCustomForm__m_getAllitems_0 1 1
ABCustomForm__m_size_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ABCustomForm__m_size_0 1 1
ABCustomForm__m_setSelectedIndex_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( 0 )); return
}
functions -M ABCustomForm__m_setSelectedIndex_1__pI 2 2
ABCustomForm__m_getSelectedIndex_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ABCustomForm__m_getSelectedIndex_0 1 1
ABCustomForm__m_deleteAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABCustomForm__m_deleteAll_0 1 1
ABCustomForm__m_delete_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_itemNum=${2/#$jMIN/$jMINX}
    local -i l_itemNum=0
    (( l_itemNum = p_itemNum ))
    (( 0 )); return
}
functions -M ABCustomForm__m_delete_1__pI 2 2
ABCustomForm__m_append_1__pO__xABCustomItem() {
    local -i this=${1/#$jMIN/$jMINX} p_item=${2/#$jMIN/$jMINX}
    local -i l_item=0
    (( l_item = p_item ))
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M ABCustomForm__m_append_1__pO__xABCustomItem 2 2
ABCustomForm__m_insert_2__pIO__xint_ABCustomItem() {
    local -i this=${1/#$jMIN/$jMINX} p_itemNum=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX}
    local -i l_itemNum=0 l_item=0
    (( l_itemNum = p_itemNum ))
    (( l_item = p_item ))
    (( 0 )); return
}
functions -M ABCustomForm__m_insert_2__pIO__xint_ABCustomItem 3 3
ABCustomForm__m_set_2__pIO__xint_ABCustomItem() {
    local -i this=${1/#$jMIN/$jMINX} p_itemNum=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX}
    local -i l_itemNum=0 l_item=0
    (( l_itemNum = p_itemNum ))
    (( l_item = p_item ))
    (( 0 )); return
}
functions -M ABCustomForm__m_set_2__pIO__xint_ABCustomItem 3 3
ABCustomForm__m_get_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_itemNum=${2/#$jMIN/$jMINX}
    local -i l_itemNum=0
    (( l_itemNum = p_itemNum ))
    (( ABCustomItem__s_getNullInstance_0() )); return
    (( 0 )); return
}
functions -M ABCustomForm__m_get_1__pI 2 2
ABCustomForm__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABCustomForm__m_getWidth_0 1 1
ABCustomForm__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M ABCustomForm__m_paint_1__pO__xGraphics 2 2
ABCustomForm__m_getTitle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M ABCustomForm__m_getTitle_0 1 1

