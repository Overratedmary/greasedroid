.class public final LX/0VoQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0VXf;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/Map;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public final A0O:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VoQ;->A0O:Lcom/instagram/common/session/UserSession;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0VoQ;->A00:J

    const-string v0, "discover/topical_explore/"

    iput-object v0, p0, LX/0VoQ;->A08:Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Pr1;LX/0Pr1;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 3

    const/4 v0, -0x2

    invoke-static {p1, p2, p3, v0}, LX/03mY;->A01(Lcom/instagram/common/session/UserSession;LX/0Pr1;LX/0Pr1;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "discover/topical_explore/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/02uj;->A03:LX/02uj;

    iput-object v0, v2, LX/06x3;->A08:LX/02uj;

    sget-object v0, LX/03dA;->A03:LX/03dA;

    iput-object v0, v2, LX/06x3;->A07:LX/03dA;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const/16 v0, 0x8d3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flash_cache_hydration"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0T6B;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p4}, LX/0ArC;->A1G(LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02qD;->A00(Lcom/instagram/common/session/UserSession;)LX/02qD;

    const-string v1, "hide_hero"

    const-string v0, "reels_configuration"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-virtual {v2, v0, p5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, p1}, LX/0ArC;->A0t(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()LX/03nL;
    .locals 13

    iget-object v3, p0, LX/0VoQ;->A09:Ljava/lang/String;

    if-eqz v3, :cond_d

    sget-object v1, LX/03mX;->A01:LX/03mY;

    iget-object v7, p0, LX/0VoQ;->A0O:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CSD;->A00:LX/0CSD;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v7}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    iget-object v0, p0, LX/0VoQ;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    invoke-static {}, LX/0T6B;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0VoQ;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0VoQ;->A0L:Z

    if-eqz v0, :cond_b

    const-string v1, "true"

    :goto_0
    const-string v0, "is_prefetch"

    invoke-static {v2, v0, v1}, LX/0ArC;->A1G(LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02qD;->A00(Lcom/instagram/common/session/UserSession;)LX/02qD;

    const-string v1, "hide_hero"

    const-string v0, "reels_configuration"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    new-instance v0, LX/0BUI;

    invoke-direct {v0, v6}, LX/0BUI;-><init>(I)V

    const-class v1, LX/0CSX;

    invoke-virtual {v7, v1, v0}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v0, LX/0BUI;

    invoke-direct {v0, v6}, LX/0BUI;-><init>(I)V

    invoke-virtual {v7, v1, v0}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const-string v1, "module"

    iget-object v0, p0, LX/0VoQ;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0VoQ;->A0M:Z

    if-eqz v0, :cond_a

    move-object v1, v5

    :goto_1
    const-string v0, "cluster_id"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    iget-object v0, p0, LX/0VoQ;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "paging_token"

    iget-object v0, p0, LX/0VoQ;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_nonpersonalized_explore"

    iget-object v0, p0, LX/0VoQ;->A04:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "session_paging_token"

    iget-object v0, p0, LX/0VoQ;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_adaptive_grid"

    iget-object v0, p0, LX/0VoQ;->A03:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0VoQ;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0BW6;->A04(LX/03nF;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0VoQ;->A0J:Z

    if-eqz v0, :cond_0

    const-string v1, "auto_tailload_2nd_page"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v6

    const-string v11, "ExploreTopicalFeedNetworkHelper"

    sget-object v12, LX/03kO;->A1V:LX/03kO;

    const-wide/32 v8, 0xa4cb80

    const v10, 0x47435000    # 50000.0f

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JFLjava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lat"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lng"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0VoQ;->A0H:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/03Lh;->A00:LX/03Lh;

    invoke-virtual {v0, v5, v1, v4}, LX/03Lh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, LX/0VoQ;->A0L:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0VoQ;->A0K:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/06x3;->A08()V

    :goto_2
    iget-boolean v0, p0, LX/0VoQ;->A0K:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0VoQ;->A0N:Z

    if-eqz v0, :cond_4

    :cond_3
    iput-object v3, v2, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    :cond_4
    iget-wide v0, p0, LX/0VoQ;->A00:J

    iput-wide v0, v2, LX/06x3;->A01:J

    const-string v1, "is_ptr"

    iget-boolean v0, p0, LX/0VoQ;->A0M:Z

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v4, 0x1c9

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    const-string v1, "is_auto_refresh"

    iget-boolean v0, p0, LX/0VoQ;->A0I:Z

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0VoQ;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iput-object v3, v2, LX/06x3;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/06x3;->A0A:Ljava/lang/Integer;

    :cond_5
    iget-object v0, p0, LX/0VoQ;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/06x3;->A00:J

    :cond_6
    iget-object v0, p0, LX/0VoQ;->A01:Landroid/content/Context;

    if-eqz v0, :cond_7

    invoke-static {v0, v2, v7}, LX/0ArC;->A0t(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;)V

    :cond_7
    invoke-virtual {p0, v2}, LX/0VoQ;->A02(LX/06x3;)V

    invoke-static {v7}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/0ArC;->A1H(LX/06x3;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, LX/06x3;->A07()V

    goto :goto_2

    :cond_9
    sget-object v0, LX/02uj;->A05:LX/02uj;

    iput-object v0, v2, LX/06x3;->A08:LX/02uj;

    goto :goto_2

    :cond_a
    iget-object v1, p0, LX/0VoQ;->A0G:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    const-string v1, "false"

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/06x3;)V
    .locals 15

    const/4 v12, 0x0

    iget-boolean v0, p0, LX/0VoQ;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VoQ;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081109f00135e1eL    # 4.072833081413243E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0VoQ;->A02:LX/0VXf;

    iget-object v4, p0, LX/0VoQ;->A0B:Ljava/lang/String;

    move-object/from16 v3, p1

    if-eqz v4, :cond_3

    if-eqz v5, :cond_0

    iget-object v7, p0, LX/0VoQ;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0VoQ;->A07:Ljava/lang/String;

    const/4 v10, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0VoQ;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-ltz v0, :cond_2

    iget-object v2, p0, LX/0VoQ;->A08:Ljava/lang/String;

    const/4 v14, 0x1

    new-array v1, v14, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v12

    invoke-static {v2, v1}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    new-array v1, v14, [C

    aput-char v0, v1, v12

    const-string v0, "discover/topical_explore/"

    invoke-static {v0, v1}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0VoQ;->A08:Ljava/lang/String;

    iget-boolean v11, p0, LX/0VoQ;->A0L:Z

    new-instance v8, LX/04Pn;

    move v13, v12

    invoke-direct/range {v8 .. v14}, LX/04Pn;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_0
    invoke-static {v5, v8, v7, v4}, LX/04Pp;->A07(LX/0VXf;LX/04Pn;Ljava/lang/String;Ljava/lang/String;)LX/017N;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v0, v12}, LX/04Pp;->A09(LX/06x3;LX/0VUU;Z)V

    return-void

    :cond_2
    move-object v8, v10

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/0VoQ;->A08:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v5, v0, v4}, LX/04Pp;->A06(LX/0VXf;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    :goto_1
    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/0ArC;->A1H(LX/06x3;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-static {v5, v0}, LX/04Pp;->A05(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    goto :goto_1

    :cond_6
    check-cast v2, LX/03Km;

    invoke-static {v3, v2}, LX/04Pp;->A08(LX/06x3;LX/03Km;)V

    return-void
.end method

.method public final A03(LX/0PFR;Ljava/lang/Integer;I)V
    .locals 5

    iget-boolean v0, p0, LX/0VoQ;->A0M:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0VoQ;->A0L:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x14c

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x327

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "index"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VoQ;->A07:Ljava/lang/String;

    return-void

    :cond_1
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    iput-object v4, p0, LX/0VoQ;->A07:Ljava/lang/String;

    return-void
.end method
