.class public final LX/00tW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Lsh;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    sput-object v0, LX/00tW;->A01:LX/0Lsh;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00tW;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/00tW;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v1, LX/08fP;

    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00tW;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tW;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/00wN;)V
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "VideoPrefetchDispatcher.queue"

    const v0, 0x21de2294

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, v4, LX/00wN;->A0C:LX/00wH;

    iget-object v6, v3, LX/00wH;->A0L:Ljava/lang/String;

    iget-object v5, v3, LX/00wH;->A0C:LX/00vC;

    sget-object v11, LX/00vC;->A0A:LX/00vC;

    const/4 v14, 0x1

    if-eq v5, v11, :cond_0

    sget-object v0, LX/00vC;->A04:LX/00vC;

    const/4 v10, 0x0

    if-ne v5, v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    sget-object v0, LX/06sx;->A05:LX/06sx;

    if-eqz v0, :cond_e

    iget-object v9, v0, LX/06sx;->A00:LX/06ts;

    iget-object v2, v4, LX/00wN;->A0D:Ljava/lang/String;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/06ts;->A00(LX/06ts;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/06ts;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v19

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "VIDEO_ID"

    invoke-virtual {v0, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CONTAINER_MODULE"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "IS_AUDIO_ONLY"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "APP_SESSION_ID"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/06ts;->A01:LX/06tp;

    new-instance v15, LX/00zT;

    move-object/from16 v17, v0

    move/from16 v18, v8

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v20}, LX/00zT;-><init>(LX/06tp;Ljava/util/Map;IJ)V

    invoke-virtual {v1, v15}, LX/06tp;->A01(Ljava/lang/Runnable;)V

    new-instance v0, LX/0o2o;

    invoke-direct {v0, v9, v8, v10}, LX/0o2o;-><init>(LX/06ts;IZ)V

    invoke-virtual {v1, v0}, LX/06tp;->A01(Ljava/lang/Runnable;)V

    :cond_2
    move-object/from16 v10, p0

    if-ne v5, v11, :cond_4

    iget-object v9, v10, LX/00tW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8110bf00145f8bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/03jo;->A08(Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/00wN;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mzx;

    if-eqz v0, :cond_3

    invoke-interface {v0, v14}, LX/0Mzx;->GcE(Z)V

    :cond_3
    const v0, 0x2315eeb1

    goto/16 :goto_3

    :cond_4
    iget-boolean v0, v3, LX/00wH;->A0i:Z

    if-eqz v0, :cond_b

    iget-object v11, v10, LX/00tW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/00wQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v8, v3, LX/00wH;->A0Q:Ljava/lang/String;

    invoke-static {v11}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7, v7}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v0, "feed_"

    invoke-static {v2, v0, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "clips_"

    invoke-static {v2, v0, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iget-boolean v0, v3, LX/00wH;->A0h:Z

    if-eqz v0, :cond_6

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v9, :cond_5

    invoke-static {v11, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810ae000003dc8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_7

    invoke-static {v11, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810ae000013dc9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v8, :cond_8

    if-eqz v0, :cond_8

    sget-object v0, LX/00tW;->A01:LX/0Lsh;

    invoke-static {v0, v8, v14}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81073101132606L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    const-class v7, LX/0AaB;

    const/16 v1, 0x28

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    invoke-virtual {v11, v7, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AaB;

    if-eqz v10, :cond_a

    const/4 v0, 0x6

    new-instance v12, LX/08kC;

    invoke-direct {v12, v6, v0}, LX/08kC;-><init>(Ljava/lang/String;I)V

    new-instance v13, LX/0Cxo;

    invoke-direct {v13, v6, v14}, LX/0Cxo;-><init>(Ljava/lang/String;I)V

    invoke-virtual/range {v9 .. v14}, LX/0AaB;->A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_8
    sget-object v0, LX/00vC;->A0B:LX/00vC;

    if-ne v5, v0, :cond_9

    invoke-virtual {v3}, LX/00wH;->A0C()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81084900202d74L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/01Ic;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const/high16 v0, 0x80000

    iput v0, v4, LX/00wN;->A02:I

    :cond_9
    invoke-static {v11}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06wh;->A0N(LX/00wN;)V

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8101300000049dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0ujQ;->A05:LX/0tbB;

    invoke-virtual {v0, v11}, LX/0tbB;->A00(Lcom/instagram/common/session/UserSession;)LX/0ujQ;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v0}, LX/0ujQ;->A00(LX/00wH;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    iget-object v0, v4, LX/00wN;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mzx;

    if-eqz v0, :cond_c

    invoke-interface {v0, v14}, LX/0Mzx;->GcE(Z)V

    :cond_c
    const v0, -0x7bdee641

    goto :goto_3

    :cond_d
    :goto_2
    const v0, -0x53f98129
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :cond_e
    :try_start_1
    const-string v0, "VideoQPL never initialized"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x18297bdd

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "VideoPrefetchDispatcher.cancelPrefetch"

    const v0, -0x1fc3b3c

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/06wh;->A0L:Ljava/util/HashSet;

    iget-object v0, p0, LX/00tW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v0

    invoke-virtual {v0}, LX/06wh;->A0I()LX/07mz;

    move-result-object v1

    const-string v0, "CANCELED_IN_IG_HERO_PER_VIDEO"

    invoke-virtual {v1, p1, v0}, LX/07mz;->A0V(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6b501f4

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7034f306

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A03(Ljava/lang/String;Z)V
    .locals 3

    const-string v1, "VideoPrefetchDispatcher.cancelPrefetchForOrigin"

    const v0, 0x7df82d6a

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/06wh;->A0L:Ljava/util/HashSet;

    iget-object v0, p0, LX/00tW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v0

    invoke-virtual {v0}, LX/06wh;->A0I()LX/07mz;

    move-result-object v2

    const-string v1, "HeroManager.cancelPrefetchForOrigin"

    const v0, 0x4f70e572

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v1, "cancelPrefetchForOrigin %s, exclude ads:%b"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/07mz;->A08:LX/08ll;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, LX/08ll;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v1, v2, LX/07mz;->A0B:LX/0tmE;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Gm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2}, LX/0tmE;->ARO(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const v0, -0x62b2a68

    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const v0, -0x563c93cb

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    :try_start_6
    move-exception v1

    const v0, 0x2fada9ae

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x540a47b5

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
