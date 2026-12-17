.class public abstract synthetic LX/0ZLp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->B1A()Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Cz0()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->CXz()LX/02gl;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Bhi()Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ab51fa0 -> :sswitch_0
        -0x3bd42e9c -> :sswitch_1
        -0x1e1e3638 -> :sswitch_2
        -0x7f03714 -> :sswitch_3
        0x6e348fb0 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/02hv;Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->B1A()Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    move-result-object v1

    const-string v0, "affiliate_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v1

    const-string v0, "collection_metadata"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Bhi()Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    move-result-object v1

    const-string v0, "discount_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->CXz()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "merchant"

    invoke-static {p0, v1, v0, v2}, LX/0BUB;->A1W(LX/02hv;LX/02gl;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "products"

    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Cz0()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
