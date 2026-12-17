.class public final LX/06z9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/06z9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06z9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06z9;->A01:LX/06z9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/01qz;
    .locals 5

    new-instance v4, LX/01qz;

    invoke-direct {v4}, LX/01qz;-><init>()V

    sget-object v0, LX/01ra;->A05:LX/06Vx;

    const/4 v3, 0x0

    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/01qz;->A08:Ljava/lang/String;

    sget-object v0, LX/01rb;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/01qz;->A03:I

    sget-object v0, LX/01rb;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, v4, LX/01qz;->A0D:Z

    invoke-static {}, LX/00Hy;->A00()LX/00Hy;

    move-result-object v0

    invoke-virtual {v0}, LX/00Hy;->A04()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/01qz;->A0C:Z

    sget-object v0, LX/01rb;->A03:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/01qz;->A04:I

    sget-object v0, LX/01rb;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, v4, LX/01qz;->A0F:Z

    sget-object v0, LX/01rc;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, v4, LX/01qz;->A0G:Z

    sget-object v0, LX/01rd;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, v4, LX/01qz;->A0B:Z

    sget-object v0, LX/01ra;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01ra;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01ra;->A06:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    sget-object v0, LX/01ra;->A04:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    sget-object v0, LX/01ra;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    sget-object v0, LX/01re;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    const/4 v1, 0x5

    :cond_0
    iput v1, v4, LX/01qz;->A01:I

    sget-object v0, LX/01ra;->A03:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/01qz;->A02:I

    return-object v4
.end method

.method private final A01()V
    .locals 44

    const/16 v0, 0xaa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01qy;->A0O:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v43, v0

    sget-object v0, LX/01qy;->A0G:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v42, v0

    sget-object v0, LX/01qy;->A0C:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v27

    sget-object v0, LX/01qy;->A0N:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v31

    sget-object v0, LX/01qy;->A0D:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v41, v0

    sget-object v0, LX/01qy;->A0H:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v32

    sget-object v0, LX/01qy;->A0J:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v40, v0

    sget-object v0, LX/01qy;->A0L:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v39, v0

    sget-object v0, LX/01qy;->A0K:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v38, v0

    sget-object v0, LX/01qy;->A0P:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v37, v0

    sget-object v0, LX/01qy;->A0Q:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v15, v0

    sget-object v0, LX/01qy;->A0R:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v14, v0

    sget-object v0, LX/01qy;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v13, v0

    sget-object v0, LX/01qy;->A0F:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v12, v0

    sget-object v0, LX/01qy;->A0A:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v11, v0

    sget-object v0, LX/01qy;->A0B:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v10, v0

    sget-object v0, LX/01qy;->A0S:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v9, v0

    sget-object v0, LX/01qy;->A0T:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v8, v0

    sget-object v0, LX/01qy;->A0I:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v7, v0

    sget-object v0, LX/01qy;->A06:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v33

    sget-object v0, LX/01qy;->A0M:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v34

    sget-object v0, LX/01qy;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v35

    sget-object v0, LX/01qy;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v6, v0

    sget-object v0, LX/01qy;->A05:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v4, v0

    sget-object v0, LX/01qy;->A04:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v29

    sget-object v0, LX/01qy;->A08:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v2, v0

    sget-object v0, LX/01qy;->A09:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v3, v0

    sget-object v0, LX/01qy;->A03:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v5, v0

    sget-object v0, LX/01qy;->A0E:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v36

    new-instance v0, LX/01rA;

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v18, v12

    move/from16 v19, v10

    move/from16 v20, v11

    move/from16 v21, v8

    move/from16 v22, v9

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v4

    move/from16 v26, v5

    move/from16 v8, v41

    move v9, v2

    move/from16 v10, v40

    move v11, v3

    move/from16 v12, v39

    move/from16 v13, v38

    move/from16 v14, v37

    move-object v5, v0

    move/from16 v6, v43

    move/from16 v7, v42

    invoke-direct/range {v5 .. v36}, LX/01rA;-><init>(IIIIIIIIIIIIIIIIIIIIIJJZZZZZZ)V

    iget v3, v0, LX/01rA;->A03:I

    iget-wide v1, v0, LX/01rA;->A0K:J

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    new-instance v4, LX/0Kqt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0Kqt;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v4, LX/0Kqt;->A02:J

    const/4 v1, 0x0

    new-instance v2, LX/0KaT;

    invoke-direct {v2, v4, v1}, LX/0KaT;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0Kqt;->A01:LX/0KaT;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/02ku;->A01(LX/0rjn;)V

    :goto_0
    check-cast v4, LX/0rcu;

    invoke-static {}, LX/06z9;->A00()LX/01qz;

    move-result-object v3

    iput-boolean v5, v3, LX/01qz;->A0A:Z

    iput-object v0, v3, LX/01qz;->A07:LX/01rA;

    new-instance v0, LX/0Jac;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/01qz;->A05:LX/0Jac;

    iput-object v4, v3, LX/01qz;->A06:LX/0rcu;

    sget-object v0, LX/01rs;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, v3, LX/01qz;->A0E:Z

    sget-object v0, LX/01rs;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/01qz;->A00:I

    invoke-static {v3}, LX/01rf;->A01(LX/01qz;)V

    sget-object v3, LX/0JAI;->A00:LX/0JAI;

    const-class v2, LX/0JAZ;

    monitor-enter v2

    goto :goto_1

    :cond_0
    new-instance v4, LX/0Kqs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/0JAZ;->A00:LX/0JAI;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/0004;->A0F(Z)V

    sput-object v3, LX/0JAZ;->A00:LX/0JAI;

    sget-object v1, LX/0JAZ;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput-object v0, LX/0JAZ;->A01:Ljava/util/ArrayList;

    monitor-exit v2

    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaL;

    iget-object v5, v0, LX/0FaL;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0FaL;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0FaL;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x14

    new-instance v7, LX/0VVq;

    invoke-direct {v7, v1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const v8, 0x257638e9

    invoke-virtual/range {v3 .. v8}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A02()V
    .locals 5

    const/16 v0, 0xaa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01qy;->A07:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/06z9;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/06z9;->A00()LX/01qz;

    move-result-object v0

    invoke-static {v0}, LX/01rf;->A01(LX/01qz;)V

    sget-object v0, LX/01rs;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Tp;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/03Ur;

    invoke-direct {v0}, LX/03Ur;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/03Tp;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/03Uw;

    invoke-direct {v0}, LX/03Uw;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/03Tp;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Tt;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/03Tt;->A01:LX/03UE;

    iget-object v2, v3, LX/03UE;->A07:LX/03UF;

    invoke-virtual {v2}, LX/03UF;->A00()V

    :try_start_0
    iget v1, v3, LX/03UE;->A00:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/03UE;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v2}, LX/03UF;->A02()V

    iget-object v0, v2, LX/03UF;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget v0, v2, LX/03UF;->A00:I

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03UF;->A00:I

    :cond_3
    :try_start_1
    iget-object v0, v2, LX/03UF;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/03UF;->A02()V

    iget-object v3, v4, LX/03Tt;->A02:LX/03UI;

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/03UF;->A02()V

    throw v0
.end method

.method public static final A03(Landroid/app/Application;LX/0109;LX/0VUU;LX/0VUU;)V
    .locals 16

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    move-object/from16 v4, p3

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Hy;

    invoke-virtual {v0}, LX/00Hy;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "ProcessInitOps.readCoversColdStartTrace"

    const v0, 0x234ddad5

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/07Xd;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Xd;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07Wl;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0xe492698

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    const v0, 0x7ff97dfe

    invoke-static {v0}, LX/06oD;->A00(I)V

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    sput-boolean v0, LX/06z9;->A00:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    sput-object v0, LX/070z;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    move-object/from16 v11, p0

    if-lt v2, v0, :cond_6

    sget-object v0, LX/06y3;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/01st;->A05:LX/01st;

    invoke-virtual {v0, v11, v12}, LX/01st;->A06(Landroid/content/Context;Z)V

    :cond_5
    :goto_1
    sget-object v0, LX/06y5;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v3, v0

    sput v3, LX/010R;->A00:I

    sget-object v1, LX/010R;->A02:LX/010R;

    sget-object v0, LX/010P;->A04:LX/010P;

    invoke-virtual {v1, v0}, LX/010R;->A02(LX/010P;)V

    sget-object v0, LX/06y1;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    sput-boolean v0, LX/0EoM;->A00:Z

    sget-object v10, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    move v14, v12

    move v15, v12

    move/from16 p0, v12

    invoke-virtual/range {v10 .. v16}, LX/06Xa;->A02(Landroid/app/Application;ZZZZZ)Lcom/facebook/perf/background/BackgroundStartupDetector;

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v9, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v7, LX/06z6;

    invoke-direct {v7, v11, v9, v8}, LX/06z6;-><init>(Landroid/app/Application;Ljava/util/concurrent/CountDownLatch;LX/0VUU;)V

    new-instance v6, LX/06z7;

    move-object/from16 v5, p1

    invoke-direct {v6, v11, v5, v9}, LX/06z7;-><init>(Landroid/app/Application;LX/0109;Ljava/util/concurrent/CountDownLatch;)V

    sget-object v0, LX/06z1;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/06e7;->A00:LX/06e8;

    const v1, 0xea3228

    const-string/jumbo v0, "parallelLacrimaAndSoLoader"

    invoke-virtual {v3, v1, v0, v13}, LX/06e8;->markerAnnotate(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/06y6;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v3

    sget-object v0, LX/06y6;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    if-nez v3, :cond_7

    if-eqz v1, :cond_5

    :cond_7
    sget-object v0, LX/01st;->A05:LX/01st;

    invoke-virtual {v0, v11, v1}, LX/01st;->A06(Landroid/content/Context;Z)V

    goto :goto_1

    :goto_2
    :try_start_1
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Parallelized Lacrima and SoLoader init interrupted"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_8
    invoke-virtual {v7}, LX/06z6;->run()V

    invoke-virtual {v6}, LX/06z7;->run()V

    :goto_3
    const-string v1, "LacrimaEarlyInitializer.earlyNativeInit"

    new-instance v3, LX/070z;

    invoke-direct {v3, v1}, LX/070z;-><init>(Ljava/lang/String;)V

    :try_start_2
    const/16 v0, 0x8

    new-instance v7, LX/07w0;

    invoke-direct {v7, v0}, LX/07w0;-><init>(I)V

    const/4 v6, 0x7

    new-instance v0, LX/07w0;

    invoke-direct {v0, v6}, LX/07w0;-><init>(I)V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00Hy;

    new-instance v8, LX/06z8;

    invoke-direct {v8, v7}, LX/06z8;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/06z8;

    invoke-direct {v7, v0}, LX/06z8;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-boolean v0, LX/07My;->A02:Z

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v6, "pretosproc"

    iget-object v0, v9, LX/00Hy;->A00:LX/00Ie;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/00Ie;->A00:Ljava/lang/String;

    :goto_4
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-boolean v0, LX/07My;->A03:Z

    if-nez v0, :cond_e

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1de247c1

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_a
    :goto_5
    :try_start_3
    const-string v6, "LacrimaEarlyInitializer.earlyNativeInitSchedule"

    const/4 v1, 0x0

    sget-boolean v0, LX/00Yq;->A03:Z

    if-eqz v0, :cond_b

    invoke-static {v6, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    new-instance v1, LX/07Mm;

    invoke-direct {v1, v11, v8, v7}, LX/07Mm;-><init>(Landroid/app/Application;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    sget-object v0, LX/07Nx;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/07Mm;->run()V

    goto :goto_6

    :cond_c
    sget-object v0, LX/00Up;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    :try_start_4
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6e987602

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_7

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xb1c4142

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_e
    :goto_7
    invoke-virtual {v3}, LX/070z;->close()V

    iget-object v0, v5, LX/0109;->A03:LX/0107;

    invoke-virtual {v0}, LX/0107;->A01()V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06z4;

    invoke-virtual {v0, v5}, LX/06z4;->A00(LX/0109;)V

    sput-boolean v13, LX/074z;->A00:Z

    sget-object v0, LX/074z;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075z;

    invoke-virtual {v0}, LX/075z;->A00()V

    sget-object v1, LX/07p1;->A00:LX/07p1;

    sget-object v0, LX/07Cb;->A01:LX/0S7D;

    if-nez v0, :cond_10

    sput-object v1, LX/07Cb;->A01:LX/0S7D;

    sget-object v0, LX/010O;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010L;

    sput-object v0, LX/06h5;->A04:LX/0Lmh;

    const/16 v0, 0x20

    if-gt v2, v0, :cond_f

    sget-object v0, LX/0191;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/01qh;->A00:LX/01qg;

    invoke-virtual {v0}, LX/01qg;->A00()V

    :cond_f
    return-void

    :cond_10
    const-string v0, "Release Channel provider already set"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {v3, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final A04(Landroid/app/Application;LX/0109;LX/0VUU;LX/0VUU;)V
    .locals 21

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/06z9;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00Hy;->A00()LX/00Hy;

    move-result-object v0

    iget-object v0, v0, LX/00Hy;->A00:LX/00Ie;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00Ie;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "honolulu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Hol;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/06z9;->A01:LX/06z9;

    invoke-direct {v0}, LX/06z9;->A02()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/06z0;->A01:LX/06Vx;

    const/4 v11, 0x0

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_3

    invoke-static {}, LX/00Hy;->A00()LX/00Hy;

    move-result-object v0

    invoke-virtual {v0}, LX/00Hy;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v2, 0x414

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/03ck;->A05:J

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/03ck;->A06:J

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/06z0;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/03ck;->A00:Z

    sget-object v2, LX/06e7;->A00:LX/06e8;

    const v1, 0xea3228

    const-string v0, "feed_priming_request_sent"

    invoke-virtual {v2, v1, v0}, LX/06e8;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0x415

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v3, LX/0TV4;

    invoke-direct {v3, v8, v0}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FeedPrimingStartupSender"

    const/16 v1, 0xa

    new-instance v0, LX/01vn;

    invoke-direct {v0, v3}, LX/01vn;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/03pp;->A01(Ljava/lang/Thread;I)V

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_3
    sget-object v0, LX/06z2;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v2

    sget-object v0, LX/06z2;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/07Ub;->A7A:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07Ub;->A7B:Ljava/util/Set;

    :cond_5
    sput-boolean v5, LX/07Ub;->A7C:Z

    invoke-interface/range {p3 .. p3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06z4;

    move-object/from16 v0, p1

    invoke-virtual {v6, v0}, LX/06z4;->A00(LX/0109;)V

    invoke-interface/range {p2 .. p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00Hy;

    invoke-virtual {v10}, LX/00Hy;->A04()Z

    move-result v16

    if-eqz v16, :cond_28

    sget-boolean v0, LX/06z9;->A00:Z

    if-eqz v0, :cond_7

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x50c1dc6f

    const-string v0, "ColdStartTraceCoverage.beforeProfiloInit"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-boolean v5, LX/02AB;->A03:Z

    sput-boolean v5, LX/06c3;->A02:Z

    sput-wide v0, LX/0197;->A00:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, LX/0197;->A01:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x1f6b9fe0

    goto/16 :goto_c

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4e419e16

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A1J:LX/014Y;

    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    move-result v0

    const-string v1, "initProfilo"

    if-eqz v0, :cond_b

    :try_start_1
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x73436a3d

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    :try_start_2
    sget-object v0, LX/076A;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/076A;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/07Ux;->A02(Landroid/content/Context;ZZ)V

    invoke-static {v8}, LX/076z;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/07Ux;->A00()V

    :cond_9
    invoke-static {}, LX/06Xb;->A05()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6cf5f03e

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x101475ea

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "ProfiloInitializer"

    const-string v0, "failed to initialize Profilo"

    invoke-static {v1, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x1f

    new-instance v2, LX/0HOK;

    invoke-direct {v2, v4, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ProfiloInitializer:init"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v4, v2}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_b
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x656072c3

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_c
    :try_start_5
    sget-object v0, LX/076A;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/076A;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/07Ux;->A02(Landroid/content/Context;ZZ)V

    invoke-static {v8}, LX/076z;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/07Ux;->A00()V

    :cond_d
    invoke-static {}, LX/06Xb;->A05()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x39a22e09

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    :goto_3
    invoke-static {v8}, LX/079A;->A00(Landroid/content/Context;)V

    sget-boolean v0, LX/06z9;->A00:Z

    if-eqz v0, :cond_28

    sget-object v3, LX/06Zb;->A0A:LX/06Zb;

    if-eqz v3, :cond_21

    iget-object v0, v3, LX/06Zb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    :cond_f
    sget v0, LX/06Yc;->A01:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_21

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A01:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_21

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/070z;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v1, :cond_10

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_4
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070A;

    iget-object v12, v0, LX/070A;->A02:Ljava/lang/String;

    iget v7, v0, LX/070A;->A00:I

    iget-wide v2, v0, LX/070A;->A01:J

    iget-wide v0, v0, LX/070A;->A03:J

    new-instance v4, LX/0Fep;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Fep;->A03:Ljava/lang/String;

    iput v7, v4, LX/0Fep;->A00:I

    iput-wide v2, v4, LX/0Fep;->A02:J

    iput-wide v0, v4, LX/0Fep;->A01:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    sput-object v0, LX/070z;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    goto :goto_4

    :cond_11
    :goto_6
    iget-object v0, v3, LX/06Zb;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/profilo/ipc/TraceContext;

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    or-int/2addr v1, v0

    :cond_12
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-ge v2, v0, :cond_f

    goto :goto_6

    :cond_13
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Fep;

    iget-wide v0, v12, LX/0Fep;->A02:J

    sget-wide p0, LX/0197;->A01:J

    cmp-long v2, v0, p0

    if-gez v2, :cond_14

    iget-wide v2, v12, LX/0Fep;->A01:J

    cmp-long v4, v2, v14

    if-ltz v4, :cond_16

    cmp-long v4, v2, p0

    if-gtz v4, :cond_16

    iget-object v4, v12, LX/0Fep;->A03:Ljava/lang/String;

    new-instance v7, LX/0Ibp;

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-wide/from16 v19, v0

    move-wide/from16 p0, v2

    invoke-direct/range {v17 .. v22}, LX/0Ibp;-><init>(Ljava/lang/String;JJ)V

    :goto_8
    iget v0, v12, LX/0Fep;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    iget-object v2, v12, LX/0Fep;->A03:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (until trace start)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v7, LX/0Ibp;

    move-object/from16 v17, v7

    move-wide/from16 v19, v0

    invoke-direct/range {v17 .. v22}, LX/0Ibp;-><init>(Ljava/lang/String;JJ)V

    goto :goto_8

    :cond_17
    invoke-static {}, LX/08BZ;->A00()J

    move-result-wide v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v19

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_18

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    check-cast v4, Ljava/util/List;

    cmp-long v12, v0, v14

    if-lez v12, :cond_19

    sget-wide p0, LX/0197;->A01:J

    cmp-long v0, v19, p0

    if-gez v0, :cond_19

    const-string v18, "ColdStartBeforeTrace"

    new-instance v0, LX/0Ibp;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0Ibp;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-wide v0, LX/08BZ;->A01:J

    sget-wide v2, LX/08BZ;->A02:J

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p0

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p2

    if-lez v12, :cond_1a

    cmp-long v7, v0, v14

    if-lez v7, :cond_1a

    sget-wide v12, LX/0197;->A01:J

    cmp-long v7, p0, v12

    if-gez v7, :cond_1a

    const-string v18, "ProcessInit:toFactoryLoad"

    new-instance v7, LX/0Ibp;

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v22}, LX/0Ibp;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    cmp-long v7, v0, v14

    if-lez v7, :cond_1b

    cmp-long v0, v2, v14

    if-lez v0, :cond_1b

    sget-wide v1, LX/0197;->A01:J

    cmp-long v0, p2, v1

    if-gez v0, :cond_1b

    const-string v20, "IgApp:classLoad"

    new-instance v0, LX/0Ibp;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0Ibp;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    sget-wide v19, LX/0197;->A00:J

    sget-wide p0, LX/0197;->A01:J

    const-string v18, "ColdStartTraceCoverage.beforeProfiloInit"

    new-instance v0, LX/0Ibp;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0Ibp;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    sget-object v0, LX/0197;->A03:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [J

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ibp;

    :goto_a
    if-lez v9, :cond_1d

    add-int/lit8 v0, v9, -0x1

    aget-wide v12, v4, v0

    iget-wide v0, v3, LX/0Ibp;->A01:J

    cmp-long v2, v12, v0

    if-gtz v2, :cond_1d

    add-int/lit8 v9, v9, -0x1

    aget-wide v0, v4, v9

    invoke-static {v7, v0, v1}, LX/0Ixl;->A00(IJ)V

    goto :goto_a

    :cond_1d
    iget-object v2, v3, LX/0Ibp;->A02:Ljava/lang/String;

    iget-wide v0, v3, LX/0Ibp;->A01:J

    invoke-static {v2, v7, v0, v1}, LX/0Ixl;->A01(Ljava/lang/String;IJ)V

    iget-wide v2, v3, LX/0Ibp;->A00:J

    if-lez v9, :cond_1e

    add-int/lit8 v0, v9, -0x1

    aget-wide v0, v4, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1e
    aput-wide v2, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_1f
    :goto_b
    if-lez v9, :cond_1c

    add-int/lit8 v9, v9, -0x1

    aget-wide v0, v4, v9

    invoke-static {v7, v0, v1}, LX/0Ixl;->A00(IJ)V

    goto :goto_b

    :cond_20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_22

    :cond_21
    const/4 v4, 0x0

    :cond_22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    const-string v3, "ColdStartTraceCoverage.afterProfiloInit"

    if-eqz v2, :cond_23

    const v2, 0x37d5264d

    invoke-static {v3, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_23
    :try_start_6
    invoke-static {v5, v11}, LX/02AB;->A02(ZZ)V

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x137491b7

    goto :goto_c

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x3760bded

    :goto_c
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_24
    throw v1

    :goto_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x6a796b40

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_25
    if-eqz v4, :cond_26

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-static {v3, v2, v0, v1}, LX/0Ixl;->A01(Ljava/lang/String;IJ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Ixl;->A00(IJ)V

    :cond_26
    const-string v0, "cold_start"

    invoke-static {v0}, LX/06ve;->A00(Ljava/lang/String;)LX/00Gm;

    move-result-object v0

    if-eqz v0, :cond_27

    sput-object v0, LX/0197;->A02:LX/00Gm;

    const-string v0, "Fury"

    invoke-static {v0, v5}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    move-result-object v0

    sput-object v0, LX/02AB;->A02:LX/00Gm;

    :cond_27
    const/4 v0, 0x0

    sput-object v0, LX/070z;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    :cond_28
    iget-object v9, v10, LX/00Hy;->A01:Ljava/lang/String;

    if-nez v9, :cond_29

    const-string v0, "Can\'t find current process\'s name"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0, v8}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A0m:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x120

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v8}, LX/07dy;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2a
    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A02:Z

    const-string v2, "classtracinglogger_enable_"

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00Au;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A02:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-static {}, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01()V

    const-class v7, LX/00uh;

    monitor-enter v7

    :try_start_8
    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-eqz v0, :cond_2b

    if-nez v16, :cond_2b

    invoke-static {v8}, LX/00uh;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v2, "DeadCodeDetection"

    const/16 v1, 0x13

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/00bm;

    invoke-direct {v3, v8, v9}, LX/00bm;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-wide/32 v0, 0x2bf20

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v2, LX/00fx;

    invoke-direct {v2, v4, v3}, LX/00fx;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const-wide/32 v0, 0xdbba00

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v1

    :catchall_5
    move-exception v0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_2b
    :goto_e
    monitor-exit v7

    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-eqz v0, :cond_2e

    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-boolean v0, LX/00Qy;->A00:Z

    if-eqz v0, :cond_2c

    const-class v0, LX/01mo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    instance-of v0, v0, Ldalvik/system/DelegateLastClassLoader;

    if-nez v0, :cond_39

    sget-object v0, LX/01mo;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_39

    :cond_2c
    iget-boolean v0, v6, LX/06z4;->A00:Z

    if-nez v0, :cond_2e

    invoke-static {}, Lcom/facebook/common/dextricks/MultiDexClassLoaderLight;->isInstalled()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-boolean v0, v6, LX/06z4;->A00:Z

    const-string v1, "MultiDexInstaller"

    if-eqz v0, :cond_2d

    const-string v0, "Have already loaded FB multidex"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v0, v6, LX/06z4;->A01:Landroid/app/Application;

    invoke-static {v0}, Lcom/facebook/common/dextricks/DexLibLoader;->loadAll(Landroid/content/Context;)I

    iput-boolean v5, v6, LX/06z4;->A00:Z

    :cond_2e
    :goto_f
    sget-object v0, LX/06z9;->A01:LX/06z9;

    invoke-direct {v0}, LX/06z9;->A02()V

    sget-object v0, LX/01rt;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v11

    sget-object v0, LX/01rt;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v12

    sget-object v0, LX/01ru;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v13

    if-nez v11, :cond_2f

    if-nez v12, :cond_2f

    const/4 v10, 0x0

    if-eqz v13, :cond_30

    :cond_2f
    const/4 v10, 0x1

    :cond_30
    sget-object v0, LX/01rt;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_38

    const/4 v14, 0x3

    :cond_31
    :goto_10
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_37

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_37

    :goto_11
    new-instance v9, LX/01rv;

    invoke-direct/range {v9 .. v14}, LX/01rv;-><init>(ZZZZI)V

    invoke-interface {v0, v9}, LX/0aDn;->Ap8(LX/01rr;)V

    const/16 v1, 0x9

    new-instance v0, LX/07w0;

    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    new-instance v2, LX/06z8;

    invoke-direct {v2, v0}, LX/06z8;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-boolean v0, LX/07My;->A03:Z

    if-nez v0, :cond_32

    new-instance v1, LX/01rx;

    invoke-direct {v1, v2}, LX/01rx;-><init>(Ljava/lang/Runnable;)V

    sget-object v0, LX/07Nx;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v1}, LX/01rx;->run()V

    :goto_12
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_35

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_35

    :goto_13
    new-instance v0, LX/01ry;

    invoke-direct {v0, v8}, LX/01ry;-><init>(Landroid/app/Application;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_32
    iget-boolean v0, v6, LX/06z4;->A00:Z

    if-eqz v0, :cond_33

    sget-object v1, LX/04lw;->A01:LX/04lz;

    sget-object v0, LX/0Lcn;->A00:LX/0Lcn;

    invoke-virtual {v1, v8, v0}, LX/04lz;->A00(Landroid/content/Context;LX/0S7D;)V

    :cond_33
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_34

    new-instance v0, LX/07Dm;

    invoke-direct {v0}, LX/07Dm;-><init>()V

    :goto_14
    sput-object v0, LX/01rw;->A00:LX/07Dm;

    return-void

    :cond_34
    new-instance v0, LX/01sh;

    invoke-direct {v0}, LX/07Dm;-><init>()V

    goto :goto_14

    :cond_35
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_13

    :cond_36
    sget-object v0, LX/00Up;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_12

    :cond_37
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    goto :goto_11

    :cond_38
    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    const/4 v14, 0x2

    if-nez v0, :cond_31

    const/4 v14, 0x4

    goto :goto_10

    :cond_39
    const-string v1, "PluginCallbackManager"

    const-string v0, "Registering PluginClassLoader"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LX/005n;->A00()LX/005n;

    move-result-object v2

    if-eqz v2, :cond_2e

    sget-object v1, LX/01ph;->A00:LX/01ph;

    const-string v0, "com.facebook.common.dextricks.classtracing.logger.ClassTracingLoggerNativeHolder"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/005n;->A04(LX/00Cy;Ljava/util/List;)V

    goto/16 :goto_f
.end method

.method public static final A05()Z
    .locals 3

    invoke-static {}, LX/00Hy;->A03()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/00Hy;->A00()LX/00Hy;

    move-result-object v0

    iget-object v0, v0, LX/00Hy;->A00:LX/00Ie;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/00Ie;->A00:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "pretosproc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/00Hy;->A00()LX/00Hy;

    move-result-object v0

    iget-object v0, v0, LX/00Hy;->A00:LX/00Ie;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00Ie;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "fdidsync"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
