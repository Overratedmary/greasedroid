.class public abstract synthetic LX/0Zrd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04f9;LX/04f9;)LX/0S4L;
    .locals 9

    invoke-interface {p0}, LX/04f9;->Ay6()LX/0bzH;

    move-result-object v8

    invoke-interface {p0}, LX/04f9;->B6b()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v7

    invoke-interface {p0}, LX/04f9;->BNB()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/04f9;->CF6()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, LX/04f9;->CUt()LX/0diY;

    move-result-object v2

    invoke-interface {p1}, LX/04f9;->Ay6()LX/0bzH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04f9;->Ay6()LX/0bzH;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/04f9;->B6b()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04f9;->B6b()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v7, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v7, v0}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->HwL(Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)Lcom/instagram/api/schemas/SponsoredMusicInfo;

    move-result-object v0

    :cond_1
    move-object v7, v0

    :cond_2
    invoke-interface {p1}, LX/04f9;->BNB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04f9;->BNB()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {p1}, LX/04f9;->CF6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04f9;->CF6()Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    invoke-interface {p1}, LX/04f9;->CUt()LX/0diY;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/04f9;->CUt()LX/0diY;

    move-result-object p1

    if-eqz v2, :cond_8

    if-eqz p1, :cond_8

    invoke-interface {v2}, LX/0diY;->B5F()Ljava/util/List;

    move-result-object p0

    invoke-interface {v2}, LX/0diY;->CRb()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/0diY;->D8W()LX/0Wqq;

    invoke-interface {v2}, LX/0diY;->D8Z()Ljava/lang/String;

    invoke-interface {v2}, LX/0diY;->De0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0diY;->B5F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0diY;->B5F()Ljava/util/List;

    move-result-object p0

    :cond_5
    invoke-interface {p1}, LX/0diY;->CRb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0diY;->CRb()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-interface {p1}, LX/0diY;->D8W()LX/0Wqq;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0diY;->D8Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0diY;->De0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0diY;->De0()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "XDTUrpMediaComposition"

    new-instance p1, LX/0SGJ;

    invoke-direct {p1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, p1, LX/0SGJ;->A04:Ljava/util/List;

    iput-object v4, p1, LX/0SGJ;->A01:Ljava/lang/String;

    iput-object v2, p1, LX/0SGJ;->A00:LX/0Wqq;

    iput-object v1, p1, LX/0SGJ;->A02:Ljava/lang/String;

    iput-object v3, p1, LX/0SGJ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v2, p1

    :cond_9
    const/16 v0, 0x8f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S4L;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0S4L;->A00:LX/0bzH;

    iput-object v7, v1, LX/0S4L;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    iput-object v6, v1, LX/0S4L;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0S4L;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0S4L;->A02:LX/0diY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04f9;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04f9;->Ay6()LX/0bzH;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04f9;->BNB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04f9;->B6b()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04f9;->CF6()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04f9;->CUt()LX/0diY;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_0
        -0xa5d1981 -> :sswitch_1
        0x58d9bd6 -> :sswitch_2
        0x5fb28d2 -> :sswitch_3
        0x1d1e21cf -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/02hv;LX/04f9;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/04f9;->Ay6()LX/0bzH;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "action"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, LX/04f9;->B6b()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    const-string v0, "audio"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "client_name"

    invoke-interface {p1}, LX/04f9;->BNB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "index"

    invoke-interface {p1}, LX/04f9;->CF6()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/04f9;->CUt()LX/0diY;

    move-result-object v1

    const-string v0, "media_composition"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
