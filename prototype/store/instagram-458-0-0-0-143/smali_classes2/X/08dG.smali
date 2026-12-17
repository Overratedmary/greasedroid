.class public final LX/08dG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/08dG;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v0, v0, LX/08dG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-boolean v4, LX/02vv;->A0E:Z

    sget-wide v2, LX/02vv;->A0C:J

    const-wide/16 v0, 0x0

    new-instance v7, LX/03ia;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/03ia;->A01:J

    iput-wide v2, v7, LX/03ia;->A00:J

    iput-boolean v4, v7, LX/03ia;->A03:Z

    :cond_0
    return-object v7

    :pswitch_1
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x5f63f8e5

    const-string v0, "IgZeroNetworkDetection.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    const/4 v4, 0x0

    :try_start_0
    sget-object v3, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v3, :cond_2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    :cond_2
    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v1, 0x41

    new-instance v0, LX/08dG;

    invoke-direct {v0, v1}, LX/08dG;-><init>(I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v4, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/05wG;->A00:LX/05wG;

    new-instance v7, LX/05wF;

    invoke-direct {v7, v3, v2, v1, v0}, LX/01DD;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0VUU;LX/1aXn;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/01uq;

    move-result-object v3

    const-string v1, "ig_network_detection"

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v2, LX/05dC;

    invoke-direct {v2, v1, v0}, LX/05dC;-><init>(Ljava/lang/String;LX/03lk;)V

    const/16 v0, 0x10

    new-instance v1, LX/08hB;

    invoke-direct {v1, v7, v4, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v1, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x262be63e

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v7

    :pswitch_2
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    instance-of v0, v7, LX/0rNh;

    if-eqz v0, :cond_3

    if-nez v7, :cond_0

    :cond_3
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    return-object v7

    :pswitch_3
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v7

    return-object v7

    :pswitch_4
    const-string/jumbo v0, "zero_module_init"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    new-instance v7, LX/05xb;

    invoke-direct {v7}, LX/05xb;-><init>()V

    return-object v7

    :pswitch_5
    new-instance v7, LX/05xX;

    invoke-direct {v7}, LX/05xX;-><init>()V

    return-object v7

    :pswitch_6
    sget-object v0, LX/04AJ;->A06:LX/04AJ;

    const-string v3, "ig_zero_rating"

    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v2, :cond_5

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_5
    iget-object v1, v0, LX/04AJ;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/04AJ;->A00:LX/03tf;

    invoke-static {v2, v0, v3, v1}, LX/03th;->A00(Landroid/content/Context;LX/03tf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lrz;

    move-result-object v7

    return-object v7

    :pswitch_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_8
    sget-object v18, LX/018G;->A00:LX/018G;

    sget-object v20, LX/018H;->A00:LX/018H;

    new-instance v8, LX/03wb;

    invoke-direct {v8}, LX/03wb;-><init>()V

    const/4 v12, 0x0

    const/16 v23, 0x0

    const-string v9, ""

    const/16 v22, 0xe10

    const-wide/16 v25, 0x0

    const v24, 0x15180

    new-instance v7, LX/03vy;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v18

    move-object/from16 v21, v20

    move/from16 v27, v23

    invoke-direct/range {v7 .. v27}, LX/03vy;-><init>(LX/03wb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IIIJZ)V

    return-object v7

    :pswitch_9
    sget-object v0, LX/05bD;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03vy;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03vy;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v10, ""

    new-instance v7, LX/05bE;

    invoke-direct/range {v7 .. v12}, LX/05bE;-><init>(LX/03vy;LX/03vy;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v7

    :pswitch_a
    const/4 v0, 0x0

    new-instance v7, LX/0GTi;

    invoke-direct {v7, v0}, LX/0GTi;-><init>(LX/1aA8;)V

    return-object v7

    :pswitch_b
    new-instance v7, LX/07MJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_c
    new-instance v7, LX/0N9W;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_d
    new-instance v7, LX/03p7;

    invoke-direct {v7}, LX/03p7;-><init>()V

    return-object v7

    :pswitch_e
    sget-boolean v0, LX/02ku;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_f
    new-instance v7, LX/012K;

    invoke-direct {v7}, LX/012K;-><init>()V

    return-object v7

    :pswitch_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :pswitch_11
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A07()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    return-object v7

    :pswitch_12
    sget-object v0, LX/0o0T;->A02:LX/0peY;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    goto/16 :goto_2

    :pswitch_13
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    new-instance v1, LX/07pj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07pl;

    invoke-direct {v0, v1, v2}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    invoke-virtual {v0}, LX/07pl;->A04()Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_14
    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v7, v0, LX/00mi;->A05:LX/00lk;

    return-object v7

    :pswitch_15
    const/16 v0, 0x353

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02RS;

    invoke-virtual {v0}, LX/02RS;->A04()Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_16
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "IGWorkoutData"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/04Az;->A08(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "LegacyWorkoutDataCleanup"

    const-string v0, "Failed to delete all of the legacy workout data folder"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_17
    const-string v0, "WorkerThreadManager_VideoPlayerWorkerThread"

    new-instance v7, Landroid/os/HandlerThread;

    invoke-direct {v7, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    sput-boolean v0, LX/04Hc;->A00:Z

    return-object v7

    :pswitch_18
    new-instance v7, LX/08rm;

    invoke-direct {v7}, LX/08rm;-><init>()V

    return-object v7

    :pswitch_19
    const/4 v2, 0x0

    const/16 v1, 0x13

    const/4 v0, 0x1

    new-instance v7, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v7, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A03:Z

    iput-boolean v2, v7, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A04:Z

    iput v1, v7, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A00:I

    iput-boolean v0, v7, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A01:Z

    iput-boolean v2, v7, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A05:Z

    iput-boolean v0, v7, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_1a
    invoke-static {}, LX/07mz;->A04()LX/07mz;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "HeroManager.releaseVideoPrefetchAndCachesForBackground"

    const v0, -0x57e1ffcc

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_1
    invoke-static {v2}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Kuj;

    invoke-direct {v0, v2}, LX/0Kuj;-><init>(LX/07mz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x289395c9

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x32567a9a

    goto/16 :goto_3

    :pswitch_1b
    invoke-static {}, LX/07mz;->A04()LX/07mz;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "HeroManager.releaseHeroPlayerPoolsForBackground"

    const v0, -0x5a6afbed

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_2
    invoke-static {v2}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Kul;

    invoke-direct {v0, v2}, LX/0Kul;-><init>(LX/07mz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x7cdb40b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    invoke-static {v0}, LX/06oD;->A00(I)V

    goto/16 :goto_1

    :pswitch_1c
    const/4 v5, 0x0

    const/16 v4, 0x64

    sget-object v7, LX/06vg;->A00:LX/06vg;

    sget-object v2, LX/06vg;->A01:LX/0Gpm;

    sget-object v3, LX/06vg;->A06:[LX/0Ngz;

    aget-object v1, v3, v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v7, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v2, LX/06vg;->A02:LX/0Gpm;

    const/4 v0, 0x1

    aget-object v1, v3, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v7, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v2, LX/06vg;->A03:LX/0Gpm;

    const/4 v0, 0x2

    aget-object v1, v3, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v7, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-object v7

    :pswitch_1d
    sget-object v7, LX/01zy;->A0B:LX/01zy;

    return-object v7

    :pswitch_1e
    const-string v7, "awareViewName"

    return-object v7

    :pswitch_1f
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v7

    return-object v7

    :pswitch_20
    sget-object v2, LX/02uj;->A06:LX/02uj;

    const-string/jumbo v1, "network/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_21
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v7

    return-object v7

    :pswitch_22
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v7, LX/01Bn;

    invoke-direct {v7, v1, v0, v0}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    return-object v7

    :pswitch_23
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-static {v0}, LX/01vy;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    sget-object v0, LX/04oL;->A02:Ljava/text/SimpleDateFormat;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03hb;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x20

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v7

    :pswitch_24
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v2

    sget-object v1, LX/04oU;->A08:LX/06n3;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v7

    return-object v7

    :pswitch_25
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v2

    sget-object v1, LX/04oU;->A07:LX/06n3;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v7

    return-object v7

    :pswitch_26
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v2

    sget-object v1, LX/04oU;->A06:LX/06n3;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v7

    return-object v7

    :pswitch_27
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v2

    sget-object v1, LX/04oU;->A04:LX/06n3;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v7

    return-object v7

    :pswitch_28
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v2

    sget-object v1, LX/04oU;->A02:LX/06n3;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v7

    return-object v7

    :pswitch_29
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v2

    sget-object v1, LX/04oU;->A01:LX/06n3;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v7

    return-object v7

    :pswitch_2a
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v2

    sget-object v1, LX/04oU;->A00:LX/06n3;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v7

    return-object v7

    :pswitch_2b
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_2c
    const v3, 0x44d7d65b

    const/4 v1, 0x3

    invoke-static {v3, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v0

    invoke-virtual {v0}, LX/01uq;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0, v3, v1}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v7

    return-object v7

    :pswitch_2d
    sget-object v1, LX/01A8;->A01:[J

    const/4 v0, 0x0

    aget-wide v0, v1, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :pswitch_2e
    sget v0, LX/010R;->A00:I

    if-ltz v0, :cond_7

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    :pswitch_2f
    sget-object v2, LX/04fx;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x17f0423

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_8
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_30
    sget-object v0, LX/01xf;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_31
    new-instance v7, LX/010L;

    invoke-direct {v7}, LX/010L;-><init>()V

    return-object v7

    :pswitch_32
    sget-object v0, LX/010O;->A01:Landroid/content/Intent;

    sget-object v1, LX/02pv;->A03:LX/0Lva;

    if-nez v1, :cond_9

    invoke-static {}, LX/02pv;->A00()LX/0Lva;

    move-result-object v1

    :cond_9
    new-instance v0, LX/01wY;

    invoke-direct {v0}, LX/01wY;-><init>()V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_33
    const/4 v0, 0x5

    new-array v7, v0, [J

    return-object v7

    :pswitch_34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v7

    :pswitch_35
    new-instance v7, LX/03oA;

    invoke-direct {v7}, LX/03oA;-><init>()V

    return-object v7

    :pswitch_36
    sget-object v1, LX/07Db;->A00:LX/07Da;

    iget-object v0, v1, LX/07Da;->A00:Landroid/content/Context;

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_37
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    sget-object v1, LX/07Db;->A00:LX/07Da;

    iget-object v0, v1, LX/07Da;->A00:Landroid/content/Context;

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    :cond_b
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v7, LX/03p8;->A03:LX/03p8;

    return-object v7

    :pswitch_38
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :pswitch_39
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :pswitch_3a
    new-instance v7, LX/03q4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_3b
    new-instance v7, LX/05gX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_3c
    sget-object v0, LX/03d0;->A00:LX/0VUU;

    const/4 v3, 0x0

    :try_start_3
    sget-object v1, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v1, :cond_c

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    :cond_c
    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/WindowManager;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/017v;->A0p([II)Z

    move-result v3

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "isHdrSupported"

    const-string v0, "ScreenCapabilityUtil"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_d
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_3d
    const-string v2, "IgLightSensor"

    const/16 v1, 0xa

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v7

    :pswitch_3e
    sget-boolean v4, LX/02vv;->A0F:Z

    sget-wide v2, LX/02vv;->A0D:J

    const-wide/16 v0, 0x0

    new-instance v7, LX/03ia;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/03ia;->A01:J

    iput-wide v2, v7, LX/03ia;->A00:J

    iput-boolean v4, v7, LX/03ia;->A03:Z

    return-object v7

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3ba829e3

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :catchall_2
    move-exception v1

    const v0, -0x64c9527b

    :goto_3
    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_e
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_2
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_34
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
