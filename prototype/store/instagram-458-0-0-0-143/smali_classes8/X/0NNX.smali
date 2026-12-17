.class public final LX/0NNX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02st;


# direct methods
.method private final A00(LX/0PZL;Ljava/lang/String;)LX/0N7K;
    .locals 7

    iget-object v3, p0, LX/0NNX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc400264e4aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/01kV;->Cbh(Ljava/lang/String;)LX/08Kj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/08Kj;->A03:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "Odnc.Manager.Result"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v2, LX/02st;

    invoke-direct {v2, v1}, LX/02st;-><init>(LX/02ss;)V

    const/16 v1, 0x7b

    new-instance v0, LX/0W7J;

    invoke-direct {v0, v2, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0N7K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0N7K;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, LX/0N7K;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v4, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v3, LX/0P3z;

    invoke-direct {v3, p1, v5, p0, p2}, LX/0P3z;-><init>(LX/0PZL;LX/0N7K;LX/0NNX;Ljava/lang/String;)V

    const-wide/16 v1, 0xf

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0N7K;->A02:Ljava/util/concurrent/Future;

    iget-object v0, v5, LX/0N7K;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-object v5
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0NNX;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x58

    new-instance v1, LX/0qbi;

    invoke-direct {v1, p0, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NNX;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNX;

    return-object v0
.end method

.method private final A02(LX/0Eh7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    iget-object v0, p0, LX/0NNX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v3

    move-object v7, p2

    invoke-virtual {v3, p2}, LX/01kV;->AwQ(Ljava/lang/String;)LX/08Kj;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {v3, p3}, LX/01kV;->AwQ(Ljava/lang/String;)LX/08Kj;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v8, v2, LX/08Kj;->A06:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v2, LX/08Kj;->A03:I

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v10

    iget-object v9, v2, LX/08Kj;->A05:Ljava/lang/String;

    if-eqz v10, :cond_7

    if-eqz v9, :cond_6

    invoke-virtual {v3, v9}, LX/01kV;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget v1, v2, LX/08Kj;->A02:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    iget v1, v2, LX/08Kj;->A01:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v11}, LX/0Eh7;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v8

    :cond_2
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/graphics/Bitmap;LX/0Feo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/16 v0, 0x837

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0NNX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Eh7;->A03(Lcom/instagram/common/session/UserSession;)LX/0Eh7;

    move-result-object v10

    invoke-static {v7}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v5

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810dc400264e4aL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    if-eqz v0, :cond_1

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v8}, LX/01kV;->AwQ(Ljava/lang/String;)LX/08Kj;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v9}, LX/01kV;->AwQ(Ljava/lang/String;)LX/08Kj;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    invoke-direct {v3, v10, v9, v8}, LX/0NNX;->A02(LX/0Eh7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9}, LX/0Eh7;->A0E(Ljava/lang/String;)V

    invoke-virtual {v5, v9, v8}, LX/01kV;->Hx9(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    invoke-direct {v3, v10, v9, v8}, LX/0NNX;->A02(LX/0Eh7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9}, LX/0Eh7;->A0E(Ljava/lang/String;)V

    invoke-virtual {v5, v9, v8}, LX/01kV;->Hx9(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v6, 0x0

    invoke-direct {v3, v6, v8}, LX/0NNX;->A00(LX/0PZL;Ljava/lang/String;)LX/0N7K;

    move-result-object v5

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/0Eh7;->A00(LX/0Eh7;Ljava/lang/String;)LX/0HkC;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Eh7;->A01(LX/0HkC;LX/0Eh7;)LX/0M5Z;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/0HkC;

    invoke-direct {v0, v1, v8, v6}, LX/0HkC;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4, v10}, LX/0Eh7;->A04(LX/0HkC;LX/0M5Z;LX/0Eh7;)V

    :cond_2
    invoke-static {v10, v9}, LX/0Eh7;->A00(LX/0Eh7;Ljava/lang/String;)LX/0HkC;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v10, v0}, LX/0Eh7;->A05(LX/0HkC;LX/0Eh7;Ljava/lang/Integer;)V

    :try_start_2
    iget-object v14, v3, LX/0NNX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/01kV;->Cbh(Ljava/lang/String;)LX/08Kj;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v0, v9}, LX/01kV;->Cbh(Ljava/lang/String;)LX/08Kj;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v11, LX/04TE;->A09:LX/04TE;

    :goto_1
    sget-object v10, LX/01Mr;->A00:LX/01Mr;

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    iget v1, v4, LX/08Kj;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_3
    iget-object v11, v4, LX/08Kj;->A04:LX/04TE;

    goto :goto_1

    :goto_2
    const/4 v9, 0x1

    :cond_4
    invoke-static {v9}, LX/0MO3;->A00(Z)LX/0LJ8;

    move-result-object v12

    const/4 v0, 0x0

    if-eqz v4, :cond_6

    iget v1, v4, LX/08Kj;->A03:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v13, 0x0

    goto :goto_3

    :cond_5
    sget-object v13, LX/0LJR;->A03:LX/0LJR;

    goto :goto_3

    :cond_6
    move-object v13, v6

    move-object v15, v6

    goto :goto_4

    :cond_7
    sget-object v13, LX/0LJR;->A02:LX/0LJR;

    :goto_3
    iget-object v15, v4, LX/08Kj;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/08Kj;->A06:Ljava/lang/String;

    :goto_4
    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/01Mr;->A03(LX/04TE;LX/0LJ8;LX/0LJR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ODNC_PIPELINE: logInferenceStart failed, mediaID="

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v4, v3, LX/0NNX;->A01:LX/02st;

    const/4 v2, 0x0

    const v1, 0x33a6a423

    const/4 v0, 0x3

    new-instance v3, LX/0KU0;

    invoke-direct {v3, v1, v0, v2}, LX/01rr;-><init>(IIZ)V

    iput-object v7, v3, LX/0KU0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0KU0;->A05:Ljava/lang/String;

    move-object/from16 v8, p2

    iput-object v8, v3, LX/0KU0;->A01:LX/0Feo;

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0KU0;->A00:Landroid/graphics/Bitmap;

    iput-object v6, v3, LX/0KU0;->A03:LX/0PZL;

    iput-object v5, v3, LX/0KU0;->A04:LX/0N7K;

    if-eqz p2, :cond_8

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ff200075a5cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, LX/0Feo;->toByteArray()[B

    move-result-object v0

    :goto_6
    iput-object v0, v3, LX/0KU0;->A07:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/02st;->Ap8(LX/01rr;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public final A04(LX/0PZL;Ljava/lang/String;)V
    .locals 8

    iget-object v7, p0, LX/0NNX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Eh7;->A03(Lcom/instagram/common/session/UserSession;)LX/0Eh7;

    move-result-object v2

    const/4 v6, 0x0

    invoke-direct {p0, v2, p2, v6}, LX/0NNX;->A02(LX/0Eh7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2, p2}, LX/0Eh7;->A0E(Ljava/lang/String;)V

    invoke-static {v7}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v0

    invoke-virtual {v0, p2, v6}, LX/01kV;->Hx9(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LX/0NNX;->A00(LX/0PZL;Ljava/lang/String;)LX/0N7K;

    move-result-object v5

    invoke-static {v2, p2}, LX/0Eh7;->A00(LX/0Eh7;Ljava/lang/String;)LX/0HkC;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0Eh7;->A05(LX/0HkC;LX/0Eh7;Ljava/lang/Integer;)V

    iget-object v4, p0, LX/0NNX;->A01:LX/02st;

    const/4 v3, 0x0

    const v2, 0x33a6a423

    const/4 v0, 0x3

    new-instance v1, LX/0KU0;

    invoke-direct {v1, v2, v0, v3}, LX/01rr;-><init>(IIZ)V

    iput-object v7, v1, LX/0KU0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0KU0;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0KU0;->A01:LX/0Feo;

    iput-object v6, v1, LX/0KU0;->A00:Landroid/graphics/Bitmap;

    iput-object p1, v1, LX/0KU0;->A03:LX/0PZL;

    iput-object v5, v1, LX/0KU0;->A04:LX/0N7K;

    iput-object v6, v1, LX/0KU0;->A07:[B

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02st;->Ap8(LX/01rr;)V

    return-void
.end method
