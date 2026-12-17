.class public final LX/0lcL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Spm;

.field public A03:LX/0hKN;

.field public A04:LX/0iQn;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:J

.field public A0D:Z


# direct methods
.method public static final A00(LX/0iQn;LX/0lcL;)V
    .locals 15

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0lcL;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0E7E;->A0Y(Lcom/instagram/common/session/UserSession;)LX/0HGO;

    move-result-object v2

    iget-object v13, p0, LX/0iQn;->A01:Ljava/lang/Long;

    iget-object v14, p0, LX/0iQn;->A02:Ljava/lang/Long;

    if-nez v14, :cond_0

    iget-object v14, v3, LX/0lcL;->A05:Ljava/lang/Long;

    :cond_0
    iget-boolean v0, v3, LX/0lcL;->A0A:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0lcL;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0lcL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Omv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v0

    iget-boolean v0, v0, LX/0nwl;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_1
    iget-object v10, v3, LX/0lcL;->A02:LX/0Spm;

    iget-object v0, v3, LX/0lcL;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    new-instance v9, LX/0SpO;

    invoke-direct/range {v9 .. v14}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v7, p0, LX/0iQn;->A00:Ljava/lang/Long;

    iget-object v6, p0, LX/0iQn;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/0lcL;->A03:LX/0hKN;

    iget-object v3, v9, LX/0SpO;->A00:LX/0auo;

    instance-of v0, v3, LX/0Spm;

    if-eqz v0, :cond_8

    check-cast v3, LX/0Spm;

    :goto_0
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v8

    if-eqz v3, :cond_2

    const-string v1, "entry"

    iget-object v0, v3, LX/0Spm;->A03:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "playbackSessionId"

    iget-object v0, v3, LX/0Spm;->A04:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v9, LX/0SpO;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string/jumbo v0, "totalEp"

    invoke-static {v0, v8, v3, v4}, LX/0D4F;->A1Z(Ljava/lang/Object;LX/02ke;J)V

    :cond_3
    if-eqz v5, :cond_4

    const-string v0, "navSrc"

    invoke-static {v5, v0, v8}, LX/0D4F;->A1V(Ljava/lang/Enum;Ljava/lang/Object;LX/02ke;)V

    :cond_4
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v2, v9}, LX/0D79;->A0X(LX/0HGO;LX/0qxu;)LX/0VkD;

    move-result-object v0

    invoke-static {v0, v2}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2, v9}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v1, LX/0hMu;->A03:LX/0hMu;

    const-string v0, "session_lifecycle_event"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/06ua;->A1h(Ljava/lang/Long;)V

    if-eqz v6, :cond_5

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v5, :cond_6

    iget-object v1, v5, LX/0hKN;->A00:Ljava/lang/String;

    const/16 v0, 0xa1f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    return-void

    :cond_8
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v10, p3

    iget-boolean v0, v2, LX/0lcL;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0lcL;->A04:LX/0iQn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0lcL;->A04:LX/0iQn;

    invoke-static {v1, v2}, LX/0lcL;->A00(LX/0iQn;LX/0lcL;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0lcL;->A0D:Z

    iget-wide v3, v2, LX/0lcL;->A0C:J

    const-wide/16 v15, 0x0

    const/4 v7, 0x0

    cmp-long v0, v3, v15

    if-lez v0, :cond_8

    invoke-static {v3, v4}, LX/0C37;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v12, v2, LX/0lcL;->A01:Lcom/instagram/common/session/UserSession;

    const-string v14, ""

    new-instance v11, LX/0HGO;

    move-object v13, v7

    invoke-direct/range {v11 .. v16}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    if-nez p3, :cond_1

    iget-object v10, v2, LX/0lcL;->A05:Ljava/lang/Long;

    :cond_1
    iget-object v1, v2, LX/0lcL;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v12}, LX/0Omv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v0

    iget-boolean v0, v0, LX/0nwl;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_2
    iget-object v6, v2, LX/0lcL;->A02:LX/0Spm;

    iget-object v0, v2, LX/0lcL;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    new-instance v5, LX/0SpO;

    move-object/from16 v9, p2

    invoke-direct/range {v5 .. v10}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "durMs"

    invoke-static {v0, v3, v1, v2}, LX/0D4F;->A1Z(Ljava/lang/Object;LX/02ke;J)V

    :cond_3
    iget-object v0, v5, LX/0SpO;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "totalEp"

    invoke-static {v0, v3, v1, v2}, LX/0D4F;->A1Z(Ljava/lang/Object;LX/02ke;J)V

    :cond_4
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v11, v5}, LX/0D79;->A0X(LX/0HGO;LX/0qxu;)LX/0VkD;

    move-result-object v0

    invoke-static {v0, v11}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2, v5}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v1, LX/0hMu;->A02:LX/0hMu;

    const-string v0, "session_lifecycle_event"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    move-object/from16 v1, p4

    if-eqz p4, :cond_6

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    return-void

    :cond_8
    move-object v4, v7

    goto/16 :goto_0
.end method

.method public final A02(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0lcL;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lcL;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lcL;->A0D:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0lcL;->A0C:J

    new-instance v1, LX/0iQn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0iQn;->A00:Ljava/lang/Long;

    iput-object p2, v1, LX/0iQn;->A01:Ljava/lang/Long;

    iput-object p4, v1, LX/0iQn;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0iQn;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0lcL;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/0lcL;->A00(LX/0iQn;LX/0lcL;)V

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/0lcL;->A04:LX/0iQn;

    return-void
.end method
