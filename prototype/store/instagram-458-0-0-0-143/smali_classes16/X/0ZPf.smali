.class public abstract synthetic LX/0ZPf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)Lcom/instagram/api/schemas/BrandedContentGatingInfo;
    .locals 2

    new-instance v1, LX/0YJY;

    invoke-direct {v1, p0}, LX/0YJY;-><init>(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BWI()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0YJY;->A04:Ljava/util/Map;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BWJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BWJ()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0YJY;->A02:Ljava/util/List;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BWK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BWK()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0YJY;->A03:Ljava/util/List;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->Be9()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->Be9()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0YJY;->A00:Ljava/lang/Integer;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->DI3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->DI3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YJY;->A01:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1}, LX/0YJY;->A00()Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BWI()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BWJ()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->Be9()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->DI3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BWK()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7aa1068d -> :sswitch_0
        -0x7a9d4599 -> :sswitch_1
        -0x1a0689ff -> :sswitch_2
        0x2c69ba22 -> :sswitch_3
        0x71593865 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "country_age_data"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BWI()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "country_age_list"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BWJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "country_block_data"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BWK()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "default_age"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->Be9()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "selected_category"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->DI3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
