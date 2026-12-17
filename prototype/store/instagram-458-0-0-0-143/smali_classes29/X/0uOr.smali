.class public abstract synthetic LX/0uOr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wlN;LX/0wlN;)LX/0nWo;
    .locals 9

    invoke-interface {p0}, LX/0wlN;->B1D()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0wlN;->B1F()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0wlN;->Bkt()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0}, LX/0wlN;->C9L()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0wlN;->CSt()LX/0wiM;

    move-result-object p0

    invoke-interface {p1}, LX/0wlN;->B1D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0wlN;->B1D()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/0wlN;->B1F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0wlN;->B1F()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/0wlN;->Bkt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0wlN;->Bkt()Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, LX/0wlN;->C9L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0wlN;->C9L()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/0wlN;->CSt()LX/0wiM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0wlN;->CSt()LX/0wiM;

    move-result-object v4

    if-eqz p0, :cond_7

    if-eqz v4, :cond_7

    invoke-interface {p0}, LX/0wiM;->B3r()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/0wiM;->D2L()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0wiM;->Def()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0wiM;->B3r()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0wiM;->B3r()Ljava/util/List;

    move-result-object v3

    :cond_4
    invoke-interface {v4}, LX/0wiM;->D2L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/0wiM;->D2L()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {v4}, LX/0wiM;->Def()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/0wiM;->Def()Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v0, "XDTAfiThreadsPermalinkContextualRelevanceQuestion"

    new-instance v4, LX/0nXQ;

    invoke-direct {v4, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, LX/0nXQ;->A02:Ljava/util/List;

    iput-object v2, v4, LX/0nXQ;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/0nXQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    move-object p0, v4

    :cond_8
    const-string v0, "XDTAfiThreadsPermalinkContextualRelevanceInfo"

    new-instance v1, LX/0nWo;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0nWo;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0nWo;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0nWo;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0nWo;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/0nWo;->A00:LX/0wiM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0wlN;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wlN;->C9L()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wlN;->B1D()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wlN;->B1F()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wlN;->CSt()LX/0wiM;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wlN;->Bkt()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61069ff3 -> :sswitch_0
        -0x54ab61aa -> :sswitch_1
        0x28abbdb5 -> :sswitch_2
        0x415cc7ac -> :sswitch_3
        0x6ed614ba -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0wlN;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "afi_id"

    invoke-interface {p0}, LX/0wlN;->B1D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "afi_type"

    invoke-interface {p0}, LX/0wlN;->B1F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dwell_trigger_ms"

    invoke-interface {p0}, LX/0wlN;->Bkt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "host_media_id"

    invoke-interface {p0}, LX/0wlN;->C9L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wlN;->CSt()LX/0wiM;

    move-result-object v1

    const-string v0, "main_question"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
