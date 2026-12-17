.class public final LX/08cQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;I)V
    .locals 1

    iput p2, p0, LX/08cQ;->$t:I

    iput-object p1, p0, LX/08cQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/08cQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/08cQ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/07Dc;)Ljava/lang/Object;
    .locals 4

    const-wide/16 v2, 0x1

    const v1, 0x5d462f54

    const-string v0, "IgZeroDogfoodingInit.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, LX/05xW;

    invoke-direct {v1, p0}, LX/05xW;-><init>(LX/07Dc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x72f88fa7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x43785e1f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 4

    const-wide/16 v2, 0x1

    const v1, -0x7fc0b00c

    const-string v0, "IgZeroCommonCampaignRepository.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, LX/05wD;

    invoke-direct {v1, p0}, LX/05wD;-><init>(Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7a63543e    # 2.9509E35f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5fa01ad9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 4

    const-wide/16 v2, 0x1

    const v1, 0x5d06054a

    const-string v0, "IgZeroBalanceTriggerListener.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, LX/05xB;

    invoke-direct {v1, p0}, LX/05xB;-><init>(Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x65eb3ea0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1eabae90

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 4

    const-wide/16 v2, 0x1

    const v1, 0x476f7f02

    const-string v0, "IgZeroEarlyCampaign.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, LX/05b5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05b6;

    invoke-direct {v0, p0}, LX/05b6;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/05b5;->A00:LX/05b6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x374f3b85

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x46369abd

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A05(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;LX/08cQ;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A07()V

    iget-object p1, p1, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    invoke-direct {p0, v0, p1}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0Q:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static A06(LX/05bE;)Ljava/lang/Object;
    .locals 5

    const-wide/16 v3, 0x1

    :try_start_0
    iget-object v2, p0, LX/05bE;->A01:LX/03vy;

    const-string/jumbo v1, "token"

    iget-object v0, v2, LX/03vy;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x76359f32

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x57e9d53c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A07(LX/05b6;I)Ljava/lang/Object;
    .locals 12

    const-wide/16 v10, 0x1

    const-string v9, "early_campaign_end"

    const/4 v3, 0x0

    const-string v4, "early_camp"

    const-string v7, "campaign_state"

    const-string v6, "campaign."

    :try_start_0
    const-string v1, "IgZeroEarlyCampaign.campaign.storage"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x24502b72

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/05b6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A05:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x9c6b3bd

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    const-string v1, "IgZeroEarlyCampaign.campaign.cache"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x67e1756c

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_2
    :try_start_3
    invoke-static {v6, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ce49bfa    # 1.198571E8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    if-nez v5, :cond_4

    const-string/jumbo v0, "no_cache"

    invoke-static {v7, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v1, "IgZeroEarlyCampaign.campaign.deserialize"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1a53718b

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_5
    :try_start_5
    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208150010118dL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A00(Ljava/lang/String;J)LX/04MC;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x71ba5061

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    const-string v6, "campaign_time_until_stale"

    invoke-virtual {v8}, LX/04MC;->A01()J

    move-result-wide v1

    sget-object v5, LX/07qd;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v5, :cond_7

    const v0, 0xe3e199f

    invoke-interface {v5, v0, v6, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_7
    invoke-virtual {v8}, LX/04MC;->A01()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_8

    iget-object v2, v8, LX/04MC;->A02:LX/05bE;

    const-string/jumbo v0, "ok"

    invoke-static {v7, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "product_alias_normal"

    iget-object v0, v2, LX/05bE;->A02:LX/03vy;

    iget-object v0, v0, LX/03vy;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "product_alias_basic"

    iget-object v0, v2, LX/05bE;->A01:LX/03vy;

    iget-object v0, v0, LX/03vy;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0

    :cond_8
    const-string/jumbo v0, "stale"

    invoke-static {v7, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xfe73f3f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2f7d9da

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x11d3334f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    move-exception v2

    :try_start_a
    const-string v1, "early_campaign_exception"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_0
    :try_start_b
    invoke-static {v9}, LX/07qd;->A00(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x628c30cc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    return-object v3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v9}, LX/07qd;->A00(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x47de7605    # 113900.04f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    throw v1
.end method

.method public static A08(Ljava/lang/Number;)Ljava/lang/Object;
    .locals 3

    const v0, 0x4cd5692b    # 1.1188873E8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    if-nez p0, :cond_0

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {v1}, LX/08cQ;->A00(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/08cQ;)Ljava/lang/Object;
    .locals 24

    invoke-static {}, LX/0Bc8;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208b4006c1343L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v13

    const-wide/16 v1, 0x1

    cmp-long v0, v13, v1

    if-nez v0, :cond_1

    sget-object v0, LX/01wu;->A04:LX/01wu;

    const-string v2, "app_foreground"

    const-string v3, "app_start"

    :goto_0
    move-object v1, v6

    move-wide v4, v13

    invoke-static/range {v0 .. v5}, Lcom/instagram/xme/quicksilver/QuicksilverVoltronPredownloadTask;->A01(LX/01wu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x2

    cmp-long v0, v13, v1

    if-nez v0, :cond_2

    sget-object v0, LX/01wu;->A02:LX/01wu;

    const/4 v3, 0x0

    const-string v2, "app_background"

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x3

    cmp-long v0, v13, v1

    if-nez v0, :cond_0

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208b400701346L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    const/4 v0, 0x0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v16, LX/01wu;->A04:LX/01wu;

    sget-object v18, LX/01wv;->A02:LX/01wv;

    sget-object v17, LX/01wt;->A03:LX/01wt;

    new-instance v4, LX/0Mkg;

    invoke-direct/range {v4 .. v14}, LX/0Mkg;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;JJ)V

    const-string v19, "QuicksilverVoltronDelayedPredownloadForeground"

    new-instance v15, LX/01wx;

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/01wu;->A02:LX/01wu;

    const/16 v0, 0x25

    new-instance v1, LX/0SS4;

    invoke-direct {v1, v8, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    const-string v23, "QuicksilverVoltronDelayedPredownloadBackground"

    new-instance v0, LX/01wx;

    move-object/from16 v19, v0

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    move-object/from16 p0, v1

    invoke-direct/range {v19 .. v24}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v15}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    filled-new-array {v15, v0}, [LX/01wx;

    move-result-object v0

    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    const-string v2, "app_start_delay"

    move-object v0, v5

    move-object v1, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-wide v7, v11

    move-wide v9, v13

    invoke-static/range {v0 .. v10}, Lcom/instagram/xme/quicksilver/QuicksilverVoltronPredownloadTask;->A00(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;JJ)V

    goto/16 :goto_1
.end method

.method public static A0A(LX/08cQ;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x69c78618

    new-instance v3, LX/02hh;

    invoke-direct {v3, v4, v0, v2, v1}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    iget-object v5, p0, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/08vp;

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "input"

    iget-object v0, v7, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {v4}, LX/00qj;->A02()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object p0, LX/0lai;->A00:LX/0lai;

    const-string v11, "ig_supervised_user_quiet_time_settings_subscribe"

    new-instance v9, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v9, v11}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "WellbeingQuietTimeSubscription"

    invoke-static/range {v8 .. v15}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v1, v5, LX/08vp;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    const/16 v0, 0x9

    new-instance v1, LX/0C5q;

    invoke-direct {v1, v5, v0}, LX/0C5q;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0NZU;->A00:LX/0NZU;

    invoke-interface {v2, v0, v1, v4, v3}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Ix0;

    invoke-direct {v0, v2, v1}, LX/0Ix0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0B(LX/08cQ;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/012p;

    iget-object p0, v3, LX/012p;->A0K:LX/1aA8;

    const/4 v0, 0x5

    new-instance v6, LX/0T5V;

    invoke-direct {v6, v3, v0}, LX/0T5V;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/012p;->A0G:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3f

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v3, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/012p;->A0L:LX/021X;

    const/16 v1, 0xc

    new-instance v0, LX/0S44;

    invoke-direct {v0, v3, v1}, LX/0S44;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A08:LX/1aYm;

    iput-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A06:LX/01BV;

    new-instance v1, LX/0DFS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A07:LX/021X;

    const/16 v0, 0x9

    new-instance v1, LX/043o;

    invoke-direct {v1, v3, v2, v0}, LX/043o;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p0}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0237;

    invoke-direct {v0, v3, v1}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A0C(LX/08cQ;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x0

    iget-object v1, p0, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "TYA_SCREEN"

    invoke-static {v1, v0, v4}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/repository/common/IgBaseRepository;

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    const-string v2, "input"

    iget-object v0, v6, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {v7}, LX/00qj;->A02()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object p0, LX/0Bc9;->A00:LX/0Bc9;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "CarreraPopulateInferredInterestsMutation"

    const-string/jumbo v9, "xig_populate_inferred_interests"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/repository/common/IgBaseRepository;->A03:LX/1aA8;

    const/16 v1, 0xf

    new-instance v0, LX/0Aqb;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0Aqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(LX/08cQ;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    move-result-object v0

    invoke-virtual {v0}, LX/0kUN;->A04()LX/08ah;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v3, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-wide/16 v1, 0x7530

    new-instance v0, LX/07is;

    invoke-direct {v0, v3, v1, v2}, LX/07is;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    invoke-virtual {v0}, LX/07is;->Djq()LX/07pl;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08ah;->DF6(LX/07pl;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    const/4 v3, 0x7

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_0
.end method

.method public static A0E(LX/08cQ;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04yQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04yR;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A08:LX/08wq;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "addDismissalListener"

    invoke-static {v3, v0}, LX/04yR;->A01(LX/04yR;Ljava/lang/String;)V

    iget-object v0, v3, LX/04yR;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    new-instance v2, LX/0239;

    invoke-direct {v2, p0, v0}, LX/0239;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "setFullscreenVisibilityChecker"

    invoke-static {v3, v0}, LX/04yR;->A01(LX/04yR;Ljava/lang/String;)V

    new-instance v1, LX/09yb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/09yb;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/09yb;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/04yR;->A00:LX/09yb;

    sget-object v0, LX/01xg;->A01:LX/01xm;

    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    move-result-object v0

    iget-object v0, v0, LX/07Dd;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-object v3

    :cond_0
    return-object v0
.end method

.method public static A0F(LX/08cQ;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "TYA_SCREEN"

    invoke-static {v1, v0, v4}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v1, v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0A66;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de200124eadL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/instagram/repository/common/IgBaseRepository;->A03:LX/1aA8;

    const/16 v1, 0x14

    new-instance v0, LX/0B57;

    invoke-direct {v0, v3, v4, v1}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(LX/08cQ;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/07OA;

    iget-object p0, v1, LX/07OA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v1}, LX/07OA;->A00()LX/0GTi;

    move-result-object v3

    iget-object v0, v1, LX/07OA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v0, v1, LX/07OA;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07MJ;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object v3, v1, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A03:LX/0GTi;

    iput-object v2, v1, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A04:Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iput-object v0, v1, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A02:LX/07MJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0H(LX/08cQ;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    iget-object v1, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/03lx;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v4, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v3, 0x0

    const-wide/16 v0, 0x7530

    new-instance v2, LX/07is;

    invoke-direct {v2, v4, v0, v1}, LX/07is;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    const-string/jumbo v1, "v2"

    new-instance v0, LX/08eh;

    invoke-direct {v0, p0, v2, v3, v1}, LX/08eh;-><init>(LX/01AM;LX/0xnl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0I(LX/08cQ;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v0, v0, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object p0, v0, LX/03dq;->A06:Ljava/lang/String;

    const-string v0, "FEED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0h5Q;->A02:LX/0h5Q;

    return-object v0

    :cond_0
    const-string v0, "CLIPS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0h5Q;->A04:LX/0h5Q;

    return-object v0

    :cond_1
    sget-object v0, LX/0h5Q;->A03:LX/0h5Q;

    return-object v0
.end method

.method public static A0J(LX/08cQ;I)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move/from16 v1, p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x43

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v0, v0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076a008c285fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v2}, LX/08cQ;->A0I(LX/08cQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v2}, LX/08cQ;->A0H(LX/08cQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v2}, LX/08cQ;->A0G(LX/08cQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v2}, LX/08cQ;->A0F(LX/08cQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v2}, LX/08cQ;->A0E(LX/08cQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v2}, LX/08cQ;->A0D(LX/08cQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v2}, LX/08cQ;->A0C(LX/08cQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v2}, LX/08cQ;->A0B(LX/08cQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v2}, LX/08cQ;->A0A(LX/08cQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v2}, LX/08cQ;->A09(LX/08cQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v0}, LX/05xU;->A00(LX/01za;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07OA;

    iget-object v4, v0, LX/07OA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v0}, LX/07OA;->A00()LX/0GTi;

    move-result-object v2

    iget-object v0, v0, LX/07OA;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07MJ;

    new-instance v0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07MJ;LX/0GTi;)V

    return-object v0

    :pswitch_d
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07OA;

    iget-object v2, v0, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v0}, LX/07OA;->A00()LX/0GTi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object v0, v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/0GTi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07OA;

    iget-object v4, v0, LX/07OA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v0}, LX/07OA;->A00()LX/0GTi;

    move-result-object v2

    iget-object v0, v0, LX/07OA;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07MJ;

    new-instance v0, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07MJ;LX/0GTi;)V

    return-object v0

    :pswitch_f
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v1, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/012p;

    iget-object v2, v0, LX/012p;->A09:LX/0Nbz;

    const-string v1, "igtt_sm_fw_comparison_sm_last_update_time"

    new-instance v0, LX/0kPG;

    invoke-direct {v0, v2, v1}, LX/0kPG;-><init>(LX/0Nbz;Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/012p;

    iget-object v2, v0, LX/012p;->A09:LX/0Nbz;

    const-string v1, "igtt_sm_fw_comparison_fw_last_update_time"

    new-instance v0, LX/0kPG;

    invoke-direct {v0, v2, v1}, LX/0kPG;-><init>(LX/0Nbz;Ljava/lang/String;)V

    return-object v0

    :pswitch_13
    iget-object v5, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v2, LX/07rA;->A01:LX/07rk;

    iget-object v4, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-virtual {v2, v4}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v1

    const-string v0, "HAS_EVER_ENABLED_QUIET_MODE"

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H:LX/07pf;

    invoke-virtual {v1}, LX/07pf;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/07pf;->A08()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    new-instance v0, LX/03oF;

    invoke-direct {v0, v4}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v0, LX/03oF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82026000040653L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v19

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82026000020652L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide p0

    invoke-static {}, LX/06Ah;->A00()J

    move-result-wide v17

    const-wide/16 v13, 0x3e8

    div-long v17, v17, v13

    const/16 v21, 0x0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v16, v6

    invoke-static/range {v15 .. v20}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v11

    cmp-long v0, v19, p0

    if-ltz v0, :cond_1

    const/16 v21, 0x1

    :cond_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-wide/from16 v22, v17

    invoke-static/range {v20 .. v25}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v9

    const-wide/16 v0, 0x1

    add-long/2addr v11, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v13

    cmp-long v0, v11, v7

    if-gtz v0, :cond_7

    cmp-long v0, v7, v9

    if-gez v0, :cond_7

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81026000010893L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/16 v17, 0x12f

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qN3;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v4, v11}, LX/0qN3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x82026000100658L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    if-ge v8, v7, :cond_5

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v9

    instance-of v0, v9, Landroid/content/Context;

    if-eqz v0, :cond_3

    check-cast v9, Landroid/content/Context;

    if-nez v9, :cond_4

    :cond_3
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v9

    :cond_4
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v16

    const/4 v14, 0x1

    const v0, 0x7f0816e6

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v10

    if-nez v10, :cond_6

    const/4 v1, 0x0

    :goto_0
    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/08vs;->A0B(LX/0amW;)V

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qN3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v0, v6

    invoke-virtual {v8, v4, v11, v0, v1}, LX/0qN3;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;J)V

    new-instance v0, LX/0Bbm;

    invoke-direct {v0}, LX/0Bbm;-><init>()V

    invoke-static {v0, v4}, LX/0263;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0263;

    move-result-object v7

    new-instance v6, LX/03oF;

    invoke-direct {v6, v4}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->DK6()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/03oF;->A05(J)LX/0EYj;

    move-result-object v8

    const/16 v0, 0x73

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v7, LX/0263;->A00:LX/0tym;

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81026000010893L

    move-object v4, v6

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "upsell_in_app_notif_enabled"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "in_app_upsell_impressions_limit"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v15

    const/4 v9, 0x0

    const-string v13, "ig_quiet_mode_in_app_upsell_impression"

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v7 .. v15}, LX/0263;->A01(LX/0263;LX/0EYj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    move-result-object v7

    const-string/jumbo v0, "upsell_for_quite_mode_notification_type"

    iput-object v0, v7, LX/0aK8;->A0J:Ljava/lang/String;

    iput-object v1, v7, LX/0aK8;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f137533

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0aK8;->A0L:Ljava/lang/String;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v7, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const v12, 0x7f137532

    sget-object v8, LX/0xul;->A00:LX/0xul;

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x82026000040653L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v8, v9, v0, v1, v6}, LX/0xul;->A00(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x82026000020652L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v8, v9, v0, v1, v6}, LX/0xul;->A00(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x82026000080655L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    iput-wide v0, v7, LX/0aK8;->A00:J

    new-instance v0, LX/0lHc;

    invoke-direct {v0, v10, v4, v14}, LX/0lHc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0aK8;->A0A:LX/0lqs;

    new-instance v1, LX/0amW;

    invoke-direct {v1, v7}, LX/0amW;-><init>(LX/0aK8;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2, v4}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v1

    const-string v0, "BYPASS_QUIET_MODE_UPSELL_CHECKS"

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :pswitch_14
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v0, LX/05VS;->A0F:LX/05VS;

    invoke-static {v0, v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01(LX/05VS;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/07oh;

    invoke-virtual {v0}, LX/07oh;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/03lx;

    iget-object v0, v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08eh;

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/03lx;

    iget-object v0, v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    move-result-object v1

    sget-object v0, LX/08fc;->A06:LX/08fc;

    invoke-virtual {v1, v0}, LX/0kUN;->A07(LX/08fc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v0, v0, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v0, v0, LX/03dq;->A0D:Ljava/lang/String;

    return-object v0

    :pswitch_19
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v0, v0, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v0

    invoke-virtual {v0}, LX/07pf;->A05()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_1a
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v0, v0, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PcC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v0, v0, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    move-result-object v0

    invoke-virtual {v0}, LX/0kUN;->A05()V

    iget-object v0, v0, LX/0kUN;->A04:LX/08ah;

    return-object v0

    :pswitch_1c
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v1, v0, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/08vy;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v0, v0, LX/08vy;->A0I:LX/011q;

    iget-object v0, v0, LX/011q;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v2, v0, LX/08vy;->A0I:LX/011q;

    iget-object v0, v2, LX/011q;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/011q;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_c
        :pswitch_7
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/08cQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2, v0}, LX/08cQ;->A0J(LX/08cQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/08cQ;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, LX/05xB;

    invoke-direct {v1, v4}, LX/05xB;-><init>(Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x65eb3ea0

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x1eabae90

    goto/16 :goto_15

    :pswitch_2
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    invoke-direct {v0, v1}, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    invoke-direct {v0, v1}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v0, v0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05yB;->A00(Lcom/instagram/common/session/UserSession;)LX/05yB;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v5, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x4d979c05    # 3.1794806E8f

    const-string v0, "IgZeroMain.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    const-string/jumbo v0, "zero_main_init_start"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    const/16 v12, 0x7e

    const/4 v6, 0x0

    new-instance v4, Lcom/instagram/zero/main/IgZeroMain;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v13}, Lcom/instagram/zero/main/IgZeroMain;-><init>(Lcom/instagram/common/session/UserSession;LX/01DF;LX/01DE;LX/05wD;LX/07pm;LX/1aYm;LX/1aYm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/instagram/zero/main/IgZeroMain;->instanceUnsafeFlow:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x45

    new-instance v1, LX/08dG;

    invoke-direct {v1, v0}, LX/08dG;-><init>(I)V

    const-class v0, LX/05xb;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05xb;

    iget-object v0, v0, LX/05xb;->A00:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string/jumbo v0, "zero_main_init_end"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x3719e10

    goto/16 :goto_13

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x22759e79

    goto/16 :goto_15

    :pswitch_6
    iget-object v4, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x516be3a1

    const-string v0, "IgZeroHeadersManager.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_2
    new-instance v5, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;

    invoke-direct {v5, v4}, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v7, Lcom/instagram/zero/headers/IGZeroHeadersPing;

    invoke-direct {v7, v4}, Lcom/instagram/zero/headers/IGZeroHeadersPing;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    move-result-object v9

    new-instance v8, Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;

    invoke-direct {v8, v4}, Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/05wB;

    invoke-direct {v6, v4}, LX/05wB;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/05vY;

    invoke-direct/range {v4 .. v9}, LX/01DE;-><init>(Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;LX/05wB;Lcom/instagram/zero/headers/IGZeroHeadersPing;Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;Lcom/instagram/zero/headers/IGZeroHeadersStorage;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0xf197bd6

    goto/16 :goto_13

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x222abccd

    goto/16 :goto_15

    :pswitch_7
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    invoke-direct {v0, v1}, Lcom/instagram/zero/headers/IGZeroHeadersStorage;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05xO;

    invoke-direct {v0, v1}, LX/05xO;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/07pm;->A01:Z

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    new-instance v0, LX/07pm;

    invoke-direct {v0, v1}, LX/07pm;-><init>(LX/0tym;)V

    return-object v0

    :pswitch_a
    iget-object v5, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/05b6;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x56d1df0

    const-string v0, "IgZeroEarlyCampaign.token"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_3
    iget-object v0, v5, LX/05b6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05bE;

    if-nez v2, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    const v0, 0x5a779e9f

    goto :goto_0

    :cond_5
    :try_start_4
    iget-object v0, v5, LX/05b6;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v2}, LX/08cQ;->A06(LX/05bE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    :try_start_5
    iget-object v2, v2, LX/05bE;->A02:LX/03vy;

    const-string/jumbo v1, "token"

    iget-object v0, v2, LX/03vy;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x76359f32

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v2

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x57e9d53c

    goto/16 :goto_15

    :pswitch_b
    const-string v7, "early_network_end"

    const-string v3, "early_net"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x5f78df88

    const-string v0, "IgZeroEarlyCampaign.network"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_6
    const-string v0, "early_network_start"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v2, :cond_8

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_8
    const-string v1, "IgZeroEarlyCampaign.network.tm"

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6c363f52

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :cond_9
    :try_start_7
    const-string/jumbo v0, "phone"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    if-nez v4, :cond_a

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v4, Landroid/telephony/TelephonyManager;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1c3cd47d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    const-string v1, "IgZeroEarlyCampaign.network.cm"

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5aeeda27

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :cond_c
    :try_start_9
    const-string v0, "connectivity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    if-nez v2, :cond_d

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v2, Landroid/net/ConnectivityManager;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6254ec2c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    const-string v1, "IgZeroEarlyCampaign.network.descriptor"

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x26d7ec82

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_f
    :try_start_b
    sget-object v1, LX/05b7;->A00:LX/05b7;

    new-instance v0, LX/05b9;

    invoke-direct {v0, v2, v4, v1}, LX/05b9;-><init>(Landroid/net/ConnectivityManager;Landroid/telephony/TelephonyManager;LX/1aXn;)V

    invoke-virtual {v0}, LX/05b9;->A02()LX/05bB;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xf84ed28

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    const-string/jumbo v1, "network_key"

    iget-object v0, v2, LX/05bB;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    invoke-static {v7}, LX/07qd;->A00(Ljava/lang/String;)V

    goto :goto_2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_4
    move-exception v1

    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x29869f2c

    goto :goto_1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_5
    move-exception v1

    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7adb8bcc

    goto :goto_1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_6
    move-exception v1

    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x38e4f319

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    throw v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catch_0
    move-exception v2

    :try_start_11
    const-string v1, "early_network_exception"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-static {v7}, LX/07qd;->A00(Ljava/lang/String;)V

    const/4 v2, 0x0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :goto_2
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x59a45a2c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_12
    if-nez v2, :cond_13

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/05bB;

    invoke-direct {v0, v2, v1, v2, v2}, LX/05bB;-><init>(ILjava/lang/String;ZZ)V

    return-object v0

    :cond_13
    return-object v2

    :catchall_7
    move-exception v0

    :try_start_13
    invoke-static {v7}, LX/07qd;->A00(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x3e27f21f

    goto/16 :goto_15

    :pswitch_c
    const-string v22, "early_balance_end"

    iget-object v2, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/05b6;

    iget-object v5, v2, LX/05b6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20811473000072d5L    # 4.076402012938382E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const-string v4, "early_zb"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v15, 0x1

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v1, :cond_27

    if-eqz v0, :cond_14

    const v1, -0x4b5d24ef

    const-string v0, "IgZeroEarlyCampaign.isZeroBalance"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_14
    const/4 v3, 0x0

    :try_start_14
    const-string v0, "early_balance_start"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/05b6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05bE;

    if-eqz v9, :cond_15

    iget-object v6, v9, LX/05bE;->A02:LX/03vy;

    const-string v1, "IG_ZBD_ENABLED"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    const/4 v0, 0x3

    new-instance v1, LX/080A;

    invoke-direct {v1, v5, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    iget-object v0, v2, LX/05b6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A00(I)LX/04Ly;

    move-result-object v7

    :goto_3
    const-string v21, "early_device_balance_end"

    const-string v8, "early_dev_bal"

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v1, -0x63cafacf

    const-string v0, "IgZeroEarlyCampaign.deviceBalanceSignal"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_15
    move-object v7, v3

    goto :goto_3
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :cond_16
    :goto_4
    :try_start_15
    const-string v0, "early_device_balance_start"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x821473000121d8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    sget-object v6, LX/04es;->A07:LX/04es;

    invoke-static {v6, v0, v1}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v10

    sget-object v0, LX/03wi;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05bB;

    if-nez v12, :cond_17

    iget-object v0, v2, LX/05b6;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05bB;

    :cond_17
    invoke-static {}, LX/05bF;->A00()LX/05bF;

    move-result-object v1

    invoke-static {v10, v11}, LX/04fb;->A05(J)J

    move-result-wide v19

    if-eqz v12, :cond_1a
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :try_start_16
    iget-object v0, v12, LX/05bB;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/05bF;->A00:LX/02bs;

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v0, "zero_device_balance_state_cache"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_18
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/05bG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/05bG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/05bG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Llibraries/zero/time/MillisecsSinceBoot$Companion;->A00(J)Llibraries/zero/time/MillisecsSinceBoot;

    move-result-object v2

    iget-object v0, v12, LX/05bB;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v1, v13, v11

    const/4 v0, 0x0

    if-gez v1, :cond_19

    const/4 v0, 0x1

    :cond_19
    if-nez v0, :cond_1b

    invoke-virtual {v2}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v19

    if-gtz v0, :cond_1b

    sget-object v0, LX/05bN;->A04:LX/05bN;

    invoke-virtual {v0}, LX/05bN;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/05bN;->A02:LX/05bN;

    invoke-virtual {v0}, LX/05bN;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, v18

    if-nez v0, :cond_1c

    goto :goto_5

    :cond_1a
    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catch_1
    :try_start_17
    move-exception v1

    const-string v0, "dev_bal_load"

    invoke-static {v0, v1}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1b
    :goto_5
    move-object/from16 v6, v17
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :cond_1c
    :try_start_18
    invoke-static/range {v21 .. v21}, LX/07qd;->A00(Ljava/lang/String;)V

    goto :goto_6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :catch_2
    move-exception v2

    :try_start_19
    const-string v1, "early_device_balance_exception"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :try_start_1a
    invoke-static/range {v21 .. v21}, LX/07qd;->A00(Ljava/lang/String;)V

    const/4 v6, 0x0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :goto_6
    :try_start_1b
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x340f7016

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1d
    if-nez v6, :cond_1e

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1e
    const-string v8, "balance_state"

    if-nez v9, :cond_1f

    const-string/jumbo v0, "no_campaign"

    :goto_7
    invoke-static {v8, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    invoke-static {v5, v6, v0}, LX/03WT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_1f
    iget-object v2, v9, LX/05bE;->A02:LX/03vy;

    const-string v1, "IG_ZBD_ENABLED"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string/jumbo v0, "not_enabled"

    invoke-static {v8, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_20
    if-nez v7, :cond_21

    const-string/jumbo v0, "no_cache"

    goto :goto_7

    :cond_21
    iget-object v1, v7, LX/04Ly;->A01:Ljava/lang/String;

    invoke-static {v8, v1}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05bN;->A04:LX/05bN;

    invoke-virtual {v0}, LX/05bN;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_22
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :catchall_9
    move-exception v0

    :try_start_1c
    invoke-static/range {v21 .. v21}, LX/07qd;->A00(Ljava/lang/String;)V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_a
    :try_start_1d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x14ced102

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_23
    throw v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :catch_3
    move-exception v2

    :try_start_1e
    const-string v1, "early_balance_exception"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :goto_9
    :try_start_1f
    invoke-static/range {v22 .. v22}, LX/07qd;->A00(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v3}, LX/08cQ;->A08(Ljava/lang/Number;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_24
    if-nez v3, :cond_25

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_25
    const/4 v2, 0x0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_26

    invoke-static {v1}, LX/08cQ;->A00(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_b
    move-exception v0

    :try_start_20
    invoke-static/range {v22 .. v22}, LX/07qd;->A00(Ljava/lang/String;)V

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :catchall_c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x20303011

    goto/16 :goto_15

    :cond_27
    if-eqz v0, :cond_28

    const v1, 0x159b5855

    const-string v0, "IgZeroEarlyCampaign.isZeroBalance"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_28
    const/4 v7, 0x0

    :try_start_21
    const-string v0, "early_balance_start"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v1, LX/080A;

    invoke-direct {v1, v5, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    iget-object v0, v2, LX/05b6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A00(I)LX/04Ly;

    move-result-object v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    const-string v6, "balance_state"

    if-nez v0, :cond_29

    :try_start_22
    const-string/jumbo v0, "no_cache"

    invoke-static {v6, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_29
    iget-object v5, v0, LX/04Ly;->A01:Ljava/lang/String;

    sget-object v0, LX/05bN;->A04:LX/05bN;

    invoke-virtual {v0}, LX/05bN;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/05b6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bE;

    if-nez v0, :cond_2a

    const-string/jumbo v0, "no_campaign"

    invoke-static {v6, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_2a
    iget-object v2, v0, LX/05bE;->A02:LX/03vy;

    const-string v1, "IG_ZBD_ENABLED"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string/jumbo v0, "not_enabled"

    invoke-static {v6, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const/4 v3, 0x0

    goto :goto_b

    :cond_2b
    invoke-static {v6, v5}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_4
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :try_start_23
    invoke-static/range {v22 .. v22}, LX/07qd;->A00(Ljava/lang/String;)V

    goto :goto_c
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :catch_4
    move-exception v2

    :try_start_24
    const-string v1, "early_balance_exception"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :try_start_25
    invoke-static/range {v22 .. v22}, LX/07qd;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    :goto_c
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x562cebf5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2c
    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_2d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_d
    move-exception v0

    :try_start_26
    invoke-static/range {v22 .. v22}, LX/07qd;->A00(Ljava/lang/String;)V

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    :catchall_e
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x137db047

    goto/16 :goto_15

    :pswitch_d
    const-string v4, "_end"

    iget-object v2, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/05b6;

    const-string v5, "early_cid"

    const-string v3, "early_carrier"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v14, 0x1

    invoke-static {v14, v15}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v1, 0x7143acda

    const-string v0, "IgZeroEarlyCampaign.carrierId"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2e
    const/4 v13, -0x1

    :try_start_27
    const-string v0, "early_carrier_start"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    const-string v1, "IgZeroEarlyCampaign.carrierId.cache"

    invoke-static {v14, v15}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x394e4017

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_6
    .catchall {:try_start_27 .. :try_end_27} :catchall_12

    :cond_2f
    :try_start_28
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v6, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v1, "zero_carrier_detection_cache"

    const/4 v0, 0x0

    invoke-interface {v6, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :try_start_29
    invoke-static {v14, v15}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x79d4d49a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_30
    if-nez v6, :cond_31

    const/4 v6, -0x1

    goto/16 :goto_f

    :cond_31
    iget-object v0, v2, LX/05b6;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bB;

    iget-object v9, v0, LX/05bB;->A01:Ljava/lang/String;

    const-string v1, "IgZeroEarlyCampaign.carrierId.json"

    invoke-static {v14, v15}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x6b343d8

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_6
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    :cond_32
    :try_start_2a
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    :try_start_2b
    invoke-static {v14, v15}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x29da46e8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_33
    const-string v1, "IgZeroEarlyCampaign.carrierId.deserialize"

    invoke-static {v14, v15}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x31107ab3

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_6
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    :cond_34
    :try_start_2c
    iget-object v1, v2, LX/05b6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82081500061186L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v10, :cond_36
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_f

    :try_start_2d
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "n"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "c"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v0, "t"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Llibraries/zero/time/MillisecsSinceBoot$Companion;->A00(J)Llibraries/zero/time/MillisecsSinceBoot;

    move-result-object v1

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_35

    goto :goto_e
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_5
    .catchall {:try_start_2d .. :try_end_2d} :catchall_f

    :catch_5
    move-exception v1

    :try_start_2e
    const-string v0, "early_cidentry"

    invoke-static {v0, v1}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_36
    const/4 v6, -0x1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    :goto_e
    :try_start_2f
    invoke-static {v14, v15}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x68b28d0a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_37
    const-string v2, "carrier_id"

    sget-object v1, LX/07qd;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_38

    const v0, 0xe3e199f

    invoke-interface {v1, v0, v2, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_38
    :goto_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_6
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    :try_start_30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    goto :goto_11
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_13

    :catchall_f
    move-exception v1

    :try_start_31
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x2ff8c6a4

    goto :goto_10
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_6
    .catchall {:try_start_31 .. :try_end_31} :catchall_12

    :catchall_10
    move-exception v1

    :try_start_32
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x44d28b2f

    goto :goto_10
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_6
    .catchall {:try_start_32 .. :try_end_32} :catchall_12

    :catchall_11
    move-exception v1

    :try_start_33
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x763fca1b    # -4.6273E-33f

    :goto_10
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_39
    throw v1
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_6
    .catchall {:try_start_33 .. :try_end_33} :catchall_12

    :catch_6
    move-exception v2

    :try_start_34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_exception"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_12

    :try_start_35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_13

    :goto_11
    invoke-static {v14, v15}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x40b41f35

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3a
    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_3b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_12
    move-exception v1

    :try_start_36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    throw v1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_13

    :catchall_13
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x52ebcadc

    goto/16 :goto_15

    :pswitch_e
    const-string v8, "early_campaign_end"

    iget-object v7, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/05b6;

    const-string v4, "early_camp"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v1, -0x14e4dfe3

    const-string v0, "IgZeroEarlyCampaign.campaign"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3c
    const/4 v3, 0x0

    :try_start_37
    const-string v0, "early_campaign_start"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    iget-object v0, v7, LX/05b6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_7
    .catchall {:try_start_37 .. :try_end_37} :catchall_14

    const-string v1, "campaign_state"

    if-nez v2, :cond_3d

    :try_start_38
    const-string/jumbo v0, "no_partner"

    invoke-static {v1, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05bC;->A00:LX/05bD;

    sget-object v0, LX/05bD;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bE;

    move-object v3, v0

    goto :goto_12

    :cond_3d
    const/4 v0, -0x1

    if-gt v2, v0, :cond_3e

    const-string/jumbo v0, "no_carrier"

    invoke-static {v1, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_7
    .catchall {:try_start_38 .. :try_end_38} :catchall_14

    :cond_3e
    invoke-static {v7, v2}, LX/08cQ;->A07(LX/05b6;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_7
    move-exception v2

    :try_start_39
    const-string v1, "early_campaign_exception"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_14

    :goto_12
    :try_start_3a
    invoke-static {v8}, LX/07qd;->A00(Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_15

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x628c30cc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3f
    return-object v3

    :catchall_14
    move-exception v0

    :try_start_3b
    invoke-static {v8}, LX/07qd;->A00(Ljava/lang/String;)V

    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_15

    :catchall_15
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x47de7605    # 113900.04f

    goto/16 :goto_15

    :pswitch_f
    iget-object v4, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v4}, LX/08cQ;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_40
    :try_start_3c
    new-instance v1, LX/05b5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05b6;

    invoke-direct {v0, v4}, LX/05b6;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/05b5;->A00:LX/05b6;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_16

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x374f3b85

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :cond_41
    return-object v1

    :catchall_16
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x46369abd

    goto/16 :goto_15

    :pswitch_10
    iget-object v4, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v4}, LX/08cQ;->A01(LX/07Dc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_42
    :try_start_3d
    new-instance v1, LX/05xW;

    invoke-direct {v1, v4}, LX/05xW;-><init>(LX/07Dc;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_17

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x72f88fa7

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :cond_43
    return-object v1

    :catchall_17
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x43785e1f

    goto/16 :goto_15

    :pswitch_11
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v4, LX/05yB;

    invoke-direct {v4, v0}, LX/05yB;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    const-string/jumbo v2, "uiman"

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v1, LX/05dC;

    invoke-direct {v1, v2, v0}, LX/05dC;-><init>(Ljava/lang/String;LX/03lk;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/08hB;

    invoke-direct {v1, v4, v5, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v1, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-object v4

    :pswitch_12
    iget-object v4, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v4}, LX/08cQ;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_44
    :try_start_3e
    new-instance v1, LX/05wD;

    invoke-direct {v1, v4}, LX/05wD;-><init>(Lcom/instagram/common/session/UserSession;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_18

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x7a63543e    # 2.9509E35f

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :cond_45
    return-object v1

    :catchall_18
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x5fa01ad9

    goto/16 :goto_15

    :pswitch_13
    iget-object v3, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_46

    const v1, 0x5f267790

    const-string v0, "IgZeroCarrierDetection.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_46
    const/4 v5, 0x0

    :try_start_3f
    new-instance v4, LX/05wE;

    invoke-direct {v4, v3}, LX/05wE;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/07pm;->A00(Lcom/instagram/common/session/UserSession;)LX/07pm;

    move-result-object v1

    sget-boolean v0, LX/07pm;->A01:Z

    if-eqz v0, :cond_47

    iget-object v2, v1, LX/07pm;->A00:LX/0tym;

    const-wide v0, 0x2081081500002c1dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v3}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    const-string v1, "ig_carrier_detection"

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v2, LX/05dC;

    invoke-direct {v2, v1, v0}, LX/05dC;-><init>(Ljava/lang/String;LX/03lk;)V

    const/16 v0, 0xb

    new-instance v1, LX/08hB;

    invoke-direct {v1, v4, v5, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v1, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_19

    :cond_47
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x6a536f7d

    :goto_13
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_48
    return-object v4

    :catchall_19
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x56b3dcaa

    goto :goto_15

    :pswitch_14
    iget-object v5, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_49

    const v1, -0x4f788fc9

    const-string v0, "IgZeroCampaignRepository.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_49
    :try_start_40
    invoke-static {v5}, LX/07pm;->A00(Lcom/instagram/common/session/UserSession;)LX/07pm;

    move-result-object v1

    sget-boolean v0, LX/07pm;->A01:Z

    if-eqz v0, :cond_4a

    iget-object v2, v1, LX/07pm;->A00:LX/0tym;

    const-wide v0, 0x2081081500002c1dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4a

    new-instance v1, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;

    invoke-direct {v1, v5}, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    goto :goto_14

    :cond_4a
    sget-object v1, LX/01B3;->A00:LX/01B3;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1a

    :goto_14
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x3ad19451

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :cond_4b
    return-object v1

    :catchall_1a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x69aba4

    :goto_15
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4c
    throw v1

    :pswitch_15
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05uP;

    iget-object v1, v0, LX/05uP;->A00:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4d

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05b3;->A00(Lcom/instagram/common/session/UserSession;)LX/05b6;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/05b6;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03vy;

    if-eqz v1, :cond_4d

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v0

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4d
    const/4 v0, 0x0

    goto :goto_16

    :pswitch_16
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    new-instance v0, LX/05uP;

    invoke-direct {v0, v1}, LX/05uP;-><init>(LX/07Dc;)V

    return-object v0

    :pswitch_17
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->access$recheckIfSleepModeSettingsChanged(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v3, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7001478e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e7000278d5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 v4, 0x1

    :cond_4e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08gm;

    invoke-direct {v0, v1}, LX/08gm;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v4, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/07pf;->A01()LX/04yS;

    move-result-object v1

    sget-object v0, LX/04yS;->A05:LX/04yS;

    if-ne v1, v0, :cond_51

    invoke-virtual {v2}, LX/07pf;->A03()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :goto_17
    if-eqz v1, :cond_50

    sget-object v2, LX/04yU;->A09:LX/04yU;

    sget-object v1, LX/04yU;->A04:LX/04yU;

    sget-object v0, LX/04yU;->A08:LX/04yU;

    filled-new-array {v2, v1, v0}, [LX/04yU;

    move-result-object v0

    :goto_18
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4f

    const/16 v1, 0x10

    :cond_4f
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00nO;

    iget v0, v1, LX/00nO;->A00:I

    iget-object v1, v1, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_50
    sget-object v5, LX/04yU;->A0A:LX/04yU;

    sget-object v6, LX/04yU;->A06:LX/04yU;

    sget-object v7, LX/04yU;->A07:LX/04yU;

    sget-object v8, LX/04yU;->A04:LX/04yU;

    sget-object v9, LX/04yU;->A03:LX/04yU;

    sget-object v10, LX/04yU;->A08:LX/04yU;

    sget-object v11, LX/04yU;->A05:LX/04yU;

    filled-new-array/range {v5 .. v11}, [LX/04yU;

    move-result-object v0

    goto :goto_18

    :cond_51
    const/4 v1, 0x0

    goto :goto_17

    :cond_52
    new-instance v0, LX/04yR;

    invoke-direct {v0, v4, v3}, LX/04yR;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    return-object v0

    :pswitch_1b
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08vw;

    invoke-direct {v0, v1}, LX/08vw;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08vp;

    invoke-direct {v0, v1}, LX/08vp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1d
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07rA;

    invoke-direct {v0, v1}, LX/07rA;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01kU;

    invoke-direct {v0, v1}, LX/01kU;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1f
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04yQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04yR;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v5, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v4, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, LX/0xr1;->A00:LX/0xr1;

    return-object v0

    :cond_53
    const/16 v0, 0x2d

    new-instance v3, LX/08Ac;

    invoke-direct {v3, v0}, LX/08Ac;-><init>(I)V

    const/16 v0, 0x18

    new-instance v2, LX/08fB;

    invoke-direct {v2, v5, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/09Sq;

    invoke-direct {v1, v5, v0}, LX/09Sq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07sx;

    invoke-direct {v0, v4, v3, v2, v1}, LX/07sx;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :pswitch_22
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v1}, LX/0ADp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_54

    sget-object v0, LX/0mcE;->A00:LX/0mcE;

    return-object v0

    :cond_54
    new-instance v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-direct {v0, v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07jd;

    invoke-direct {v0, v1}, LX/07jd;-><init>(Lcom/instagram/common/session/UserSession;)V

    sput-object v0, LX/07jd;->A02:LX/07jd;

    return-object v0

    :pswitch_24
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07wo;

    invoke-direct {v0, v1}, LX/07wo;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_25
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07pf;

    invoke-direct {v0, v1}, LX/07pf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    iget-object v1, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07ji;

    invoke-direct {v0, v1}, LX/07ji;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0Q:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    if-eqz v0, :cond_55

    invoke-static {v0, v2}, LX/08cQ;->A05(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;LX/08cQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_55
    iget-object v2, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    invoke-direct {v1, v0, v2}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0Q:Ljava/lang/ref/WeakReference;

    return-object v1

    :pswitch_28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v2, LX/08cQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0GmY;

    invoke-direct {v3, v0}, LX/0GmY;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xa

    new-instance v2, LX/07z3;

    invoke-direct {v2, v1, v0}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/08dO;

    invoke-direct {v0, v1}, LX/08dO;-><init>(I)V

    new-instance v1, LX/0Gmv;

    invoke-direct {v1, v3, v2, v0}, LX/0Gmv;-><init>(LX/0tMy;LX/1aXn;LX/1aXn;)V

    new-instance v0, LX/0GmW;

    invoke-direct {v0, v1}, LX/0GmW;-><init>(LX/0tMy;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
