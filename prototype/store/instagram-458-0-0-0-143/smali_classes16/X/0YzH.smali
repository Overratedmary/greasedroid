.class public abstract synthetic LX/0YzH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ProductBottomSheetCTA;Lcom/instagram/api/schemas/ProductBottomSheetCTA;)Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->BZB()LX/0hJN;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->COr()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->BZB()LX/0hJN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->BZB()LX/0hJN;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->COr()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->COr()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, Lcom/instagram/api/schemas/LinkWithText;->HwI(Lcom/instagram/api/schemas/LinkWithText;)Lcom/instagram/api/schemas/LinkWithTextImpl;

    move-result-object v0

    :cond_1
    move-object v2, v0

    :cond_2
    const-string v0, "XDTProductBottomSheetCTA"

    new-instance v1, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;->A00:LX/0hJN;

    iput-object v2, v1, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;->A01:Lcom/instagram/api/schemas/LinkWithText;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/ProductBottomSheetCTA;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->BZB()LX/0hJN;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cta_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->COr()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v1

    const-string v0, "link"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
