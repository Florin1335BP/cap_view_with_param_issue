namespace views;
using ab from './data-model';
using GET_RESOURCE_UNIT_LAST_STATE_CHANGE from './synonyms.cds';

define view RESOURCE_UNIT_LAST_STATE_CHANGE as
    SELECT *
    FROM GET_RESOURCE_UNIT_LAST_STATE_CHANGE(TODAY: false);

define view RESOURCE_UNIT_TODAY_STATE_CHANGE as
    SELECT *
    FROM GET_RESOURCE_UNIT_LAST_STATE_CHANGE(TODAY: true);