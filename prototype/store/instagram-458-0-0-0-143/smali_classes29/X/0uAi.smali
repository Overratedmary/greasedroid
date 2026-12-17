.class public abstract synthetic LX/0uAi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wcL;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wcL;->DZY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wcL;->DRo()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wcL;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wcL;->Ay1()LX/0i3i;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wcL;->Ay0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0wcL;->DXG()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x2b3153ef -> :sswitch_1
        0x6942258 -> :sswitch_2
        0x14acd282 -> :sswitch_3
        0x1de0f2fc -> :sswitch_4
        0x2297a022 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0wcL;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "acr_metadata_id"

    invoke-interface {p1}, LX/0wcL;->Ay0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wcL;->Ay1()LX/0i3i;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "acr_mid_card_sub_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "sound_sync_infos"

    invoke-interface {p1}, LX/0wcL;->DRo()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wcL;->DXG()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    const-string v0, "stories_dict"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subtitle"

    invoke-interface {p1}, LX/0wcL;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p1}, LX/0wcL;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
