@cds.persistence.exists
@cds.persistence.udf
entity GET_RESOURCE_UNIT_LAST_STATE_CHANGE(TODAY: Boolean) {
	KEY RESOURCE_UNIT: String(32);
};