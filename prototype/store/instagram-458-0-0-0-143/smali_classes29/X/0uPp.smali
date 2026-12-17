.class public abstract synthetic LX/0uPp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/05SC;LX/05SC;)LX/0oFr;
    .locals 12

    invoke-interface {p0}, LX/05SC;->BLv()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/05SC;->BLy()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/05SC;->BRe()LX/0wgH;

    move-result-object v7

    invoke-interface {p0}, LX/05SC;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/05SC;->CzY()Ljava/util/List;

    move-result-object v5

    invoke-interface {p0}, LX/05SC;->Dgd()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, LX/05SC;->Dgx()LX/0wiH;

    move-result-object v11

    invoke-interface {p0}, LX/05SC;->DhA()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/05SC;->BLv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/05SC;->BLv()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-interface {p1}, LX/05SC;->BLy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/05SC;->BLy()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-interface {p1}, LX/05SC;->BRe()LX/0wgH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/05SC;->BRe()LX/0wgH;

    move-result-object v2

    if-eqz v7, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v7}, LX/0wgH;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0wgH;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0wgH;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "XDTTextAppLiveChatPivotCommunityTag"

    new-instance v2, LX/0oFw;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0oFw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object v7, v2

    :cond_4
    invoke-interface {p1}, LX/05SC;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/05SC;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-interface {p1}, LX/05SC;->CzY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/05SC;->CzY()Ljava/util/List;

    move-result-object v5

    :cond_6
    invoke-interface {p1}, LX/05SC;->Dgd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/05SC;->Dgd()Ljava/lang/Integer;

    move-result-object v4

    :cond_7
    invoke-interface {p1}, LX/05SC;->Dgx()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/05SC;->Dgx()LX/0wiH;

    move-result-object v10

    if-eqz v11, :cond_a

    if-eqz v10, :cond_a

    invoke-interface {v11}, LX/0wiH;->BtO()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11}, LX/0wiH;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/0wiH;->BtO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, LX/0wiH;->BtO()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-interface {v10}, LX/0wiH;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, LX/0wiH;->getUri()Ljava/lang/String;

    move-result-object v1

    :cond_9
    const-string v0, "XDTTextAppLiveChatPivotImage"

    new-instance v10, LX/0oG7;

    invoke-direct {v10, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v10, LX/0oG7;->A00:Ljava/lang/String;

    iput-object v1, v10, LX/0oG7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    move-object v11, v10

    :cond_b
    invoke-interface {p1}, LX/05SC;->DhA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/05SC;->DhA()Ljava/lang/String;

    move-result-object v3

    :cond_c
    const-string v0, "XDTTextAppLiveChatPivot"

    new-instance v1, LX/0oFr;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/0oFr;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0oFr;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0oFr;->A00:LX/0wgH;

    iput-object v6, v1, LX/0oFr;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0oFr;->A07:Ljava/util/List;

    iput-object v4, v1, LX/0oFr;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/0oFr;->A01:LX/0wiH;

    iput-object v3, v1, LX/0oFr;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/05SC;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/05SC;->BLv()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/05SC;->BLy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/05SC;->BRe()LX/0wgH;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/05SC;->Dgd()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/05SC;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/05SC;->CzY()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/05SC;->DhA()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/05SC;->Dgx()LX/0wiH;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x49558d54 -> :sswitch_0
        -0x41aa347b -> :sswitch_1
        -0x1f69fdbc -> :sswitch_2
        -0x16fb3a0d -> :sswitch_3
        0xd1b -> :sswitch_4
        0x294b4e5b -> :sswitch_5
        0x73165ba0 -> :sswitch_6
        0x74c258a2 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(LX/05SC;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "chat_end_time_s"

    invoke-interface {p0}, LX/05SC;->BLv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "chat_start_time_s"

    invoke-interface {p0}, LX/05SC;->BLy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/05SC;->BRe()LX/0wgH;

    move-result-object v1

    const-string v0, "community_tag"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p0}, LX/05SC;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "profile_picture_urls"

    invoke-interface {p0}, LX/05SC;->CzY()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/05SC;->Dgd()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/05SC;->Dgx()LX/0wiH;

    move-result-object v1

    const-string v0, "thread_image_with_fallback"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "thread_name"

    invoke-interface {p0}, LX/05SC;->DhA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
