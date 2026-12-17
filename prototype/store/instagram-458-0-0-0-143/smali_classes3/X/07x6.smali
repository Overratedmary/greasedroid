.class public final LX/07x6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/07x6;->$t:I

    iput-object p2, p0, LX/07x6;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/07x6;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00()Ljava/lang/Object;
    .locals 5

    const-string/jumbo v0, "pre_probe_"

    invoke-static {v0}, LX/02AK;->A00(Ljava/lang/String;)LX/0Ibo;

    move-result-object v4

    invoke-static {v0}, LX/02AK;->A01(Ljava/lang/String;)LX/0Ibo;

    move-result-object v3

    invoke-static {v0}, LX/02AK;->A02(Ljava/lang/String;)LX/0Ibo;

    move-result-object v1

    invoke-static {v0}, LX/02AK;->A03(Ljava/lang/String;)LX/0Ibo;

    move-result-object v0

    new-instance v2, LX/0Idm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Idm;->A00:LX/0Ibo;

    iput-object v3, v2, LX/0Idm;->A01:LX/0Ibo;

    iput-object v1, v2, LX/0Idm;->A02:LX/0Ibo;

    iput-object v0, v2, LX/0Idm;->A03:LX/0Ibo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/02gp;->A0A:LX/02gp;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/02gp;->A0B:Z

    if-eqz v0, :cond_0

    sput-object v2, LX/02gp;->A01:LX/0Idm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(Lcom/facebook/distribgw/client/DGWClient;Lcom/facebook/distribgw/client/DgwFreshConfigProvider;LX/0SaG;LX/07Hi;Ljava/util/concurrent/ScheduledExecutorService;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DGWClientHolder"

    :try_start_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    new-instance v1, LX/01WX;

    invoke-direct {v1, v0, p2, p4}, LX/01WX;-><init>(Landroid/net/ConnectivityManager;LX/0SaG;Ljava/util/concurrent/ScheduledExecutorService;)V

    const/16 v0, 0x16

    new-instance v2, LX/09NN;

    invoke-direct {v2, v1, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p3, LX/07Hi;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/01T5;

    invoke-direct {v0, p3, v2}, LX/01T5;-><init>(LX/07Hi;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to start network monitor v2"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    invoke-direct {v0, p0, p1}, Lcom/instagram/distribgw/client/DGWClientHolder;-><init>(Lcom/facebook/distribgw/client/DGWClient;Lcom/facebook/distribgw/client/DgwFreshConfigProvider;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 177

    move-object/from16 v9, p0

    iget v0, v9, LX/07x6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v9, LX/07x6;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const/4 v0, 0x6

    new-instance v1, LX/07v3;

    invoke-direct {v1, v0}, LX/07v3;-><init>(I)V

    iget-boolean v0, v9, LX/07x6;->A01:Z

    new-instance v2, LX/01we;

    invoke-direct {v2, v3, v1, v0}, LX/01we;-><init>(LX/07Dc;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :pswitch_0
    iget-object v0, v9, LX/07x6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Da;

    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    :cond_0
    iget-boolean v0, v9, LX/07x6;->A01:Z

    new-instance v2, LX/02vl;

    invoke-direct {v2, v1, v0}, LX/02vl;-><init>(Landroid/content/Context;Z)V

    return-object v2

    :pswitch_1
    iget-object v3, v9, LX/07x6;->A00:Ljava/lang/Object;

    iget-boolean v2, v9, LX/07x6;->A01:Z

    const/4 v1, 0x4

    new-instance v0, LX/07x6;

    invoke-direct {v0, v1, v3, v2}, LX/07x6;-><init>(ILjava/lang/Object;Z)V

    new-instance v1, LX/08tz;

    invoke-direct {v1, v0}, LX/08tz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Lva;->Hoq(LX/07Dl;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, v9, LX/07x6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v9, LX/07x6;->A01:Z

    new-instance v2, LX/08rt;

    invoke-direct {v2, v1, v0}, LX/08rt;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v2

    :pswitch_3
    iget-object v1, v9, LX/07x6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v9, LX/07x6;->A01:Z

    new-instance v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    invoke-direct {v2, v1, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v2

    :pswitch_4
    iget-object v0, v9, LX/07x6;->A00:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/07lf;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v0, v16

    iget-object v0, v0, LX/07lf;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v176, v0

    const/16 v19, 0x0

    const/16 v1, 0xa

    new-instance v2, LX/07w9;

    invoke-direct {v2, v0, v1}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/08aB;

    invoke-static {v0, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08aB;

    iget-object v0, v0, LX/08aB;->A00:Ljava/lang/String;

    move-object/from16 v58, v0

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    new-instance v3, LX/08aC;

    invoke-direct {v3}, LX/08aC;-><init>()V

    iput-boolean v0, v3, LX/08aC;->A04:Z

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811222000a6687L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/08aC;->A03:Z

    :cond_1
    invoke-virtual {v3}, LX/08aC;->A00()Lcom/facebook/distribgw/client/ConnectivityManagerOptions;

    move-result-object v38

    invoke-static/range {v16 .. v16}, LX/07lf;->A00(LX/07lf;)Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;

    move-result-object v3

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810097001f01c7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810097004801ceL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v2, LX/08aD;

    invoke-direct {v2}, LX/08aD;-><init>()V

    iput-boolean v4, v2, LX/08aD;->A07:Z

    iput-boolean v0, v2, LX/08aD;->A04:Z

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820097002c0233L

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v2, LX/08aD;->A01:I

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82009700290231L

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v2, LX/08aD;->A00:I

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x2081122200036680L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/08aD;->A05:Z

    iput-object v3, v2, LX/08aD;->A02:Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81122200056682L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/08aD;->A03:Z

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811222000c6688L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/08aD;->A06:Z

    invoke-virtual {v2}, LX/08aD;->A00()Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;

    move-result-object v61

    const-string v44, ""

    move-object/from16 v34, v44

    move-object/from16 v35, v44

    move-object/from16 v36, v44

    new-instance v31, LX/07t7;

    move-object/from16 v1, v31

    move/from16 v0, v19

    invoke-direct {v1, v0}, LX/07t7;-><init>(I)V

    const/16 v18, 0x1

    new-instance v30, LX/07t7;

    move-object/from16 v1, v30

    move/from16 v0, v18

    invoke-direct {v1, v0}, LX/07t7;-><init>(I)V

    const/4 v1, 0x2

    new-instance v29, LX/07t7;

    move-object/from16 v0, v29

    invoke-direct {v0, v1}, LX/07t7;-><init>(I)V

    new-instance v49, LX/08aF;

    invoke-direct/range {v49 .. v49}, LX/08aF;-><init>()V

    const/4 v1, 0x3

    new-instance v28, LX/07t7;

    move-object/from16 v0, v28

    invoke-direct {v0, v1}, LX/07t7;-><init>(I)V

    const-string v37, "android"

    const-string v17, "567067343352427"

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb00051b5bL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v27

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb000e1b64L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb00061b5cL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb000f1b65L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v26

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb000a1b60L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v25

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb00211b6fL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v4

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb00021b58L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v24

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb000b1b61L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v23

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb00071b5dL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v22

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb00121b66L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v21

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb00031b59L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v20

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb000c1b62L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v15

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb00081b5eL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v14

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb00001b56L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v13

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb00041b5aL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v12

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb000d1b63L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v11

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb00091b5fL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v10

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edb00011b57L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v8

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810edb00105395L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v56

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810edb00115396L    # 4.071187002193128E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v57

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810edb00205398L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    new-instance v6, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;

    move/from16 v1, v27

    invoke-direct {v6, v1, v5}, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;-><init>(II)V

    new-instance v5, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    move/from16 v2, v26

    move/from16 v1, v25

    invoke-direct {v5, v3, v2, v1, v4}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    new-instance v4, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    move/from16 v3, v24

    move/from16 v2, v23

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    new-instance v1, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    move/from16 v0, v20

    invoke-direct {v1, v0, v15, v14, v13}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    new-instance v0, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    invoke-direct {v0, v12, v11, v10, v8}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    new-instance v8, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;

    move-object/from16 v50, v8

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v4

    move-object/from16 v54, v1

    move-object/from16 v55, v0

    invoke-direct/range {v50 .. v57}, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;-><init>(Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;ZZ)V

    iput-boolean v7, v8, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;->trackSgDataLatency:Z

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208104ff000c16bcL    # 4.06199517963374E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v63

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830edb001c0607L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v166

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8200970025022fL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v52

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82009700260230L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v54

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810097002e01c9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v78

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810097005001d1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v79

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810097005d01d7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v80

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f500052430L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v77

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810097004501ccL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v93

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81122200086685L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v95

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821222000e1f2fL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v96

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce90011498bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v87

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce90013498cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v88

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce90014498dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v89

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112220002667fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v165

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81122200066683L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v174

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81122200076684L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v175

    invoke-static/range {v176 .. v176}, LX/09Ns;->A03(LX/01za;)Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;

    move-result-object v1

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A04(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object/from16 v35, v1

    :cond_2
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v34, v0

    :cond_3
    invoke-static/range {v176 .. v176}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v0

    invoke-virtual {v0}, LX/02vi;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object/from16 v36, v1

    :cond_4
    const-wide/16 v56, 0x12c

    const/4 v4, 0x0

    const/16 v32, -0x1

    const-wide/32 v42, 0x1b7740

    const-wide/16 v65, 0x64

    const-wide/16 v67, 0x1f4

    const-wide/16 v69, 0x3e8

    const-wide/16 v74, 0x0

    const-wide/16 v98, 0x708

    const-wide/16 v100, 0x19

    const-wide/16 v114, 0x1e

    const-wide/16 v118, 0x3c

    const-wide/16 v120, -0x1

    const-wide/16 v130, 0x104

    new-instance v3, Lcom/facebook/distribgw/client/DGWClientConfig;

    move/from16 v33, v19

    move/from16 v39, v19

    move-object/from16 v40, v17

    move/from16 v45, v19

    move-object/from16 v46, v31

    move-object/from16 v47, v30

    move-object/from16 v48, v29

    move-object/from16 v50, v28

    move-object/from16 v51, v58

    move/from16 v58, v19

    move/from16 v59, v18

    move-object/from16 v60, v8

    move/from16 v62, v19

    move/from16 v64, v19

    move/from16 v71, v19

    move/from16 v72, v19

    move/from16 v73, v19

    move/from16 v76, v19

    move-object/from16 v81, v4

    move/from16 v82, v19

    move-object/from16 v83, v44

    move/from16 v84, v19

    move/from16 v85, v19

    move/from16 v86, v19

    move/from16 v90, v19

    move/from16 v91, v19

    move/from16 v92, v19

    move/from16 v94, v18

    move-wide/from16 v102, v74

    move-wide/from16 v104, v74

    move/from16 v106, v19

    move/from16 v107, v18

    move/from16 v108, v19

    move/from16 v109, v19

    move/from16 v110, v19

    move/from16 v111, v19

    move-wide/from16 v112, v74

    move-wide/from16 v116, v74

    move/from16 v122, v19

    move-wide/from16 v123, v74

    move/from16 v125, v19

    move/from16 v126, v19

    move/from16 v127, v19

    move-wide/from16 v128, v74

    move/from16 v132, v19

    move-object/from16 v133, v44

    move/from16 v134, v19

    move/from16 v135, v19

    move/from16 v136, v19

    move/from16 v137, v19

    move-wide/from16 v138, v74

    move/from16 v140, v19

    move/from16 v141, v18

    move/from16 v142, v19

    move/from16 v143, v18

    move-wide/from16 v144, v74

    move/from16 v146, v19

    move-wide/from16 v147, v74

    move/from16 v149, v19

    move/from16 v150, v19

    move/from16 v151, v19

    move/from16 v152, v19

    move/from16 v153, v19

    move/from16 v154, v19

    move/from16 v155, v19

    move-wide/from16 v156, v74

    move/from16 v158, v19

    move/from16 v159, v19

    move/from16 v160, v19

    move/from16 v161, v19

    move-object/from16 v162, v44

    move-wide/from16 v163, v74

    move-object/from16 v167, v44

    move/from16 v168, v19

    move-object/from16 v169, v4

    move-wide/from16 v170, v74

    move/from16 v172, v19

    move/from16 v173, v19

    move-object/from16 v31, v3

    invoke-direct/range {v31 .. v175}, Lcom/facebook/distribgw/client/DGWClientConfig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/distribgw/client/ConnectivityManagerOptions;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLX/0Lhk;LX/0Lhk;LX/0Lhk;LX/0Lhk;LX/0Lhk;Ljava/lang/String;JJJZZLcom/facebook/distribgw/client/DGWPersonalizationConfig;Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;ZZZJJJZZZJZZZZZLcom/facebook/distribgw/client/DGWFallbackConfig;ZLjava/lang/String;ZIIZZZZZZZZZJJJJJZZZZZZJJJJJZJZZZJJZLjava/lang/String;ZZZZJZZZZJZJZZZZZZZJZZZZLjava/lang/String;JZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZZZZ)V

    invoke-static {}, Lcom/facebook/msys/mci/JsonSerialization;->initialize()Z

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v1

    sget-object v0, LX/08aI;->A00:LX/06n3;

    iget v0, v0, LX/06n5;->A00:I

    invoke-virtual {v1, v4, v0}, LX/06m1;->A01(LX/04qp;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v77

    const/16 v116, 0x0

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810097000d01c5L    # 4.057887265453902E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v78

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8207e400431159L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v79

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820097000f022cL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v81

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820097000e022bL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v83

    const/16 v110, 0x1

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82009700420234L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v96

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82009700430235L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v98

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8200970018022eL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v90

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820478001d0b12L    # 3.2072136383307E-306

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v92

    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    move-result-object v94

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810097003e01caL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v123

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830097003f0030L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v115

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810097005101d2L    # 4.057887269232603E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v136

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83009700520031L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v137

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810097005c01d6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v142

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81122200046681L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v124

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810097006101d9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v109

    if-eqz v109, :cond_5

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810097006001d8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    goto :goto_1

    :cond_5
    const/16 v110, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Sandbox overrides are not set because of a malformed JSON"

    const-string v0, "DGWSandboxOverride"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v116, 0x1

    :cond_7
    new-instance v0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;

    move-object/from16 v76, v0

    move-wide/from16 v85, v74

    move-wide/from16 v87, v74

    move/from16 v89, v19

    move/from16 v95, v18

    move-wide/from16 v100, v74

    move-wide/from16 v102, v118

    move-wide/from16 v104, v120

    move-wide/from16 v107, v74

    move/from16 v114, v19

    move/from16 v117, v18

    move/from16 v118, v19

    move-wide/from16 v119, v67

    move-wide/from16 v121, v69

    move-wide/from16 v126, v74

    move/from16 v128, v19

    move/from16 v129, v19

    move/from16 v130, v19

    move/from16 v131, v19

    move-wide/from16 v132, v74

    move/from16 v143, v19

    move/from16 v144, v19

    move-wide/from16 v145, v74

    move-object/from16 v147, v4

    move-wide/from16 v148, v74

    move/from16 v153, v18

    move/from16 v154, v18

    move/from16 v155, v18

    move-wide/from16 v158, v74

    move-wide/from16 v160, v74

    move/from16 v162, v19

    move/from16 v163, v19

    move/from16 v164, v19

    move-wide/from16 v165, v74

    invoke-direct/range {v76 .. v166}, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;-><init>(Ljava/lang/String;ZJJJJJZJJLjava/lang/String;ZJJJJJZJZZZJZLjava/lang/String;ZZZJJZZZJZZZZJZZZLjava/lang/String;JZZZZZJLjava/lang/String;JZZZZZZJJJZZZJ)V

    new-instance v6, LX/08aL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackWrapperHolder;->$redex_init_class:Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackWrapperHolder;

    invoke-virtual {v3}, Lcom/facebook/distribgw/client/DGWClientConfig;->getGatewayDomain()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/facebook/distribgw/client/DGWClientConfig;->getFallbackConfig()Lcom/facebook/distribgw/client/DGWFallbackConfig;

    move-result-object v4

    iget-boolean v7, v0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationEnabled:Z

    if-nez v7, :cond_8

    iget-wide v1, v0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonSuspendRecoveryThresholdMs:J

    cmp-long v8, v1, v74

    if-lez v8, :cond_9

    :cond_8
    sget-object v1, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->Companion:LX/03ev;

    invoke-virtual {v1, v7}, LX/03ev;->A00(Z)V

    :cond_9
    move-object/from16 v1, v17

    invoke-static {v0, v5, v4, v1, v6}, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackWrapperHolder;->initHybrid(Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;Ljava/lang/String;Lcom/facebook/distribgw/client/DGWFallbackConfig;Ljava/lang/String;Lcom/facebook/distribgw/client/DGWZeroRatingManager;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v5, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackWrapperHolder;

    invoke-direct {v5, v1}, Lcom/facebook/distribgw/client/DGWNetworkStackWrapperHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    const-string v1, "DGWClientConfig IG4A\\B4A: "

    invoke-static {v1, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DGWClientHolder"

    invoke-static {v2, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DGWMNSConfig IG4A\\B4A: "

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810097004401cbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/08wi;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/08PF;

    invoke-direct {v0, v1}, LX/08PF;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    iget-object v8, v0, LX/08PF;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    iget-object v2, v0, LX/08PF;->A02:LX/07Hi;

    :goto_3
    iget-boolean v12, v9, LX/07x6;->A01:Z

    const/4 v11, 0x0

    if-eqz v12, :cond_b

    new-instance v0, LX/0kxT;

    invoke-direct {v0}, LX/0kxT;-><init>()V

    sput-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->telemetryLogger:LX/0uaf;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x44caf33e

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v1

    move/from16 v0, v18

    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    sput-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->dispatcher:LX/0NaO;

    :cond_b
    iget-boolean v0, v3, Lcom/facebook/distribgw/client/DGWClientConfig;->useRustClient:Z

    if-eqz v0, :cond_c

    move-object/from16 v0, v16

    iget-object v0, v0, LX/07lf;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/distribgw/client/DgwFreshConfigProvider;

    :cond_c
    sget-object v0, Lcom/facebook/distribgw/client/DGWClient;->$redex_init_class:Lcom/facebook/distribgw/client/DGWClient;

    sget-object v6, LX/08wi;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    iget-boolean v13, v3, Lcom/facebook/distribgw/client/DGWClientConfig;->useRustClient:Z

    new-instance v4, Lcom/facebook/distribgw/client/DGWClient;

    move-object v7, v6

    move-object v9, v3

    invoke-direct/range {v4 .. v13}, Lcom/facebook/distribgw/client/DGWClient;-><init>(Lcom/facebook/distribgw/client/DGWNetworkStackWrapperHolder;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/realtime/common/appstate/AppStateSyncer;Lcom/facebook/distribgw/client/DGWClientConfig;Ljava/util/Map;Lcom/facebook/distribgw/client/DgwFreshConfigProvider;ZZ)V

    iget-object v0, v3, Lcom/facebook/distribgw/client/DGWClientConfig;->connectivityManagerOptions:Lcom/facebook/distribgw/client/ConnectivityManagerOptions;

    iget-boolean v0, v0, Lcom/facebook/distribgw/client/ConnectivityManagerOptions;->enableNetworkRevalidatorBridge:Z

    if-eqz v0, :cond_d

    sget-object v0, Lcom/facebook/distribgw/client/networkmonitor/JDGWNetworkRevalidatorBridge;->TAG:Ljava/lang/String;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/distribgw/client/networkmonitor/JDGWNetworkRevalidatorBridge;

    invoke-direct {v0, v1}, Lcom/facebook/distribgw/client/networkmonitor/JDGWNetworkRevalidatorBridge;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Lcom/facebook/distribgw/client/DGWClient;->setNetworkRevalidatorBridge(Lcom/facebook/distribgw/client/networkmonitor/JDGWNetworkRevalidatorBridge;)V

    :cond_d
    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81122200096686L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4, v11, v8, v2, v6}, LX/07x6;->A01(Lcom/facebook/distribgw/client/DGWClient;Lcom/facebook/distribgw/client/DgwFreshConfigProvider;LX/0SaG;LX/07Hi;Ljava/util/concurrent/ScheduledExecutorService;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_e
    sget-object v0, LX/08ud;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ud;

    iget-object v8, v0, LX/08ud;->A00:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    iget-object v2, v0, LX/08ud;->A01:LX/07Hi;

    goto :goto_3

    :cond_f
    invoke-static/range {v176 .. v176}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810097002d01c8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/01Dq;

    invoke-direct {v0, v1, v8, v6}, LX/01Dq;-><init>(Landroid/content/Context;LX/0SaG;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-virtual {v0}, LX/01Dq;->A00()V

    :cond_10
    new-instance v2, Lcom/instagram/distribgw/client/DGWClientHolder;

    invoke-direct {v2, v4, v11}, Lcom/instagram/distribgw/client/DGWClientHolder;-><init>(Lcom/facebook/distribgw/client/DGWClient;Lcom/facebook/distribgw/client/DgwFreshConfigProvider;)V

    return-object v2

    :pswitch_5
    iget-boolean v3, v9, LX/07x6;->A01:Z

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string/jumbo v1, "network_prober_start"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    if-eqz v3, :cond_11

    invoke-static {}, LX/07x6;->A00()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v2, v9, LX/07x6;->A00:Ljava/lang/Object;

    check-cast v2, LX/08ty;

    iget-boolean v0, v2, LX/08ty;->A01:Z

    if-nez v0, :cond_11

    iget-object v0, v2, LX/08ty;->A00:Lcom/instagram/reliablemedia/IGReliableMediaMonitor;

    if-nez v0, :cond_11

    iget-object v0, v2, LX/08ty;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/reliablemedia/IGReliableMediaMonitor;

    invoke-direct {v1, v0}, Lcom/instagram/reliablemedia/IGReliableMediaMonitor;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v2, LX/08ty;->A00:Lcom/instagram/reliablemedia/IGReliableMediaMonitor;

    iget-boolean v0, v9, LX/07x6;->A01:Z

    invoke-virtual {v1, v0}, Lcom/instagram/reliablemedia/IGReliableMediaMonitor;->onUserSessionStart(Z)V

    :cond_11
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
