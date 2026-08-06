CLASS zabap_holamundo_ggg DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

    INTERFACES if_oo_adt_classrun .
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS zabap_holamundo_ggg IMPLEMENTATION.


  METHOD if_oo_adt_classrun~main.

  OUT->write( 'Hola Mundo en ABAP CLOUD' ).
  OUT->write( 'Este es primer proyecto 123' ).


  ENDMETHOD.
ENDCLASS.
