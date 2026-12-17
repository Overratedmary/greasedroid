.class public abstract synthetic LX/0m3o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ucF;LX/0ucF;)LX/0X79;
    .locals 9

    invoke-interface {p0}, LX/0ucF;->B3t()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0ucF;->B40()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0ucF;->BUn()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0ucF;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0ucF;->COs()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0ucF;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0ucF;->Cwg()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0ucF;->B3t()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0ucF;->B3t()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/0ucF;->B40()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0ucF;->B40()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/0ucF;->BUn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0ucF;->BUn()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, LX/0ucF;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0ucF;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/0ucF;->COs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0ucF;->COs()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-interface {p1}, LX/0ucF;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0ucF;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-interface {p1}, LX/0ucF;->Cwg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0ucF;->Cwg()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v0, "XDTStoryAppAttributionDict"

    new-instance v1, LX/0X79;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0X79;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0X79;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0X79;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0X79;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0X79;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0X79;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0X79;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0ucF;I)Ljava/lang/String;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0ucF;->Cwg()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0ucF;->B40()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0ucF;->BUn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0ucF;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0ucF;->COs()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0ucF;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0ucF;->B3t()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4cf14b88 -> :sswitch_0
        -0x381226f9 -> :sswitch_1
        -0x172cbb57 -> :sswitch_2
        0xd1b -> :sswitch_3
        0x32affa -> :sswitch_4
        0x337a8b -> :sswitch_5
        0x6fd0a078 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0ucF;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "app_action_text"

    invoke-interface {p0}, LX/0ucF;->B3t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "app_icon_url"

    invoke-interface {p0}, LX/0ucF;->B40()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "content_url"

    invoke-interface {p0}, LX/0ucF;->BUn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p0}, LX/0ucF;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "link"

    invoke-interface {p0}, LX/0ucF;->COs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "name"

    invoke-interface {p0}, LX/0ucF;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "preview_url"

    invoke-interface {p0}, LX/0ucF;->Cwg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
