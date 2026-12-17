.class public abstract synthetic LX/0m4R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/05SP;LX/05SP;)LX/0X83;
    .locals 12

    invoke-interface {p0}, LX/05SP;->BIo()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {p0}, LX/05SP;->BIp()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {p0}, LX/05SP;->BIv()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {p0}, LX/05SP;->BIw()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {p0}, LX/05SP;->C5d()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p0}, LX/05SP;->EWd()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p0}, LX/05SP;->EWe()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, LX/05SP;->CoP()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/05SP;->CoQ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/05SP;->CoR()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/05SP;->BIo()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/05SP;->BIo()Ljava/lang/Boolean;

    move-result-object v11

    :cond_0
    invoke-interface {p1}, LX/05SP;->BIp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/05SP;->BIp()Ljava/lang/Boolean;

    move-result-object v10

    :cond_1
    invoke-interface {p1}, LX/05SP;->BIv()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/05SP;->BIv()Ljava/lang/Boolean;

    move-result-object v9

    :cond_2
    invoke-interface {p1}, LX/05SP;->BIw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/05SP;->BIw()Ljava/lang/Boolean;

    move-result-object v8

    :cond_3
    invoke-interface {p1}, LX/05SP;->C5d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/05SP;->C5d()Ljava/lang/Boolean;

    move-result-object v7

    :cond_4
    invoke-interface {p1}, LX/05SP;->EWd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/05SP;->EWd()Ljava/lang/Boolean;

    move-result-object v6

    :cond_5
    invoke-interface {p1}, LX/05SP;->EWe()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/05SP;->EWe()Ljava/lang/Boolean;

    move-result-object v5

    :cond_6
    invoke-interface {p1}, LX/05SP;->CoP()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/05SP;->CoP()Ljava/lang/Boolean;

    move-result-object v4

    :cond_7
    invoke-interface {p1}, LX/05SP;->CoQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/05SP;->CoQ()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-interface {p1}, LX/05SP;->CoR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/05SP;->CoR()Ljava/lang/String;

    move-result-object v2

    :cond_9
    const-string v0, "XDTTextPostAppPinnedPostInfo"

    new-instance v1, LX/0X83;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, LX/0X83;->A00:Ljava/lang/Boolean;

    iput-object v10, v1, LX/0X83;->A01:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0X83;->A02:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0X83;->A03:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0X83;->A04:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0X83;->A05:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0X83;->A06:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0X83;->A07:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0X83;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0X83;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/05SP;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/05SP;->BIw()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/05SP;->EWe()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/05SP;->CoP()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/05SP;->CoQ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/05SP;->CoR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/05SP;->BIp()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/05SP;->EWd()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/05SP;->BIv()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/05SP;->C5d()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/05SP;->BIo()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6d06774b -> :sswitch_0
        -0x5f32c129 -> :sswitch_1
        -0x283179f5 -> :sswitch_2
        -0x82d057b -> :sswitch_3
        -0x82d049b -> :sswitch_4
        0x390736d -> :sswitch_5
        0x19e59143 -> :sswitch_6
        0x26fdbc21 -> :sswitch_7
        0x2a5e71a1 -> :sswitch_8
        0x48308ad9 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/05SP;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x201

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/05SP;->BIo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x202

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/05SP;->BIp()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x203

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/05SP;->BIv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x204

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/05SP;->BIw()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x24e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/05SP;->C5d()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x272

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/05SP;->EWd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x273

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/05SP;->EWe()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/05SP;->CoP()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "parent_post_id"

    invoke-interface {p0}, LX/05SP;->CoQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "parent_post_pk"

    invoke-interface {p0}, LX/05SP;->CoR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
