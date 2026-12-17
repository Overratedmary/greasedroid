.class public final LX/0Bgb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/0Bgb;

.field public static final A02:LX/00Ab;

.field public static final A03:LX/0Ngs;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0Bgb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bgb;->A01:LX/0Bgb;

    const v1, 0x1c005

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    sput-object v0, LX/0Bgb;->A02:LX/00Ab;

    const/16 v0, 0x51e

    invoke-static {v0}, LX/01qv;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0Bgb;->A00:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0Bgb;->A03:LX/0Ngs;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0Bgb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0AtK;
    .locals 1

    sget-object v0, LX/0Bgb;->A02:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0AtK;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;LX/1aXn;LX/0AsX;Z)LX/098Z;
    .locals 22

    if-eqz p4, :cond_6

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_0
    if-eqz p4, :cond_5

    sget-object v15, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v21, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_1
    const v2, 0x5fb0bbb

    if-eqz p4, :cond_0

    const v2, 0x5fb33e1

    :cond_0
    sget-object v0, LX/0Bgb;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Pn0;

    invoke-interface {v0}, LX/0Pn0;->BUV()LX/0AtX;

    move-result-object v4

    iget-object v0, v4, LX/0AtX;->A01:LX/0AtW;

    iget-object v3, v0, LX/0AtW;->A01:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0AtX;->A00:LX/0AtW;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0AtW;->A01:Ljava/lang/String;

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    move-object v1, v5

    :cond_4
    check-cast v1, LX/0Pn0;

    const/4 v10, 0x0

    if-nez v1, :cond_7

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "No target app config registered for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/098Z;

    invoke-direct {v5, v3, v0, v10}, LX/098Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0AsV;)V

    return-object v5

    :cond_5
    sget-object v15, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v21, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v8, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-interface {v1}, LX/0Pn0;->B4B()LX/0AsV;

    move-result-object v12

    iget-object v7, v12, LX/0AsV;->A00:Ljava/lang/String;

    if-nez v7, :cond_8

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "No AccountManager configured for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/098Z;

    invoke-direct {v10, v2, v0, v12}, LX/098Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0AsV;)V

    return-object v10

    :cond_8
    invoke-static {}, LX/0Bgb;->A00()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v6

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v0, 0x4112ec00026990L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v0, 0x38

    new-instance v3, LX/0JyK;

    invoke-direct {v3, v0}, LX/0JyK;-><init>(I)V

    const/16 v1, 0x39

    new-instance v0, LX/0JyK;

    invoke-direct {v0, v1}, LX/0JyK;-><init>(I)V

    new-instance v5, LX/0AvJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0AvJ;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/0AvJ;->A04:LX/0AtR;

    iput-boolean v4, v5, LX/0AvJ;->A05:Z

    iput-object v3, v5, LX/0AvJ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0AvJ;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0AvJ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Bgb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {}, LX/0Bgb;->A00()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v0

    move-object/from16 v9, p1

    invoke-virtual {v0, v2, v3, v9}, LX/0AtR;->A01(IILjava/lang/String;)V

    invoke-static {}, LX/0Bgb;->A00()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v1, "app_source"

    iget-object v0, v0, LX/0AtR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v3, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Bgb;->A00()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v0

    const-string v4, "credential_source"

    move-object/from16 v13, p3

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0AtR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Bgb;->A00()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v7

    move-object v11, v10

    invoke-virtual/range {v7 .. v13}, LX/0AtR;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0AsV;LX/0AsX;)V

    :try_start_0
    move-object/from16 v0, p2

    invoke-interface {v0, v5, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Bgb;->A00()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/0AtR;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0AsV;LX/0AsX;)V

    invoke-static {}, LX/0Bgb;->A00()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v0

    invoke-static {v10, v0, v2, v3}, LX/098L;->A00(Ljava/util/List;LX/0AtR;II)V

    return-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v5

    goto :goto_2

    :catch_1
    move-exception v5

    :goto_2
    const-string v1, "AccessLibrary"

    const-string v0, "Error writing to AccountManager"

    invoke-static {v1, v0, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v5, LX/0BIu;

    if-eqz v0, :cond_9

    move-object v10, v5

    check-cast v10, LX/0BIu;

    if-eqz v10, :cond_9

    iget-object v4, v10, LX/0BIu;->A01:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    const-string v4, "Unknown error"

    :cond_a
    invoke-static {}, LX/0Bgb;->A00()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v20

    if-eqz v10, :cond_e

    iget-object v0, v10, LX/0BIu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0M0a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    :cond_b
    :goto_3
    sget-object v1, LX/098K;->A04:LX/098K;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object p2

    move-object/from16 p0, v9

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    invoke-virtual/range {v20 .. v26}, LX/0AtR;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0AsV;LX/0AsX;)V

    if-eqz v10, :cond_c

    iget-object v0, v10, LX/0BIu;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    :cond_d
    new-instance v5, LX/098Z;

    invoke-direct {v5, v0, v4, v12}, LX/098Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0AsV;)V

    invoke-static {}, LX/0Bgb;->A00()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v1

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/098L;->A00(Ljava/util/List;LX/0AtR;II)V

    return-object v5

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    const-string p1, "UNKNOWN"

    goto :goto_3
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Ljava/lang/String;LX/0AsZ;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    sget-object v0, LX/0Bgb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {}, LX/0Bgb;->A00()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v1

    const v0, 0x5fb3754

    invoke-virtual {v1, v0, v3, p2}, LX/0AtR;->A01(IILjava/lang/String;)V

    sget-object v2, LX/0Bgb;->A03:LX/0Ngs;

    const/4 v1, 0x2

    new-instance v0, LX/0LCI;

    invoke-direct {v0, p1, p3, p2, v1}, LX/0LCI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0Ngs;->Hoo(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0HZi;

    invoke-direct {v1, v3, v0}, LX/0HZi;-><init>(II)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public final A03(Landroid/content/Context;Ljava/lang/String;LX/0AsZ;LX/0LPO;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Bgb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {}, LX/0Bgb;->A00()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v1

    const v0, 0x5fb2c3c

    move-object v8, p2

    invoke-virtual {v1, v0, v3, p2}, LX/0AtR;->A01(IILjava/lang/String;)V

    sget-object v0, LX/0Bgb;->A03:LX/0Ngs;

    const/4 v9, 0x1

    new-instance v4, LX/0KNm;

    move-object v5, p1

    move-object v7, p4

    invoke-direct/range {v4 .. v9}, LX/0KNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/0Ngs;->Hoo(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0HZi;

    invoke-direct {v1, v3, v0}, LX/0HZi;-><init>(II)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method
