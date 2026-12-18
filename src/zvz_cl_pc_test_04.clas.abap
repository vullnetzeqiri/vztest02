CLASS zvz_cl_pc_test_04 DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

    INTERFACES if_oo_adt_classrun .
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS ZVZ_CL_PC_TEST_04 IMPLEMENTATION.


  METHOD if_oo_adt_classrun~main.
    FINAL(lv_message) = `Hello World`.
    out->write( lv_message ).
  ENDMETHOD.
ENDCLASS.
