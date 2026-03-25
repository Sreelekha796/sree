using CAPM.db as db from '../db/schema';
service MyService {
    entity pages as projection on db.Pagesv;
}