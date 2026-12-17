.class public final LX/01IB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static A02:Z


# instance fields
.field public final A00:Lcom/instagram/banyan/BanyanCoordinator;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01IB;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/banyan/BanyanCoordinator;

    invoke-direct {v4, p1}, Lcom/instagram/banyan/BanyanCoordinator;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, p0, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    if-eqz p2, :cond_0

    invoke-virtual {v4}, Lcom/instagram/banyan/BanyanCoordinator;->A0D()V

    :goto_0
    const-string v3, "Unable to acquire lock for executing this block."

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105f4000f1c7aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v1, 0x3

    new-instance v0, LX/0TVV;

    invoke-direct {v0, v1, p0, v3}, LX/0TVV;-><init>(ILjava/lang/Object;Z)V

    const v2, 0x754787d8

    new-instance v1, LX/01IC;

    invoke-direct {v1, v0, v2}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v0, v3, v5}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v4, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    const/4 v1, 0x6

    new-instance v0, LX/0HFw;

    invoke-direct {v0, v4, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/019W;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "BanyanCoordinator"

    invoke-static {v0, v3, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x1

    sput-boolean v0, LX/01IB;->A02:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/01IB;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/01IB;

    const/4 v1, 0x2

    new-instance v0, LX/0HFw;

    invoke-direct {v0, p0, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01IB;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/01H5;)LX/01IC;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/09Qx;

    invoke-direct {v2, p0, v0}, LX/09Qx;-><init>(Ljava/lang/Object;I)V

    const v1, 0x754787d8

    new-instance v0, LX/01IC;

    invoke-direct {v0, v2, v1}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object p1, v0, LX/01IC;->A00:LX/01H5;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/01H5;LX/0Myb;I)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/01IB;->A01(Lcom/instagram/common/session/UserSession;LX/01H5;)LX/01IC;

    move-result-object v2

    move-object v1, p2

    move v4, p3

    if-eqz p2, :cond_0

    const v3, 0x754787d8

    const/4 p0, 0x0

    invoke-interface/range {v1 .. v6}, LX/0Myb;->schedule(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :cond_0
    const v1, 0x754787d8

    const/4 v0, 0x0

    invoke-static {v2, v1, p3, v5, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0ECt;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/03W5;
    .locals 29

    const/4 v6, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/01IB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dbf00004deeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    const-string v2, "banyan_stale_session"

    const v1, 0x30c01a59

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v3, v0, v1}, LX/0CbX;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_0
    iget-object v8, v4, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    const/4 v7, 0x0

    new-instance v15, LX/00A2;

    invoke-direct {v15, v6}, LX/00A2;-><init>(I)V

    new-instance v1, LX/00A2;

    invoke-direct {v1, v6}, LX/00A2;-><init>(I)V

    const-string v0, "forwarding_recipient_sheet"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p2

    move/from16 v17, p6

    if-nez v0, :cond_1

    const-string/jumbo v0, "story_share_sheet"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v18, p1

    move-object/from16 v24, p4

    move-object/from16 v25, p5

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v26, v15

    move-object/from16 v27, v1

    move/from16 v28, v17

    invoke-static/range {v18 .. v28}, Lcom/instagram/banyan/BanyanCoordinator;->A00(LX/0ECt;Lcom/instagram/banyan/BanyanCoordinator;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)LX/03W5;

    move-result-object v1

    :goto_0
    const-string v0, "direct_user_search_nullstate"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, Lcom/instagram/banyan/BanyanCoordinator;->A05(Lcom/instagram/banyan/BanyanCoordinator;)V

    goto :goto_1

    :cond_1
    const-string v11, "reshare_share_sheet"

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v17}, Lcom/instagram/banyan/BanyanCoordinator;->A00(LX/0ECt;Lcom/instagram/banyan/BanyanCoordinator;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)LX/03W5;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "BanyanClient.getRanking"

    iget-object v0, v4, LX/01IB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/03W5;->A04:LX/03W5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A04(Ljava/lang/String;)LX/03W5;
    .locals 8

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p0

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    const/4 v7, 0x1

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v7}, LX/01IB;->A03(LX/0ECt;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/03W5;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)LX/03W5;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    const/4 v0, 0x0

    const/4 v10, 0x1

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move-object v2, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v10}, Lcom/instagram/banyan/BanyanCoordinator;->A00(LX/0ECt;Lcom/instagram/banyan/BanyanCoordinator;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)LX/03W5;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "BanyanClient.getFilteredRanking"

    iget-object v0, p0, LX/01IB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/03W5;->A04:LX/03W5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A06(Ljava/lang/String;)LX/0EG2;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    const-string v3, "Unable to acquire lock for executing this block."
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v4, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    const/4 v1, 0x4

    new-instance v0, LX/0Hdg;

    invoke-direct {v0, v4, p1, v1}, LX/0Hdg;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/019W;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EG2;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "BanyanCoordinator"

    invoke-static {v0, v3, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v3

    :try_start_3
    const-string v2, "BanyanClient.getCacheStateInfo"

    iget-object v0, p0, LX/01IB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A07(Ljava/lang/String;)LX/053I;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5b503dc4

    const-string v0, "BanyanCoordinator::buildResponseWithTstfData"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v4, v2, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v4, LX/09S5;->A03:LX/019W;

    const/4 v1, 0x2

    new-instance v0, LX/0Hdg;

    invoke-direct {v0, p1, v4, v1}, LX/0Hdg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/019W;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/053I;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v2

    iget-object v0, v4, LX/09S5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v0, "BanyanCache.buildResponseWithTstfData"

    invoke-static {v0, v3, v1, v2}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x25c50e4e

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v2

    :try_start_5
    const-string v1, "BanyanCoordinator"

    const-string v0, "Unable to acquire lock for executing this block due to other Exception."

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_2
    move-exception v2

    const-string v1, "BanyanCoordinator"

    const-string v0, "Unable to acquire lock for executing this block due to IOException."

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_3
    move-exception v2

    const-string v1, "BanyanCoordinator"

    const-string v0, "Unable to acquire lock for executing this block due to interruptedException."

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x543e85df

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ca7bc37

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_4
    move-exception v3

    :try_start_7
    const-string v2, "BanyanClient.buildResponseWithTstfData"

    iget-object v0, p0, LX/01IB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    const/4 v3, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_3
    :goto_3
    monitor-exit p0

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A08(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    const-string v3, "Unable to acquire lock for executing this block."
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v4, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    const/4 v1, 0x5

    new-instance v0, LX/0Hdg;

    invoke-direct {v0, v4, p1, v1}, LX/0Hdg;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/019W;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "BanyanCoordinator"

    invoke-static {v0, v3, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A09(LX/053I;Z)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    const/4 v3, 0x0

    sget-object v2, LX/053K;->A04:LX/053K;

    move v5, p2

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/banyan/BanyanCoordinator;->A0E(LX/053I;LX/053K;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "BanyanClient.manuallyUpdateCachedRankings"

    iget-object v0, p0, LX/01IB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v2, v0, Lcom/instagram/banyan/BanyanCoordinator;->A08:LX/0N3N;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, v2, LX/0N3N;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYl;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v2, LX/0N3N;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "ShareSheetPredictionSessionManager.cancelPrediction"

    invoke-static {v0, v1, v2, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v0, v0, Lcom/instagram/banyan/BanyanCoordinator;->A07:LX/09W5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v0, LX/09W5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const/4 v1, 0x0

    const-string v0, "ShareSheetMergedOrderSessionManager.clearOrder"

    invoke-static {v0, v1, v1, v2}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const/4 v1, 0x0

    const-string v0, "BanyanClient.clearTstfMergedOrder"

    invoke-static {v0, v1, v1, v2}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v3, v0, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    iget-object v2, v3, LX/09S5;->A03:LX/019W;

    const/4 v1, 0x3

    new-instance v0, LX/0Hdg;

    invoke-direct {v0, p1, v3, v1}, LX/0Hdg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/019W;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-boolean v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0P:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v3, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    const/4 v1, 0x6

    new-instance v0, LX/0Hdg;

    invoke-direct {v0, v3, p1, v1}, LX/0Hdg;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/019W;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "BanyanCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v3

    :try_start_3
    const-string v2, "BanyanClient.updateIsUserInChannel"

    iget-object v0, p0, LX/01IB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v3, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    const/4 v1, 0x7

    new-instance v0, LX/0Hdg;

    invoke-direct {v0, v3, p1, v1}, LX/0Hdg;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/019W;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "BanyanCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v3

    :try_start_3
    const-string v2, "BanyanClient.updateShouldBadgeInInvitations"

    iget-object v0, p0, LX/01IB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v0, Lcom/instagram/banyan/BanyanCoordinator;->A07:LX/09W5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v2, v1, LX/09W5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/0EEA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0EEA;->A01:Ljava/util/List;

    iput-object p4, v1, LX/0EEA;->A03:Ljava/util/Map;

    iput-object p2, v1, LX/0EEA;->A00:Ljava/lang/String;

    iput-object p5, v1, LX/0EEA;->A02:Ljava/util/Map;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :try_start_6
    move-exception v2

    const/4 v1, 0x0

    const-string v0, "ShareSheetMergedOrderSessionManager.storeOrder"

    invoke-static {v0, v1, v1, v2}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    const/4 v1, 0x0

    const-string v0, "BanyanClient.storeTstfMergedOrder"

    invoke-static {v0, v1, v1, v2}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A0G(Ljava/util/ArrayList;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    invoke-virtual {v0, p1}, Lcom/instagram/banyan/BanyanCoordinator;->A0G(Ljava/util/ArrayList;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/01IB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "BanyanClient.refreshViews"

    invoke-static {v0, v1, v2, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A0H(Z)V

    return-void
.end method
