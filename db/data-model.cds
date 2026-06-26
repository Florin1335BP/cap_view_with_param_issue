namespace ab;

entity Resources {
    key ID: UUID;
};

entity Orders {
    key ID: UUID;
    RESOURCE_ID: UUID;
    LINK_TO_RESOURCE: Association to one Resources on LINK_TO_RESOURCE.ID = RESOURCE_ID;
};