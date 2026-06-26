
namespace ab;
using views from '../db/views';
using ab from '../db/data-model';

service CatalogService {
    extend ab.Resources with {
        LINK_TO_LAST_STATE: Association to one ResourceUnitLastStateChange on LINK_TO_LAST_STATE.RESOURCE_UNIT = ID;
    };
    entity Resources as projection on ab.Resources;
    entity Orders as projection on ab.Orders;
    entity ResourceUnitLastStateChange as projection on views.RESOURCE_UNIT_LAST_STATE_CHANGE;
    action test();
};