.class public abstract synthetic LX/0Zth;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;)Lcom/instagram/model/shopping/clips/IGTVShoppingInfo;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->BOc()Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->CXz()LX/02gl;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->Cz0()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->BOc()Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->BOc()Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

    move-result-object v0

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/0ZQo;->A00(Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;)Lcom/instagram/api/schemas/ClipsShoppingCTABar;

    move-result-object v0

    :cond_0
    move-object v5, v0

    :cond_1
    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/0ZvV;->A00(Lcom/instagram/user/model/ProductCollection;Lcom/instagram/user/model/ProductCollection;)Lcom/instagram/user/model/ProductCollectionImpl;

    move-result-object v0

    :cond_2
    move-object v4, v0

    :cond_3
    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->CXz()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->Cz0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->Cz0()Ljava/util/List;

    move-result-object v2

    :cond_5
    const-string v0, "XDTIGTVProductsConsumptionPayload"

    new-instance v1, Lcom/instagram/model/shopping/clips/IGTVShoppingInfo;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/model/shopping/clips/IGTVShoppingInfo;->A00:Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

    iput-object v4, v1, Lcom/instagram/model/shopping/clips/IGTVShoppingInfo;->A01:Lcom/instagram/user/model/ProductCollection;

    iput-object v3, v1, Lcom/instagram/model/shopping/clips/IGTVShoppingInfo;->A02:LX/02gl;

    iput-object v2, v1, Lcom/instagram/model/shopping/clips/IGTVShoppingInfo;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x777144d7

    if-eq p1, v0, :cond_3

    const v0, -0x3bd42e9c

    if-eq p1, v0, :cond_2

    const v0, -0x1e1e3638

    if-eq p1, v0, :cond_1

    const v0, 0x6e348fb0

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->CXz()LX/02gl;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->Cz0()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->BOc()Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02hv;Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->BOc()Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

    move-result-object v1

    const-string v0, "clips_shopping_cta_bar"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v1

    const-string v0, "collection_metadata"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->CXz()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "merchant"

    invoke-static {p0, v1, v0, v2}, LX/0BUB;->A1W(LX/02hv;LX/02gl;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "products"

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;->Cz0()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
