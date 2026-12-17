.class public final LX/07xc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0WSF;
    .locals 13

    .line 0
    move-object v5, p2

    .line 1
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v3, p1

    .line 5
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, LX/04Gs;->A00:LX/04Gs;

    .line 9
    .line 10
    sget-object v4, LX/05VS;->A1L:LX/05VS;

    .line 11
    .line 12
    invoke-static {p1}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, LX/07js;->Dim()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/4 v8, 0x0

    .line 25
    const-string v7, ""

    .line 26
    .line 27
    sget-object v10, LX/02jc;->A00:LX/02jc;

    .line 28
    .line 29
    move-object v9, v8

    .line 30
    move-object v11, v8

    .line 31
    move-object v12, v8

    .line 32
    invoke-virtual/range {v2 .. v12}, LX/04Gs;->A08(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, LX/0WSF;

    .line 36
    .line 37
    invoke-direct {v2}, LX/0WSF;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, LX/07xc;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v0, "com.instagram.mental_well_being.time_spent_screen_shell.component"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0X34;
    .locals 13

    .line 0
    move-object v3, p1

    .line 1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v2, LX/04Gs;->A00:LX/04Gs;

    .line 5
    .line 6
    sget-object v4, LX/05VS;->A1L:LX/05VS;

    .line 7
    .line 8
    invoke-static {p1}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, LX/07js;->Dim()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/4 v8, 0x0

    .line 21
    const-string v7, ""

    .line 22
    .line 23
    sget-object v10, LX/02jc;->A00:LX/02jc;

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    move-object v9, v8

    .line 27
    move-object v11, v8

    .line 28
    move-object v12, v8

    .line 29
    invoke-virtual/range {v2 .. v12}, LX/04Gs;->A08(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0xfd

    .line 33
    .line 34
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, LX/01fQ;->A0V:LX/01fQ;

    .line 38
    .line 39
    invoke-static {v0, v8}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/util/HashMap;
    .locals 5

    .line 0
    const-string/jumbo v2, "serialized_daily_time_spent_in_secs"

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/039Y;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, LX/06Ah;->A07(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    new-instance v0, Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, LX/017L;

    .line 26
    .line 27
    invoke-direct {v4, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "serialized_is_aggregated"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, LX/039Y;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string v0, "1"

    .line 40
    .line 41
    :goto_1
    new-instance v3, LX/017L;

    .line 42
    .line 43
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "entry_point"

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, LX/0P8I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v0, LX/017L;

    .line 54
    .line 55
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v4, v3, v0}, [LX/017L;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_0
    const-string v0, "0"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {}, LX/06Ah;->A06()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_0
.end method
