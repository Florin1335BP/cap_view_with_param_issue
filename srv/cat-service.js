class CatalogService extends cds.ApplicationService {
  init() {
    const { Orders } = cds.entities("ab");

    this.on("test", async (req) => {
      const result = await SELECT.from(Orders).columns(
        "ID",
        "LINK_TO_RESOURCE.LINK_TO_LAST_STATE AS LAST_STATE",
      );
      console.log(result);
    });
  }
}

module.exports = CatalogService;