.class public abstract synthetic LX/0ZLt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/TextAppLocationBadgeLocation;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->CN0()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->C3F()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->BRf()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->DV3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->BPI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->CSB()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55d45394 -> :sswitch_0
        -0x404e940e -> :sswitch_1
        -0x1f69fdbc -> :sswitch_2
        -0xd982b25 -> :sswitch_3
        0x2eaded -> :sswitch_4
        0x337a8b -> :sswitch_5
        0x83009af -> :sswitch_6
    .end sparse-switch
.end method

.method public static A01(LX/02hv;Lcom/instagram/user/model/TextAppLocationBadgeLocation;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "code"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->BPI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->BRf()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    const-string v0, "community_tag"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "golden_card_threshold"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->C3F()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "latitude"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->CN0()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "longitude"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->CSB()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "name"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "state_code"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->DV3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
