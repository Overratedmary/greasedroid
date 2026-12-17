.class public final LX/0tbB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0ujQ;
    .locals 19

    const/4 v7, 0x0

    sget-object v0, LX/0ujQ;->A06:LX/0ujQ;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v6, LX/0ujQ;->A06:LX/0ujQ;

    if-nez v6, :cond_0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v18

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82013000060432L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v10, v0

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v6

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840130000a002cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840130000b002dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8401300009002bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    const/16 v9, 0xcb

    new-instance v11, LX/0S89;

    invoke-direct {v11, v8, v9}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0uMi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/0uMi;->A03:I

    iput-wide v4, v9, LX/0uMi;->A00:D

    iput-wide v2, v9, LX/0uMi;->A01:D

    iput-wide v0, v9, LX/0uMi;->A02:D

    iput-object v11, v9, LX/0uMi;->A05:Lkotlin/jvm/functions/Function0;

    const-string v0, "ig_video_cache_store"

    invoke-virtual {v6, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    iput-object v0, v9, LX/0uMi;->A04:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82013000040430L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82013000070433L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8201300001042dL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8201300002042eL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8201300003042fL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82013000050431L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x82013000080434L

    invoke-static {v8, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    move-object/from16 v6, v18

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0ujQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v18

    iput-object v8, v6, LX/0ujQ;->A03:LX/06wh;

    iput-object v9, v6, LX/0ujQ;->A02:LX/0uMi;

    iput-wide v0, v6, LX/0ujQ;->A00:J

    sget-object v0, LX/02hf;->A00:LX/02hf;

    iput-object v0, v6, LX/0ujQ;->A01:LX/02hf;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    iput-object v9, v6, LX/0ujQ;->A04:Ljava/util/Map;

    sget-object v8, LX/0sIs;->A06:LX/0sIs;

    move-wide/from16 v0, v16

    invoke-static {v8, v9, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v0, LX/0sIs;->A08:LX/0sIs;

    invoke-static {v0, v9, v14, v15}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v0, LX/0sIs;->A02:LX/0sIs;

    invoke-static {v0, v9, v12, v13}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v0, LX/0sIs;->A04:LX/0sIs;

    invoke-static {v0, v9, v10, v11}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v0, LX/0sIs;->A03:LX/0sIs;

    invoke-static {v0, v9, v4, v5}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v0, LX/0sIs;->A05:LX/0sIs;

    invoke-static {v0, v9, v2, v3}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {v6, v7}, LX/02ku;->A04(LX/0rjn;Z)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v6, LX/0ujQ;->A06:LX/0ujQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
