.class public final LX/0AtJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/0AtJ;

.field public static final A03:LX/00Ab;

.field public static final A04:LX/0Ngs;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A06:Lkotlin/jvm/functions/Function0;

.field public static final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    new-instance v0, LX/0AtJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AtJ;->A02:LX/0AtJ;

    const v1, 0x1c005

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    sput-object v0, LX/0AtJ;->A03:LX/00Ab;

    const/16 v0, 0x51e

    invoke-static {v0}, LX/01qv;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0AtJ;->A01:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0AtJ;->A04:LX/0Ngs;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0AtJ;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x37

    new-instance v0, LX/0JyK;

    invoke-direct {v0, v1}, LX/0JyK;-><init>(I)V

    sput-object v0, LX/0AtJ;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x36

    new-instance v0, LX/0JyK;

    invoke-direct {v0, v1}, LX/0JyK;-><init>(I)V

    sput-object v0, LX/0AtJ;->A06:Lkotlin/jvm/functions/Function0;

    const-string v1, "facebook"

    sget-object v0, LX/0AsV;->A0A:LX/0AsV;

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "instagram"

    sget-object v0, LX/0AsV;->A0E:LX/0AsV;

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "messenger"

    sget-object v0, LX/0AsV;->A0F:LX/0AsV;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "barcelona"

    sget-object v1, LX/0AsV;->A0I:LX/0AsV;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0AtJ;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/0AtJ;LX/0AsZ;Z)LX/0Auw;
    .locals 15

    sget-object v0, LX/0AtJ;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v1

    const v0, 0x5fb0002

    move-object/from16 v8, p1

    invoke-virtual {v1, v0, v13, v8}, LX/0AtR;->A01(IILjava/lang/String;)V

    move-object/from16 v1, p4

    invoke-direct {v1, v0, v13}, LX/0AtJ;->A04(II)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AsV;

    sget-object v0, LX/0AtJ;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Pn0;

    invoke-interface {v0}, LX/0Pn0;->B4B()LX/0AsV;

    move-result-object v0

    if-ne v0, v11, :cond_0

    :goto_1
    check-cast v10, LX/0Pn0;

    if-nez v10, :cond_1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "No target app config registered for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/098Z;

    invoke-direct {v0, v2, v1, v11}, LX/098Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0AsV;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0AtJ;->A04:LX/0Ngs;

    new-instance v6, LX/0AuR;

    move-object v7, p0

    move-object/from16 v9, p3

    move-object/from16 v12, p5

    move/from16 v14, p6

    invoke-direct/range {v6 .. v14}, LX/0AuR;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Pn0;LX/0AsV;LX/0AsZ;IZ)V

    invoke-interface {v0, v6}, LX/0Ngs;->Hoo(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/google/common/util/concurrent/Futures;->A00(Ljava/lang/Iterable;)LX/0AuT;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Hd5;

    invoke-direct {v0, v3, v1}, LX/0Hd5;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/03gA;->A01:LX/03gA;

    invoke-static {v0, v2, v3}, LX/0Auj;->A02(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0Auw;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HZi;

    invoke-direct {v0, v13, v1}, LX/0HZi;-><init>(II)V

    invoke-static {v0, v2, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/0AtJ;LX/0Pn0;LX/0AsV;IZ)LX/0PUE;
    .locals 38

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    move-object/from16 v1, p8

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "fetch_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    const v21, 0x5fb0002

    const v0, 0x5fb0001

    move-object/from16 v37, p3

    move-object/from16 v26, p4

    move-object/from16 v25, p6

    move/from16 v36, p9

    if-nez p1, :cond_1

    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v3

    invoke-virtual {v3}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v6

    invoke-static/range {v22 .. v22}, LX/0LZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v4, v21

    move/from16 v3, v36

    invoke-virtual {v6, v4, v3, v5}, LX/0AtR;->A00(IILjava/lang/String;)V

    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v3

    invoke-virtual {v3}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v4

    move-object/from16 v3, v37

    invoke-virtual {v4, v0, v2, v3}, LX/0AtR;->A01(IILjava/lang/String;)V

    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v3

    invoke-virtual {v3}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v3

    const-string v4, "app_source"

    iget-object v3, v3, LX/0AtR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v3, v0, v2, v4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v25

    invoke-direct {v3, v0, v2}, LX/0AtJ;->A04(II)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AsX;

    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v3

    invoke-virtual {v3}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v5

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object/from16 v7, v37

    move-object v9, v8

    move-object v10, v1

    invoke-virtual/range {v5 .. v11}, LX/0AtR;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0AsV;LX/0AsX;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/0AtJ;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    goto/16 :goto_0

    :cond_1
    move-object/from16 v24, p7

    invoke-interface/range {v24 .. v24}, LX/0Pn0;->Dq6()LX/0AtX;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v20, 0x1

    :goto_2
    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v3

    invoke-virtual {v3}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v4

    const-string v6, "signature_verify"

    invoke-static {v6}, LX/0LZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v2, v3}, LX/0AtR;->A00(IILjava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/02mE;->A02(Landroid/content/Context;)Z

    move-result v8

    iget-object v12, v5, LX/0AtX;->A00:LX/0AtW;

    if-eqz v8, :cond_2

    if-eqz v12, :cond_2

    :goto_3
    const/4 v15, 0x0

    goto :goto_4

    :cond_2
    iget-object v12, v5, LX/0AtX;->A01:LX/0AtW;

    goto :goto_3

    :cond_3
    invoke-interface/range {v24 .. v24}, LX/0Pn0;->BUV()LX/0AtX;

    move-result-object v5

    const/16 v20, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    move-object/from16 v23, p2

    move/from16 v27, p10

    iget-object v4, v12, LX/0AtW;->A01:Ljava/lang/String;

    move-object/from16 v3, p0

    invoke-static {v3, v4}, LX/02mE;->A04(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v8, :cond_7

    invoke-static/range {p0 .. p0}, LX/0AtJ;->A03(Landroid/content/Context;)LX/0AsV;

    move-result-object v3

    if-eqz v3, :cond_6

    if-eq v3, v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_6

    sget-object v3, LX/0AsV;->A0A:LX/0AsV;

    goto :goto_5

    :cond_4
    sget-object v3, LX/0AsV;->A0F:LX/0AsV;

    :goto_5
    if-ne v1, v3, :cond_6

    :cond_5
    const/4 v5, 0x1

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :cond_7
    :goto_6
    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v3

    invoke-virtual {v3}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v4

    invoke-static {v6}, LX/0LZV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v2, v3}, LX/0AtR;->A00(IILjava/lang/String;)V

    invoke-interface/range {v24 .. v24}, LX/0Pn0;->B4B()LX/0AsV;

    move-result-object v3

    iget-object v7, v3, LX/0AsV;->A00:Ljava/lang/String;

    if-eqz v7, :cond_8

    if-eqz v5, :cond_8

    if-nez p10, :cond_8

    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v3

    invoke-virtual {v3}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v6

    sget-object v5, LX/0AtJ;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0AtJ;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    new-instance v11, LX/0AvJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0AvJ;->A01:Ljava/lang/String;

    iput-object v6, v11, LX/0AvJ;->A04:LX/0AtR;

    iput-boolean v3, v11, LX/0AvJ;->A05:Z

    iput-object v5, v11, LX/0AvJ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0AvJ;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, v11, LX/0AvJ;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    sget-object v3, LX/0PJp;->A08:LX/0Ngs;

    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v3

    invoke-virtual {v3}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v7

    sget-object v6, LX/0AtJ;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0AtJ;->A06:Lkotlin/jvm/functions/Function0;

    const-wide/16 v3, 0x2710

    new-instance v11, LX/0PJp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0PJp;->A06:LX/0AtW;

    iput-boolean v8, v11, LX/0PJp;->A07:Z

    iput-object v7, v11, LX/0PJp;->A05:LX/0AtR;

    iput v2, v11, LX/0PJp;->A00:I

    iput-wide v3, v11, LX/0PJp;->A01:J

    iput-object v6, v11, LX/0PJp;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0PJp;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/0AtW;->A00:Ljava/lang/Integer;

    iput-object v3, v11, LX/0PJp;->A02:Ljava/lang/Integer;
    :try_end_0
    .catch LX/0Met; {:try_start_0 .. :try_end_0} :catch_5
    .catch LX/0BIu; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :goto_7
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v11}, LX/0PYZ;->DAm()Ljava/lang/Integer;

    move-result-object v19
    :try_end_1
    .catch LX/0Met; {:try_start_1 .. :try_end_1} :catch_5
    .catch LX/0BIu; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v3

    invoke-virtual {v3}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v3

    const-string v5, "resolver_type"

    invoke-static/range {v19 .. v19}, LX/0AvR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0AtR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v3, v0, v2, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_9
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v3, v11

    move-object/from16 v4, p0

    move-object/from16 v5, v23

    move-object/from16 v6, v37

    move-object/from16 v7, v26

    move-object v8, v1

    invoke-interface/range {v3 .. v8}, LX/0PYZ;->As6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0AsV;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_a
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/099N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/099N;->A00:Ljava/util/List;

    goto/16 :goto_10

    :cond_b
    invoke-static/range {p0 .. p0}, Lcom/facebook/endtoend/EndToEnd;->A03(Landroid/content/Context;)V

    const/16 v3, 0x5d8

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v4}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e
    :try_end_2
    .catch LX/0Met; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/0BIu; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v10, :cond_f

    invoke-virtual {v13, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "type"

    invoke-static {v8, v3}, LX/0MV5;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    const-string v3, "app_source"

    invoke-static {v8, v3}, LX/0MV5;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_b

    :cond_c
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v7}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "access_token"

    invoke-static {v8, v3}, LX/0MV5;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "user_id"

    invoke-static {v8, v3}, LX/0MV5;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "credential_source"

    invoke-static {v8, v3}, LX/0MV5;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    new-instance v7, LX/0M1i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0M1i;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/0M1i;->A00:Ljava/lang/String;

    iput-object v4, v7, LX/0M1i;->A03:Ljava/lang/String;

    iput-object v3, v7, LX/0M1i;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    goto :goto_a

    :goto_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_e
    sget-object v14, LX/018G;->A00:LX/018G;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/0Met; {:try_start_3 .. :try_end_3} :catch_3
    .catch LX/0BIu; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_f
    :try_start_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v8, 0x1

    if-gez v8, :cond_10

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v3

    throw v3

    :cond_10
    check-cast v7, LX/0M1i;

    iget-object v6, v7, LX/0M1i;->A00:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v6, :cond_14

    sget-object v3, LX/0AtJ;->A00:Ljava/util/Map;

    iget-object v9, v7, LX/0M1i;->A02:Ljava/lang/String;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    iget-object v10, v7, LX/0M1i;->A01:Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-interface/range {v26 .. v26}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0AsX;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :goto_d
    check-cast v4, LX/0AsX;

    goto :goto_e

    :cond_12
    move-object/from16 v4, v16

    goto :goto_d

    :cond_13
    sget-object v4, LX/0AsX;->A04:LX/0AsX;

    move-object/from16 v3, v26

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static/range {v26 .. v26}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AsX;

    :goto_e
    if-nez v4, :cond_15

    :cond_14
    :goto_f
    move/from16 v8, v17

    goto :goto_c

    :cond_15
    iget-object v7, v7, LX/0M1i;->A03:Ljava/lang/String;

    if-nez v7, :cond_16

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x1249

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_16
    if-eqz p2, :cond_17

    move-object/from16 v3, v23

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_f

    :cond_17
    new-instance v3, LX/099M;

    move-object/from16 v28, v3

    move-object/from16 v29, v15

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    invoke-direct/range {v28 .. v35}, LX/099M;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0AsV;LX/0AsX;LX/0AsT;LX/0LPG;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :catch_0
    move-exception v5

    const-string v4, "Malformed xapp.e2e.tokens, skipping E2E injection"

    const-string v3, "AccessLibrary"

    invoke-static {v3, v4, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/018G;->A00:LX/018G;

    goto/16 :goto_8
    :try_end_4
    .catch LX/0Met; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/0BIu; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_10
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :catch_1
    move-exception v6

    goto :goto_13

    :catch_2
    move-exception v6

    goto :goto_11

    :catch_3
    move-exception v6

    goto :goto_12

    :catch_4
    move-exception v6

    move-object/from16 v19, v15

    :goto_11
    iget-object v5, v6, LX/0BIu;->A00:Ljava/lang/Integer;

    iget-object v4, v6, LX/0BIu;->A01:Ljava/lang/String;

    new-instance v3, LX/098Z;

    invoke-direct {v3, v5, v4, v1}, LX/098Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0AsV;)V

    new-instance v4, LX/098J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/098J;->A01:LX/098Z;

    iput-object v6, v4, LX/098J;->A00:Ljava/lang/Throwable;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :catch_5
    move-exception v6

    move-object/from16 v19, v15

    :goto_12
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    const-string v4, "App not installed"

    :cond_18
    new-instance v3, LX/098Z;

    invoke-direct {v3, v5, v4, v1}, LX/098Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0AsV;)V

    new-instance v4, LX/098J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/098J;->A01:LX/098Z;

    iput-object v6, v4, LX/098J;->A00:Ljava/lang/Throwable;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :catch_6
    move-exception v6

    move-object/from16 v19, v15

    :goto_13
    sget-object v5, LX/0008;->A06:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    const-string v4, "Unknown error"

    :cond_19
    new-instance v3, LX/098Z;

    invoke-direct {v3, v5, v4, v1}, LX/098Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0AsV;)V

    new-instance v4, LX/098J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/098J;->A01:LX/098Z;

    iput-object v6, v4, LX/098J;->A00:Ljava/lang/Throwable;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    instance-of v8, v4, LX/098J;

    if-eqz v8, :cond_1c

    move-object v3, v4

    check-cast v3, LX/098J;

    if-eqz v3, :cond_1a

    iget-object v5, v3, LX/098J;->A01:LX/098Z;

    iget-object v7, v5, LX/098Z;->A00:Ljava/lang/Integer;

    const-string v5, "Error fetching from Access Library "

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/0M0a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/098J;->A00:Ljava/lang/Throwable;

    const-string v5, "AccessLibrary"

    invoke-static {v5, v7, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_15
    if-eqz v20, :cond_1d

    if-eqz v3, :cond_1b

    iget-object v5, v3, LX/098J;->A01:LX/098Z;

    if-eqz v5, :cond_1b

    iget-object v6, v5, LX/098Z;->A00:Ljava/lang/Integer;

    :goto_16
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v6, v5, :cond_1d

    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v3

    invoke-virtual {v3}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v4

    const-string v3, "fallback_to_legacy_content_provider"

    invoke-virtual {v4, v0, v2, v3}, LX/0AtR;->A00(IILjava/lang/String;)V

    const/16 v3, 0x35

    new-instance v0, LX/0JyK;

    invoke-direct {v0, v3}, LX/0JyK;-><init>(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v17, p0

    move-object/from16 v19, v23

    move-object/from16 v20, v37

    move-object/from16 v21, v26

    move-object/from16 v22, v0

    move-object/from16 v23, v25

    move-object/from16 v25, v1

    move/from16 v26, v36

    invoke-static/range {v17 .. v27}, LX/0AtJ;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/0AtJ;LX/0Pn0;LX/0AsV;IZ)LX/0PUE;

    move-result-object v0

    return-object v0

    :cond_1b
    move-object v6, v15

    goto :goto_16

    :cond_1c
    move-object v3, v15

    goto :goto_15

    :cond_1d
    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v5

    invoke-virtual {v5}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v6

    const-string v13, "result_logging"

    invoke-static {v13}, LX/0LZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v0, v2, v5}, LX/0AtR;->A00(IILjava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v19, :cond_1e

    sget-object v7, LX/098K;->A08:LX/098K;

    invoke-static/range {v19 .. v19}, LX/0AvR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v8, :cond_20

    move-object v5, v4

    check-cast v5, LX/098J;

    if-eqz v5, :cond_20

    iget-object v9, v5, LX/098J;->A01:LX/098Z;

    if-eqz v9, :cond_1f

    iget-object v7, v9, LX/098Z;->A01:Ljava/lang/String;

    sget-object v5, LX/098K;->A04:LX/098K;

    invoke-virtual {v6, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_17
    if-eqz v19, :cond_22

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eq v7, v8, :cond_22

    if-eq v7, v5, :cond_21

    const/4 v5, 0x2

    if-eq v7, v5, :cond_21

    const/4 v5, 0x3

    if-eq v7, v5, :cond_21

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    move-object v9, v15

    goto :goto_17

    :cond_21
    sget-object v7, LX/098K;->A06:LX/098K;

    iget-object v5, v12, LX/0AtW;->A03:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v12, LX/0AtW;->A01:Ljava/lang/String;

    :try_start_5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    if-eqz v5, :cond_22

    iget-object v8, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v8, :cond_22
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_7

    sget-object v5, LX/098K;->A07:LX/098K;

    invoke-virtual {v6, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v5

    invoke-virtual {v5}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v5

    const-string v7, "content_provider_app_version"

    iget-object v5, v5, LX/0AtR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v5, v0, v2, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :catch_7
    :cond_22
    if-eqz v9, :cond_23

    iget-object v8, v9, LX/098Z;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0M0a;->A01(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface/range {v26 .. v26}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0AsX;

    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v5

    invoke-virtual {v5}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v23

    sget-object v24, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8}, LX/0M0a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v25, v37

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    invoke-virtual/range {v23 .. v29}, LX/0AtR;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0AsV;LX/0AsX;)V

    goto :goto_18

    :cond_23
    instance-of v5, v4, LX/099N;

    if-eqz v5, :cond_24

    move-object v5, v4

    check-cast v5, LX/099N;

    if-eqz v5, :cond_24

    iget-object v5, v5, LX/099N;->A00:Ljava/util/List;

    if-nez v5, :cond_25

    :cond_24
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_25
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/099M;

    iget-object v5, v5, LX/099M;->A04:LX/0AsX;

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_26
    invoke-interface/range {v26 .. v26}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AsX;

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v5

    invoke-virtual {v5}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v23

    if-eqz v7, :cond_28

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1b
    if-eqz v9, :cond_27

    iget-object v5, v9, LX/098Z;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0M0a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    :goto_1c
    move-object/from16 v25, v37

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    invoke-virtual/range {v23 .. v29}, LX/0AtR;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0AsV;LX/0AsX;)V

    goto :goto_1a

    :cond_27
    move-object/from16 v26, v15

    goto :goto_1c

    :cond_28
    sget-object v24, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1b

    :cond_29
    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v1

    invoke-virtual {v1}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v5

    invoke-static {v13}, LX/0LZV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v2, v1}, LX/0AtR;->A00(IILjava/lang/String;)V

    if-eqz v3, :cond_2a

    iget-object v1, v3, LX/098J;->A01:LX/098Z;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :cond_2a
    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v1

    invoke-virtual {v1}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v6

    invoke-static/range {v22 .. v22}, LX/0LZV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v3, v21

    move/from16 v1, v36

    invoke-virtual {v6, v3, v1, v5}, LX/0AtR;->A00(IILjava/lang/String;)V

    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v1

    invoke-virtual {v1}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v1

    invoke-static {v15, v1, v0, v2}, LX/098L;->A00(Ljava/util/List;LX/0AtR;II)V

    return-object v4
.end method

.method public static final A02()LX/0AtK;
    .locals 1

    sget-object v0, LX/0AtJ;->A03:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0AtK;

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;)LX/0AsV;
    .locals 6

    sget-object v0, LX/0AtJ;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Pn0;

    invoke-interface {v0}, LX/0Pn0;->BUV()LX/0AtX;

    move-result-object v2

    iget-object v0, v2, LX/0AtX;->A01:LX/0AtW;

    iget-object v1, v0, LX/0AtW;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0AtX;->A00:LX/0AtW;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0AtW;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    check-cast v3, LX/0Pn0;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0Pn0;->B4B()LX/0AsV;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    move-object v3, v4

    goto :goto_1
.end method

.method private final A04(II)V
    .locals 5

    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x4112ec00046992L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "disable_saved_account_expiry"

    iget-object v0, v4, LX/0AtR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AsZ;)LX/0Auw;
    .locals 8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v4, LX/0JyK;

    invoke-direct {v4, v0}, LX/0JyK;-><init>(I)V

    move-object v5, p0

    invoke-static/range {v1 .. v7}, LX/0AtJ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/0AtJ;LX/0AsZ;Z)LX/0Auw;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0NAF;LX/0AsZ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x16

    instance-of v0, p4, LX/0HfC;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0HfC;

    iget v0, v5, LX/0HfC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HfC;->A00:I

    :goto_0
    iget-object v3, v5, LX/0HfC;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0HfC;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0HfC;

    invoke-direct {v5, p4, p0, v3}, LX/0HfC;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, p5}, LX/0AtJ;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AsZ;)LX/0Auw;

    move-result-object v3

    iput-object v3, v5, LX/0HfC;->A03:Ljava/lang/Object;

    iput v1, v5, LX/0HfC;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v5}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v2, LX/02cq;

    invoke-direct {v2, v1, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v2}, LX/02cq;->A0F()V

    const/4 v0, 0x3

    new-instance v1, LX/0HdH;

    invoke-direct {v1, v2, v0}, LX/0HdH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x23

    new-instance v0, LX/0HLu;

    invoke-direct {v0, v3, v1}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    return-object v0
.end method
