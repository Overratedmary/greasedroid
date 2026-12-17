.class public final LX/00yM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:I

.field public A01:LX/01OA;

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/002O;

.field public final A06:LX/00yH;

.field public final A07:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

.field public final A08:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

.field public final A09:Ljava/lang/Object;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final A0E:LX/0ahm;

.field public final A0F:LX/00eK;

.field public final A0G:LX/0IYm;

.field public final A0H:LX/0Een;

.field public volatile A0I:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 40

    const/4 v2, 0x0

    const/4 v14, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/00yM;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p2

    iput-object v3, v0, LX/00yM;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v22, LX/00yS;

    move-object/from16 v3, v22

    invoke-direct {v3, v0}, LX/00yS;-><init>(LX/00yM;)V

    iput-object v3, v0, LX/00yM;->A0H:LX/0Een;

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8107e4009b2b3cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    new-instance v21, LX/0mo4;

    move-object/from16 v3, v21

    invoke-direct {v3, v0}, LX/0mo4;-><init>(LX/00yM;)V

    :goto_0
    move-object/from16 v3, v21

    iput-object v3, v0, LX/00yM;->A0G:LX/0IYm;

    const/16 v3, 0x39

    new-instance v4, LX/08cK;

    invoke-direct {v4, v1, v3}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/00yH;

    invoke-virtual {v1, v3, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00yH;

    iput-object v3, v0, LX/00yM;->A06:LX/00yH;

    invoke-static {v1}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v20

    move-object/from16 v3, v20

    iput-object v3, v0, LX/00yM;->A05:LX/002O;

    sget-object v3, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->Companion:LX/00YK;

    invoke-virtual {v3}, LX/00YK;->A00()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->getLogger()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    move-result-object v19

    move-object/from16 v3, v19

    iput-object v3, v0, LX/00yM;->A07:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    const/16 v18, 0x12

    new-instance v4, LX/08cK;

    move/from16 v3, v18

    invoke-direct {v4, v0, v3}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v5, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, LX/00yM;->A0B:LX/0VUU;

    const/16 v3, 0x11

    new-instance v4, LX/08cK;

    invoke-direct {v4, v0, v3}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v5, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, LX/00yM;->A0A:LX/0VUU;

    new-instance v8, LX/00yU;

    invoke-direct {v8, v0}, LX/00yU;-><init>(LX/00yM;)V

    iput-object v8, v0, LX/00yM;->A0E:LX/0ahm;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v4

    new-instance v17, LX/00eK;

    move-object/from16 v3, v17

    invoke-direct {v3, v4}, LX/00eK;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, LX/00yM;->A0F:LX/00eK;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00yM;->A09:Ljava/lang/Object;

    new-instance v7, LX/00zF;

    invoke-direct {v7, v0}, LX/00zF;-><init>(LX/00yM;)V

    iput-object v7, v0, LX/00yM;->A0D:Landroid/net/ConnectivityManager$NetworkCallback;

    const-string v6, "DirectMDCoreSyncManager"

    const-string v4, "DirectSyncManager initialize"

    move-object/from16 v3, v20

    invoke-virtual {v3, v6, v4}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x82126d00591f74L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v6, v3

    if-lez v6, :cond_0

    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v4

    if-eqz v4, :cond_0

    const v3, 0x1cea152f

    invoke-interface {v4, v3, v6}, LX/0rNh;->Gi2(II)V

    :cond_0
    const/16 v3, 0x15

    new-instance v4, LX/08cK;

    invoke-direct {v4, v1, v3}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/00zH;

    invoke-virtual {v1, v3, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00zH;

    iget-object v10, v9, LX/00zH;->A05:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    new-instance v6, LX/08dV;

    invoke-direct {v6, v9, v14}, LX/08dV;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/00zH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v4

    sget-object v3, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v4, v6, v3}, LX/059i;->A00(LX/0FAL;Ljava/util/concurrent/Executor;)LX/00b7;

    move-result-object v3

    :goto_1
    iput-object v3, v9, LX/00zH;->A03:LX/00b7;

    :cond_1
    sget-object v10, LX/00zQ;->A00:LX/00zS;

    new-instance v6, LX/00eK;

    invoke-direct {v6, v5}, LX/00eK;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x1f

    new-instance v3, LX/0SSY;

    invoke-direct {v3, v0, v4}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/00zU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/00zU;->A00:LX/0FAJ;

    iput-object v3, v4, LX/00zU;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/00zS;->A00:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_2

    :cond_2
    sget-object v4, LX/00b4;->A00:LX/00b4;

    sget-object v3, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v4, v6, v10, v3}, LX/00b4;->A02(LX/0FAL;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/00b7;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object/from16 v21, v5

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sput-object v4, LX/00zS;->A02:LX/00zU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    new-instance v6, LX/00eK;

    invoke-direct {v6, v5}, LX/00eK;-><init>(Landroid/content/Context;)V

    sget-object v16, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v9, LX/00bS;->A00:LX/00bS;

    sget-object v4, LX/00zV;->A0L:LX/00zY;

    move-object/from16 v3, v16

    invoke-virtual {v10, v6, v3, v4, v9}, LX/00zS;->A02(LX/0FAJ;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/00zY;LX/0qnD;)LX/00zQ;

    move-result-object v6

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    invoke-virtual {v3}, LX/01zv;->A0J()LX/02vs;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v4, LX/016A;->A03:LX/016A;

    :goto_3
    const-string v3, "core_sync_manager_init"

    invoke-interface {v6, v4, v5, v3}, LX/00zQ;->GLf(LX/016A;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, LX/00yM;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00bW;

    sget-object v3, LX/01sx;->A00:LX/01BK;

    invoke-static {v3}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    invoke-interface {v6, v4, v3}, LX/00zQ;->F02(LX/0Nbt;LX/1aA8;)V

    :cond_4
    const/16 v3, 0x18

    new-instance v4, LX/08cK;

    invoke-direct {v4, v1, v3}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/01Ak;

    invoke-virtual {v1, v3, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01Ak;

    iget-object v3, v0, LX/00yM;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00bW;

    sget-object v3, LX/01sx;->A00:LX/01BK;

    invoke-static {v3}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v11

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v13, LX/01Ak;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v3, 0x20810c7900104775L    # 4.068965523694481E-152

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v13, LX/01Ak;->A00:LX/01DA;

    if-nez v3, :cond_5

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v3, 0x810c79000a4771L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    sget-object v3, LX/01Ay;->A00:LX/01Bz;

    invoke-static {v10, v3}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x27f57c32

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v3, LX/01DA;

    invoke-direct {v3, v12, v4, v11, v15}, LX/01DA;-><init>(LX/0Nbt;Ljava/lang/String;LX/1aA8;Z)V

    iput-object v3, v13, LX/01Ak;->A00:LX/01DA;

    invoke-static {v3}, LX/04AM;->A01(LX/0EA8;)V

    :cond_5
    sget-object v3, LX/01Dz;->A07:Ljava/text/SimpleDateFormat;

    const/16 v3, 0x8

    new-instance v4, LX/08cK;

    invoke-direct {v4, v1, v3}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/01Dz;

    invoke-virtual {v1, v3, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01Dz;

    const/16 v4, 0xd

    new-instance v3, LX/09Mw;

    invoke-direct {v3, v4}, LX/09Mw;-><init>(I)V

    invoke-static {v3}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iget-object v3, v10, LX/01Dz;->A00:LX/01Mz;

    if-nez v3, :cond_7

    new-instance v3, LX/01Mz;

    invoke-direct {v3, v10}, LX/01Mz;-><init>(LX/01Dz;)V

    iput-object v3, v10, LX/01Dz;->A00:LX/01Mz;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/msys/mci/NotificationCenterInternal;

    iget-object v4, v10, LX/01Dz;->A00:LX/01Mz;

    const-string v3, "MCINetworkSessionDidChangeStateNotification"

    monitor-enter v11

    goto :goto_4

    :cond_6
    sget-object v4, LX/016A;->A02:LX/016A;

    goto/16 :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v11, v5, v4, v3, v14}, Lcom/facebook/msys/mci/NotificationCenterInternal;->A01(LX/0Llt;Lcom/facebook/msys/mci/NotificationCenterInternal$NotificationCallbackInternal;Ljava/lang/String;I)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_5
    monitor-exit v11

    :cond_7
    iget-object v3, v10, LX/01Dz;->A01:LX/0FAL;

    if-nez v3, :cond_8

    iget-object v12, v10, LX/01Dz;->A04:Ljava/lang/String;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    new-instance v11, LX/08dV;

    invoke-direct {v11, v10, v2}, LX/08dV;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v10, LX/01Dz;->A01:LX/0FAL;

    iget-object v4, v10, LX/01Dz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v4}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v4

    sget-object v3, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v4, v11, v3}, LX/059i;->A00(LX/0FAL;Ljava/util/concurrent/Executor;)LX/00b7;

    move-result-object v3

    :goto_6
    iput-object v3, v10, LX/01Dz;->A02:LX/00b7;

    :cond_8
    const/16 v3, 0xdf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v28

    sget-object v29, LX/02jc;->A00:LX/02jc;

    sget-object v30, LX/018H;->A00:LX/018H;

    new-instance v24, LX/00YL;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/01OA;

    move-object/from16 v23, v3

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v27, v9

    move-object/from16 v31, v5

    move/from16 v32, v2

    invoke-direct/range {v23 .. v32}, LX/01OA;-><init>(LX/00YL;Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/0qrP;LX/0qnD;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v3, v0, LX/00yM;->A01:LX/01OA;

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x820d81001119d1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v27

    invoke-static {v1}, LX/00xH;->A00(Lcom/instagram/common/session/UserSession;)LX/00xI;

    move-result-object v4

    sget-object v3, LX/00xI;->A04:LX/00xI;

    if-ne v4, v3, :cond_9

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x820d81001c19d5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v5, v11, v9

    if-lez v5, :cond_9

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v27

    :cond_9
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810d8100124ca7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v34

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x820d81001719d3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v29

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x820d81001b19d4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v31

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810d8100134ca8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v35

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810f4b00205600L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v37

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x208107e400982b39L    # 4.064693737457794E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v38

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8108a9002c31bfL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v39

    new-instance v26, LX/01PA;

    move/from16 v33, v14

    move/from16 v36, v14

    invoke-direct/range {v26 .. v39}, LX/01PA;-><init>(JJJZZZZZZZ)V

    sget-object v30, LX/00bS;->A01:LX/0NaO;

    const/4 v5, 0x2

    new-instance v9, LX/0pqJ;

    invoke-direct {v9, v0, v6, v5}, LX/0pqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v0, LX/00yM;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x29

    new-instance v10, LX/08cP;

    invoke-direct {v10, v0, v3}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2a

    new-instance v4, LX/08cP;

    invoke-direct {v4, v0, v3}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/00yM;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00bW;

    new-instance v6, LX/01TA;

    invoke-direct {v6, v11, v3, v10, v4}, LX/01TA;-><init>(Lcom/instagram/common/session/UserSession;LX/00bW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v29

    invoke-static {v1}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v4, LX/0SS4;

    move/from16 v3, v18

    invoke-direct {v4, v1, v3}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    :goto_7
    new-instance v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    move-object/from16 v27, v22

    move-object/from16 v28, v21

    move-object/from16 v31, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v16

    move-object/from16 v24, v20

    move-object/from16 v25, v17

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v31}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;-><init>(Lkotlin/jvm/functions/Function1;LX/0Nal;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0qrP;LX/0FAJ;LX/01PA;LX/0Een;LX/0IYm;Landroid/content/Context;LX/0NaO;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, LX/00yM;->A08:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    const/16 v3, 0x1a

    new-instance v4, LX/08cK;

    invoke-direct {v4, v1, v3}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/01bJ;

    invoke-virtual {v1, v3, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01bJ;

    const/16 v3, 0x20

    new-instance v9, LX/0SSY;

    invoke-direct {v9, v0, v3}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v6, LX/01bJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8111de00026545L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/01bJ;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v0, :cond_a

    iget-object v0, v6, LX/01bJ;->A04:LX/04fg;

    if-nez v0, :cond_a

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81114500106270L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v9, v6, LX/01bJ;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04cc;->A00(Landroid/content/Context;)LX/04cc;

    move-result-object v4

    const/16 v3, 0x13

    new-instance v0, LX/0SS4;

    invoke-direct {v0, v6, v3}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/04cc;->A02(Lkotlin/jvm/functions/Function1;)LX/04fg;

    move-result-object v0

    iput-object v0, v6, LX/01bJ;->A04:LX/04fg;

    :cond_a
    :goto_8
    invoke-virtual {v1}, LX/01za;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const v3, 0x21ef04db

    const-string v0, "DirectMDCoreSyncManager unexpected initialization with ended user session"

    invoke-static {v5, v4, v0, v3}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_b
    invoke-virtual {v1}, LX/01za;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/002S;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e400a02b3eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v8, v0}, LX/02ku;->A04(LX/0rjn;Z)V

    sget-object v0, LX/01bP;->A01:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v19, :cond_e

    invoke-interface/range {v19 .. v19}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logDirectManagerInitialized()V

    :cond_e
    return-void

    :cond_f
    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    const-string v0, "connectivity"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_a

    check-cast v3, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_a

    iput-object v9, v6, LX/01bJ;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0U7Z;

    invoke-direct {v0, v6, v5}, LX/0U7Z;-><init>(Ljava/lang/Object;I)V

    :try_start_3
    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-object v0, v6, LX/01bJ;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    iget-object v5, v6, LX/01bJ;->A01:LX/002O;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Failed to register network callback: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "TransportChangeReconnectSubscriber"

    invoke-virtual {v5, v0, v3}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_11
    sget-object v4, LX/00b4;->A00:LX/00b4;

    sget-object v3, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v4, v11, v12, v3}, LX/00b4;->A02(LX/0FAL;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/00b7;

    move-result-object v3

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A00(LX/00yM;)I
    .locals 4

    iget-object v0, p0, LX/00yM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/PowerManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/os/PowerManager;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v1, 0x2

    :cond_0
    return v1

    :cond_1
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    return v1

    :cond_2
    move-object v2, v3

    :cond_3
    const/16 v0, 0x6e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/usage/UsageStatsManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/app/usage/UsageStatsManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    move-result v1

    const/16 v0, 0x28

    if-lt v1, v0, :cond_4

    const/4 v1, 0x4

    return v1

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    return v1

    :cond_5
    const/4 v1, 0x5

    return v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/00yM;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/08cK;

    invoke-direct {v1, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00yM;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yM;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/mdcore/config/ServerSyncParams;
    .locals 22

    const/16 v21, 0x0

    invoke-static/range {p0 .. p0}, LX/00xD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/02dl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static/range {p0 .. p0}, LX/02eO;->A00(Lcom/instagram/common/session/UserSession;)LX/02eO;

    move-result-object v2

    const-string v6, "567067343352427"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    move-result-object v8

    const-string v10, "e22fe619b294e140aca3e48f457da29a74ee70797c37e6953fc27c7a67a986b8"

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v2, LX/02eO;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    invoke-virtual {v2}, LX/02eO;->A01()Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-static/range {p0 .. p0}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v2, LX/02eO;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v2, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v18, v0

    invoke-direct/range {v2 .. v21}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-object v2

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 4

    iget-object v2, p0, LX/00yM;->A05:LX/002O;

    const-string v1, "DirectMDCoreSyncManager"

    const-string/jumbo v0, "onSessionWillEnd"

    invoke-virtual {v2, v1, v0}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/00yM;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/00yM;->A0E:LX/0ahm;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v1, p0, LX/00yM;->A0D:Landroid/net/ConnectivityManager$NetworkCallback;

    sget-object v0, LX/01bP;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/00yM;->A08:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->tearDown()V

    iget-object v0, p0, LX/00yM;->A0F:LX/00eK;

    invoke-virtual {v0}, LX/00eK;->A00()V

    iget-object v1, p0, LX/00yM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/002S;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BpR;->A00:LX/0Ef7;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/00eG;->A00:LX/00eH;

    sget-object v2, LX/00eH;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/00eH;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/00eH;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/00eH;->A03(Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    monitor-exit v2

    :cond_1
    return-void
.end method
