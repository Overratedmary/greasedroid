.class public abstract synthetic LX/0Ppv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CTX()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAN()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAG()LX/0155;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Dxh()LX/0Ihv;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CpD()Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2fd3b75a -> :sswitch_0
        -0x281716c0 -> :sswitch_1
        0x2d48fdb4 -> :sswitch_2
        0x4916b95f -> :sswitch_3
        0x782d42b9 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAG()LX/0155;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "badge_setting"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "badges_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAN()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "max_amount_reached"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CTX()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CpD()Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    move-result-object v1

    const-string v0, "pay_config"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Dxh()LX/0Ihv;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "viewer_support_tier"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
