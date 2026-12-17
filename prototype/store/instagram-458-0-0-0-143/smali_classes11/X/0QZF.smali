.class public final LX/0QZF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01zy;

.field public A01:Ljava/util/List;

.field public A02:LX/0QZe;

.field public A03:LX/0POQ;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0Ngs;

.field public final A06:LX/0QSq;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QSq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QZF;->A06:LX/0QSq;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)LX/0Gon;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0QZF;->A05:LX/0Ngs;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QZF;->A08:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0QZF;->A07:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0QZF;->A01:Ljava/util/List;

    const-string v1, "CaaFetchClientDataHelper"

    new-instance v0, LX/0QZe;

    invoke-direct {v0, v1}, LX/0QZe;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0QZF;->A02:LX/0QZe;

    return-void
.end method

.method public static A00(LX/0QSq;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    const-string v0, "IGCrossAppAuthDataFetcher"

    invoke-static {v0, p4, p2}, LX/01oo;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "security_exception"

    invoke-virtual {p0, p1, p3, v0}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/07Dc;)V
    .locals 4

    const-string v3, "wa_seamless_linking_data_fetch_ipc_failure"

    sget-object v1, LX/02jy;->A03:LX/02jy;

    new-instance v0, LX/02kA;

    invoke-direct {v0, v1, p0}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    invoke-static {v0}, LX/06ua;->A03(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, LX/06ua;->A1v(Ljava/lang/String;)V

    sget-object v1, LX/0ImV;->A0R:LX/0ImV;

    const-string v0, "linking_flow_entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/FragmentActivity;LX/0eqT;LX/01za;Ljava/lang/String;)V
    .locals 33

    const/4 v11, 0x0

    move-object/from16 v12, p1

    move-object/from16 v6, p3

    invoke-static {v11, v12, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0QZF;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0QZF;->A04:Ljava/lang/String;

    new-instance v1, LX/0POQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0POQ;->A00:LX/07Dc;

    invoke-static {v12}, LX/0248;->A0x(Landroid/app/Activity;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0QZF;->A03:LX/0POQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41021400000774L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    iput-object v1, v7, LX/0QZF;->A00:LX/01zy;

    const-string v24, "qplLogger"

    if-nez v1, :cond_0

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "get_google_accounts_start"

    const v5, 0x357138c8

    invoke-virtual {v1, v5, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v4, v7, LX/0QZF;->A06:LX/0QSq;

    const-string v2, "google_oauth"

    invoke-virtual {v4, v6, v2}, LX/0QSq;->A02(LX/07Dc;Ljava/lang/String;)V

    sget-object v3, LX/0QjU;->A00:LX/0QjU;

    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v1

    const-string v0, "LOG_IN"

    invoke-virtual {v3, v1, v6, v0}, LX/0QjU;->A07(Landroid/content/Context;LX/07Dc;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0QZF;->A01:Ljava/util/List;

    iget-object v1, v7, LX/0QZF;->A00:LX/01zy;

    if-nez v1, :cond_1

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "get_google_accounts_end"

    invoke-virtual {v1, v5, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v3, v7, LX/0QZF;->A05:LX/0Ngs;

    new-instance v0, LX/0VdP;

    invoke-direct {v0, v7, v6, v9}, LX/0VdP;-><init>(LX/0QZF;LX/01za;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0Ngs;->Hon(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0QZF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v6, v2}, LX/0QSq;->A03(LX/07Dc;Ljava/lang/String;)V

    iget-object v2, v7, LX/0QZF;->A08:Ljava/util/ArrayList;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v8

    const-wide/16 v0, 0x7d0

    invoke-static {v14, v8, v13, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    :goto_1
    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0VdL;

    invoke-direct {v0, v7, v6, v9}, LX/0VdL;-><init>(LX/0QZF;LX/01za;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0Ngs;->Hon(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0VdN;

    invoke-direct {v0, v7, v6, v9}, LX/0VdN;-><init>(LX/0QZF;LX/01za;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0Ngs;->Hon(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "cloud_nonce"

    invoke-virtual {v4, v6, v0}, LX/0QSq;->A02(LX/07Dc;Ljava/lang/String;)V

    iget-object v1, v7, LX/0QZF;->A00:LX/01zy;

    if-nez v1, :cond_3

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v7, LX/0QZF;->A08:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    const-string v0, "add_cloud_nonce_accounts_start"

    invoke-virtual {v1, v5, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v23, LX/02nf;->A02:LX/02ng;

    invoke-virtual/range {v23 .. v23}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)LX/0Gon;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)LX/0Gon;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v22, LX/03cA;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hhz;

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object v15, v0

    move/from16 v16, v10

    invoke-direct/range {v15 .. v22}, LX/0hhz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v15

    check-cast v15, Lcom/google/common/util/concurrent/ListenableFuture;

    const-wide/16 v0, 0x1f4

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v15, v14, v13, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/0RMm;

    invoke-direct {v0, v10, v8, v7, v6}, LX/0RMm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, LX/0QZF;->A00:LX/01zy;

    if-nez v8, :cond_4

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v7, LX/0QZF;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/0QZF;->A03:LX/0POQ;

    move-object/from16 v22, v1

    const-string v21, "caaIgOfflineExperimentManager"

    if-nez v1, :cond_5

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    sput-object v0, LX/0QOK;->A00:Ljava/lang/String;

    const-string v14, "facebook_active_session"

    invoke-virtual {v4, v6, v14}, LX/0QSq;->A02(LX/07Dc;Ljava/lang/String;)V

    const-string v1, "add_active_fb_account_start"

    invoke-virtual {v8, v5, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :try_start_0
    sget-object v13, LX/03mU;->A06:LX/03mU;

    sget-object v1, LX/03nR;->A02:LX/03nR;

    invoke-static {v6, v13, v1}, LX/0QOK;->A00(LX/01za;LX/03mU;LX/03nR;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    new-instance v1, LX/0RNl;

    move-object v15, v1

    move/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v20}, LX/0RNl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v13

    const-string v1, "Failed to fetch active Facebook accounts"

    invoke-static {v4, v6, v1, v14, v13}, LX/0QZF;->A00(LX/0QSq;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    goto :goto_2

    :catch_1
    move-exception v1

    invoke-static {v1}, LX/0248;->A0r(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v14, v1}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    :goto_2
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v14, "facebook_local_auth"

    invoke-virtual {v4, v6, v14}, LX/0QSq;->A02(LX/07Dc;Ljava/lang/String;)V

    const-string v1, "add_saved_fb_accounts_start"

    invoke-virtual {v8, v5, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :try_start_1
    sget-object v13, LX/03mU;->A06:LX/03mU;

    sget-object v1, LX/03nR;->A05:LX/03nR;

    invoke-static {v6, v13, v1}, LX/0QOK;->A00(LX/01za;LX/03mU;LX/03nR;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    const/16 v16, 0x4

    new-instance v1, LX/0RNl;

    move-object v15, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v20}, LX/0RNl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v13

    const-string v1, "Failed to fetch saved Facebook accounts"

    invoke-static {v4, v6, v1, v14, v13}, LX/0QZF;->A00(LX/0QSq;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    goto :goto_3

    :catch_3
    move-exception v1

    invoke-static {v1}, LX/0248;->A0r(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v14, v1}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    :goto_3
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v14, "messenger_active_session"

    invoke-virtual {v4, v6, v14}, LX/0QSq;->A02(LX/07Dc;Ljava/lang/String;)V

    const-string v1, "add_active_msgr_account_start"

    invoke-virtual {v8, v5, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :try_start_2
    sget-object v13, LX/03mU;->A0I:LX/03mU;

    sget-object v1, LX/03nR;->A02:LX/03nR;

    invoke-static {v6, v13, v1}, LX/0QOK;->A00(LX/01za;LX/03mU;LX/03nR;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    new-instance v1, LX/0RNl;

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object v15, v1

    move/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0RNl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v13

    const-string v1, "Failed to fetch active Messenger accounts"

    invoke-static {v4, v6, v1, v14, v13}, LX/0QZF;->A00(LX/0QSq;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    goto :goto_4

    :catch_5
    move-exception v1

    invoke-static {v1}, LX/0248;->A0r(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v14, v1}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    :goto_4
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v14, "messenger_local_auth"

    invoke-virtual {v4, v6, v14}, LX/0QSq;->A02(LX/07Dc;Ljava/lang/String;)V

    const-string v1, "add_saved_msgr_accounts_start"

    invoke-virtual {v8, v5, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :try_start_3
    sget-object v13, LX/03mU;->A0I:LX/03mU;

    sget-object v1, LX/03nR;->A05:LX/03nR;

    invoke-static {v6, v13, v1}, LX/0QOK;->A00(LX/01za;LX/03mU;LX/03nR;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    const/16 v16, 0x5

    new-instance v1, LX/0RNl;

    move-object v15, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v20}, LX/0RNl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v13

    const-string v1, "Failed to fetch saved Messenger accounts"

    invoke-static {v4, v6, v1, v14, v13}, LX/0QZF;->A00(LX/0QSq;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    goto :goto_5

    :catch_7
    move-exception v1

    invoke-static {v1}, LX/0248;->A0r(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v14, v1}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    :goto_5
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v14, "facebook_lite_active_session"

    invoke-virtual {v4, v6, v14}, LX/0QSq;->A02(LX/07Dc;Ljava/lang/String;)V

    const-string v1, "add_active_fblite_account_start"

    invoke-virtual {v8, v5, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :try_start_4
    sget-object v13, LX/03mU;->A09:LX/03mU;

    sget-object v1, LX/03nR;->A02:LX/03nR;

    invoke-static {v6, v13, v1}, LX/0QOK;->A00(LX/01za;LX/03mU;LX/03nR;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    const/16 v16, 0x2

    new-instance v1, LX/0RNl;

    move-object v15, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v20}, LX/0RNl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v13

    const-string v1, "Failed to fetch Facebook Lite active account from lite provider"

    invoke-static {v4, v6, v1, v14, v13}, LX/0QZF;->A00(LX/0QSq;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    goto :goto_6

    :catch_9
    move-exception v1

    invoke-static {v1}, LX/0248;->A0r(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v14, v1}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    :goto_6
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v14, "instagram_lite_active_session"

    invoke-virtual {v4, v6, v14}, LX/0QSq;->A02(LX/07Dc;Ljava/lang/String;)V

    const-string v1, "add_active_iglite_account_start"

    invoke-virtual {v8, v5, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :try_start_5
    sget-object v13, LX/03mU;->A0F:LX/03mU;

    sget-object v1, LX/03nR;->A02:LX/03nR;

    invoke-static {v6, v13, v1}, LX/0QOK;->A00(LX/01za;LX/03mU;LX/03nR;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    const/16 v16, 0x3

    new-instance v1, LX/0RNl;

    move-object v15, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v20}, LX/0RNl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v13

    const-string v1, "Failed to fetch Instagram Lite active account from lite provider"

    invoke-static {v4, v6, v1, v14, v13}, LX/0QZF;->A00(LX/0QSq;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    goto :goto_7

    :catch_b
    move-exception v1

    invoke-static {v1}, LX/0248;->A0r(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v14, v1}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    :goto_7
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0POQ;->A00()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/01jE;->A00:LX/01jE;

    invoke-static {v1}, LX/01iF;->A00(LX/0Dai;)LX/01iV;

    move-result-object v1

    invoke-static {v1}, LX/01iV;->A00(LX/01iV;)LX/01iS;

    move-result-object v1

    iget-object v13, v1, LX/01iS;->A01:Ljava/lang/String;

    const-string v1, "wa_nta_oe_group"

    invoke-virtual {v8, v5, v1, v13}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "are_whatsapp_accounts_enabled_start"

    invoke-virtual {v8, v5, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const/16 v16, 0x0

    if-nez v0, :cond_7

    const-string v13, "is_whatsapp_at_least_version_end"

    const-string v14, "is_whatsapp_at_least_version_start"

    invoke-static {}, LX/0POQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/01jE;->A00:LX/01jE;

    sget-object v15, LX/01jE;->A01:LX/0Ein;

    sget-object v17, LX/01jE;->A04:[LX/0Ngz;

    const/4 v0, 0x2

    aget-object v0, v17, v0

    invoke-interface {v15, v1, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iH;

    invoke-static {v0}, LX/01iH;->A01(LX/01iH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_8

    invoke-virtual {v8, v5, v14}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    sget-object v14, LX/0Ac9;->A00:LX/0Ac9;

    invoke-virtual {v14, v12, v0}, LX/0Ac9;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v8, v5, v13}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    if-nez v0, :cond_8

    :cond_7
    :goto_8
    const-string v0, "are_whatsapp_accounts_enabled_end"

    invoke-virtual {v8, v5, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    if-eqz v16, :cond_c

    const-string v20, "add_whatsapp_accounts_end"

    const-string v19, "whatsapp_pre_linking_info_fetch"

    const/16 v18, 0x2

    const-string v0, "add_whatsapp_accounts_start"

    invoke-virtual {v8, v5, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v26, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/16 v29, 0x0

    new-instance v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v25, v1

    move/from16 v27, v10

    move/from16 v28, v11

    move-object/from16 v30, v29

    invoke-direct/range {v25 .. v30}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v15, LX/0GNO;

    move/from16 v0, v18

    invoke-direct {v15, v1, v0}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_8
    invoke-virtual {v1}, LX/01jE;->A00()LX/01iH;

    move-result-object v12

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0POQ;->A00:LX/07Dc;

    invoke-static {v0, v12}, LX/01iH;->A00(LX/07Dc;LX/01iH;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/01jE;->A00()LX/01iH;

    move-result-object v0

    invoke-static {v0}, LX/01iH;->A01(LX/01iH;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_8

    :cond_9
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v15

    const-wide v0, 0x204110bd000a5f7bL

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v5, v14}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    sget-object v1, LX/0Ac9;->A00:LX/0Ac9;

    const-string v0, "2.25.33.2"

    invoke-virtual {v1, v12, v0}, LX/0Ac9;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v16

    invoke-virtual {v8, v5, v13}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    goto :goto_8

    :goto_9
    :try_start_6
    invoke-static {v6}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A03(LX/01AM;)LX/06ua;

    move-result-object v12

    invoke-static {v12}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "wa_seamless_linking_data_fetch_ipc_initiate"

    invoke-virtual {v12, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    sget-object v1, LX/0ImV;->A0R:LX/0ImV;

    const-string v0, "linking_flow_entry_point"

    invoke-virtual {v12, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06ua;->A0z()V

    :cond_a
    const-wide/16 v0, 0x6d6

    invoke-static {}, LX/0POQ;->A00()Z

    move-result v12

    if-eqz v12, :cond_b

    sget-object v14, LX/01jE;->A00:LX/01jE;

    sget-object v13, LX/01jE;->A02:LX/0Ein;

    sget-object v12, LX/01jE;->A04:[LX/0Ngz;

    aget-object v12, v12, v10

    invoke-interface {v13, v14, v12}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01iH;

    invoke-static {v12}, LX/01iH;->A01(LX/01iH;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v12, v16, v13

    if-gez v12, :cond_b

    move-wide/from16 v0, v16

    :cond_b
    const v12, 0x3fbc9acc

    invoke-static {v12}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v13

    new-instance v12, LX/0E2h;

    move-object/from16 v27, v12

    move-object/from16 v28, v15

    move/from16 v30, v18

    move-wide/from16 v31, v0

    invoke-direct/range {v27 .. v32}, LX/0E2h;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v14, LX/01tu;->A00:LX/01tu;

    invoke-static {v14, v12, v13}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v15

    new-instance v13, LX/0Kfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0Kfo;->A01:LX/01uh;

    new-instance v12, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0Kfo;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v14, 0x26

    new-instance v12, LX/08Hb;

    invoke-direct {v12, v15, v13, v14}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v12}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v23 .. v23}, LX/02ng;->A00()LX/02nf;

    move-result-object v12

    iget-object v12, v12, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v13, v12, v14, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/0RNm;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v22

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    invoke-direct/range {v25 .. v30}, LX/0RNm;-><init>(LX/0QSq;LX/0POQ;LX/01zy;LX/01za;Ljava/util/List;)V

    invoke-static {v0, v1, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_b
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_e

    :catch_c
    move-exception v0

    invoke-static {v6}, LX/0QZF;->A01(LX/07Dc;)V

    invoke-static {v0}, LX/0248;->A0r(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :catch_d
    move-exception v12

    const-string v1, "Failed to fetch WhatsApp accounts"

    const-string v0, "IGCrossAppAuthDataFetcher"

    invoke-static {v0, v12, v1}, LX/01oo;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v6}, LX/0QZF;->A01(LX/07Dc;)V

    const-string v1, "security_exception"

    goto :goto_a

    :catch_e
    invoke-static {v6}, LX/0QZF;->A01(LX/07Dc;)V

    const-string v1, "time_out_exception"

    :goto_a
    move-object/from16 v0, v19

    invoke-virtual {v4, v6, v0, v1}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v8, v5, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    :goto_b
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v7, LX/0QZF;->A03:LX/0POQ;

    if-nez v0, :cond_d

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    sget-object v8, LX/01jH;->A00:LX/01jH;

    invoke-static {v8}, LX/01iF;->A00(LX/0Dai;)LX/01iV;

    move-result-object v0

    invoke-static {v0}, LX/01iV;->A00(LX/01iV;)LX/01iS;

    move-result-object v0

    iget-object v4, v0, LX/01iS;->A01:Ljava/lang/String;

    sget-object v1, LX/01jH;->A02:LX/0Ein;

    sget-object v12, LX/01jH;->A03:[LX/0Ngz;

    aget-object v0, v12, v11

    invoke-interface {v1, v8, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iH;

    invoke-static {v0}, LX/01iH;->A01(LX/01iH;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v7, LX/0QZF;->A00:LX/01zy;

    if-nez v1, :cond_f

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/4 v4, 0x0

    goto :goto_c

    :cond_f
    const-string v0, "wa_auth_bundle_oe_group"

    invoke-virtual {v1, v5, v0, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v5, v7, LX/0QZF;->A03:LX/0POQ;

    if-nez v5, :cond_10

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/01jH;->A01:LX/0Ein;

    aget-object v0, v12, v10

    invoke-interface {v1, v8, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01iH;

    iget-object v0, v5, LX/0POQ;->A00:LX/07Dc;

    invoke-static {v0, v1}, LX/01iH;->A00(LX/07Dc;LX/01iH;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/0ViN;

    move-object v11, v0

    move-object v12, v7

    move-object v13, v6

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0ViN;-><init>(LX/0QZF;LX/01za;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v3, v0}, LX/0Ngs;->Hon(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v23 .. v23}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v4, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-wide/16 v0, 0x6d6

    invoke-static {v8, v4, v5, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/0RMm;

    invoke-direct {v0, v1, v6, v7, v10}, LX/0RMm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/01uR;

    invoke-direct {v2, v0}, LX/01uR;-><init>(Lcom/google/common/collect/ImmutableList;)V

    const/16 v1, 0xe

    new-instance v0, LX/0oNM;

    move-object/from16 v4, p2

    invoke-direct {v0, v4, v9, v1}, LX/0oNM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/01uR;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/01uU;

    :cond_12
    return-void
.end method
