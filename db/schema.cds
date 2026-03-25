namespace CAPM.db;

using { cuid } from '@sap/cds/common';

entity Pagesv{
    key ID : UUID;
    pages : String(10);
    Auther :String(10);
}