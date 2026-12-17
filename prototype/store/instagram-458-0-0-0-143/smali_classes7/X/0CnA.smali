.class public final LX/0CnA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/00Bq;

.field public final A02:LX/0Cn9;

.field public final A03:LX/0CnK;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A08:LX/0CnW;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0Cn9;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CnA;->A02:LX/0Cn9;

    iget-object v0, p1, LX/0Cn9;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0CnA;->A04:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CnA;->A01:LX/00Bq;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0CnA;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0CnA;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0CnA;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0CnA;->A00:J

    iget-object v3, p1, LX/0Cn9;->A02:LX/01za;

    const-class v2, LX/0CnK;

    const/16 v1, 0x16

    new-instance v0, LX/08Hg;

    invoke-direct {v0, v1}, LX/08Hg;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CnK;

    iput-object v0, p0, LX/0CnA;->A03:LX/0CnK;

    return-void
.end method

.method public static final A00(LX/0CnA;LX/0Co7;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0CnA;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0CnA;->A08:LX/0CnW;

    const-string v0, "Emitter_emitResult"

    invoke-static {v0}, LX/04pd;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0CnW;->A01:LX/0Py1;

    invoke-interface {v1}, LX/0Py1;->EVT()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0CnW;->A02(LX/0CnW;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/0Coq;

    invoke-direct {v0, p0, p1}, LX/0Coq;-><init>(LX/0CnW;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Py1;->Gkm(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/04pd;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04pd;->A01()V

    throw v0
.end method


# virtual methods
.method public final A01()I
    .locals 14

    iget-object v0, p0, LX/0CnA;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0CnA;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v2, p0, LX/0CnA;->A02:LX/0Cn9;

    iget-object v0, p0, LX/0CnA;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CoZ;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Co7;

    :goto_0
    const/4 v12, 0x3

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Co7;->A00:LX/0CoY;

    iget-object v0, v0, LX/0CoY;->A01:LX/0CoW;

    iget-wide v3, v0, LX/0CoW;->A03:J

    iget-object v0, p0, LX/0CnA;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v10

    iget-wide v5, v2, LX/0Cn9;->A01:J

    iget-wide v0, v2, LX/0Cn9;->A00:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    add-long v1, v3, v7

    cmp-long v0, v10, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    cmp-long v1, v10, v3

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v0, :cond_4

    const/4 v12, 0x2

    :cond_2
    return v12

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v13
.end method

.method public final A02(I)V
    .locals 28

    const-string v0, "IgBloksDataEmitter_onFetch"

    invoke-static {v0}, LX/04pd;->A02(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-wide v4, v0, LX/0CnA;->A00:J

    const-wide/16 v2, -0x1

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0CnA;->A01:LX/00Bq;

    invoke-interface {v1}, LX/00Bq;->now()J

    move-result-wide v4

    :cond_0
    iput-wide v4, v0, LX/0CnA;->A00:J

    const/4 v1, 0x3

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/4 v7, 0x0

    move/from16 v15, p1

    if-ne v15, v1, :cond_1

    const/4 v7, 0x1

    :cond_1
    :try_start_0
    iget-object v6, v0, LX/0CnA;->A02:LX/0Cn9;

    iget-object v9, v6, LX/0Cn9;->A02:LX/01za;

    iget-object v11, v6, LX/0Cn9;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0CnA;->A03:LX/0CnK;

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    iget-object v14, v0, LX/0CnA;->A04:Ljava/lang/String;

    if-eqz v14, :cond_6

    iget-object v13, v1, LX/0CnK;->A02:LX/0Cmf;

    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v12, v1, LX/0CnK;->A00:LX/00Aj;

    invoke-virtual {v12, v14}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Co6;

    if-nez v3, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v13

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    iget-wide v4, v3, LX/0Co6;->A02:J

    iget-object v1, v1, LX/0CnK;->A01:LX/00Bq;

    invoke-interface {v1}, LX/00Bq;->now()J

    move-result-wide v19

    iget-wide v1, v3, LX/0Co6;->A00:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    add-long/2addr v4, v1

    cmp-long v1, v19, v4

    if-gtz v1, :cond_3

    iget-object v1, v3, LX/0Co6;->A03:LX/0Jv0;

    instance-of v1, v1, LX/03DP;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v12, v14}, LX/00Aj;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    monitor-exit v13

    if-eqz v3, :cond_7

    iget-object v4, v3, LX/0Co6;->A03:LX/0Jv0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v1, LX/03DP;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    check-cast v4, LX/03DP;

    iget-object v8, v4, LX/03DP;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    :cond_4
    if-eqz v8, :cond_7

    iget-object v1, v0, LX/0CnA;->A01:LX/00Bq;

    invoke-interface {v1}, LX/00Bq;->now()J

    move-result-wide v16

    iget-wide v4, v3, LX/0Co6;->A02:J

    iget-wide v1, v3, LX/0Co6;->A00:J

    invoke-virtual {v10, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    add-long v12, v4, v1

    cmp-long v1, v16, v12

    if-gtz v1, :cond_5

    const/16 v18, 0x1

    :cond_5
    iget-wide v1, v3, LX/0Co6;->A01:J

    invoke-virtual {v10, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    add-long/2addr v4, v1

    cmp-long v1, v16, v4

    const/16 v16, 0x0

    if-lez v1, :cond_7

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v13

    goto/16 :goto_7

    :cond_6
    :goto_1
    move-object v3, v8

    goto :goto_3

    :goto_2
    const/16 v16, 0x1

    :cond_7
    :goto_3
    const/4 v4, 0x2

    if-eqz v16, :cond_e

    invoke-static {v9, v11}, LX/06S0;->A08(LX/01za;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v10, v0, LX/0CnA;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v12

    const v1, 0x58019

    invoke-static {v9, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aHi;

    iget-object v5, v6, LX/0Cn9;->A05:Ljava/util/HashMap;

    if-nez v5, :cond_8

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_8
    const/4 v2, 0x0

    new-instance v1, LX/0M8c;

    invoke-direct {v1, v2, v0, v7}, LX/0M8c;-><init>(ILjava/lang/Object;Z)V

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v1

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, LX/0bEl;->A01(Landroid/content/Context;LX/0aHi;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_9
    :try_start_6
    sget-object v5, LX/0Co9;->A01:LX/0Co9;

    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v2, :cond_a

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_a
    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v1, LX/0Co9;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-boolean v1, LX/0Co9;->A00:Z

    if-nez v1, :cond_b

    invoke-static {v2}, LX/04or;->A03(Landroid/content/Context;)V

    invoke-static {}, LX/04or;->A01()V

    const/4 v1, 0x1

    sput-boolean v1, LX/0Co9;->A00:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_b
    :try_start_8
    monitor-exit v5

    iget-boolean v1, v6, LX/0Cn9;->A07:Z

    if-eqz v1, :cond_c

    iget-object v14, v6, LX/0Cn9;->A05:Ljava/util/HashMap;

    iget-object v13, v0, LX/0CnA;->A04:Ljava/lang/String;

    iget-wide v1, v6, LX/0Cn9;->A00:J

    const-wide/16 v16, 0x3e8

    mul-long v1, v1, v16

    iget-boolean v12, v6, LX/0Cn9;->A06:Z

    const/4 v10, 0x1

    sget-object v19, LX/06S0;->A04:LX/06S0;

    const/4 v5, 0x0

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move/from16 v24, v15

    move-wide/from16 v25, v1

    move/from16 v27, v12

    move-object/from16 v20, v9

    invoke-static/range {v19 .. v27}, LX/06S0;->A02(LX/06S0;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)LX/0JuB;

    move-result-object v9

    :goto_4
    iget-object v1, v0, LX/0CnA;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v1, LX/0CoU;

    invoke-direct {v1, v0, v9, v7}, LX/0CoU;-><init>(LX/0CnA;LX/0JuB;Z)V

    invoke-virtual {v9, v1}, LX/0JuB;->A00(LX/0JuC;)V

    goto :goto_5

    :cond_c
    iget-object v2, v6, LX/0Cn9;->A05:Ljava/util/HashMap;

    iget-boolean v1, v6, LX/0Cn9;->A06:Z

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/4 v10, 0x1

    sget-object v19, LX/06S0;->A04:LX/06S0;

    const/4 v5, 0x0

    move-object/from16 v21, v11

    move-object/from16 v23, v2

    move/from16 v24, v15

    move/from16 v27, v1

    move-object/from16 v20, v9

    invoke-static/range {v19 .. v27}, LX/06S0;->A02(LX/06S0;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)LX/0JuB;

    move-result-object v9

    goto :goto_4

    :goto_5
    const/16 v2, 0x2d6

    const/4 v1, 0x2

    if-eqz v7, :cond_d

    const/16 v2, 0x2d7

    const/4 v1, 0x4

    :cond_d
    invoke-static {v9, v2, v1, v10, v5}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v5

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    :try_start_a
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :goto_7
    throw v0

    :cond_e
    :goto_8
    if-eqz v3, :cond_f

    if-eqz v8, :cond_f

    if-eqz v18, :cond_f

    iget-wide v14, v6, LX/0Cn9;->A00:J

    iget-wide v10, v0, LX/0CnA;->A00:J

    iget-wide v12, v3, LX/0Co6;->A02:J

    const-wide/16 v16, 0x0

    const/16 v20, 0x1

    new-instance v9, LX/0CoW;

    move-wide/from16 v18, v16

    invoke-direct/range {v9 .. v20}, LX/0CoW;-><init>(JJJJJZ)V

    new-instance v2, LX/0CoY;

    invoke-direct {v2, v9, v4}, LX/0CoY;-><init>(LX/0CoW;I)V

    new-instance v1, LX/0CoZ;

    invoke-direct {v1, v8, v2}, LX/0CoZ;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0CoY;)V

    invoke-static {v0, v1}, LX/0CnA;->A00(LX/0CnA;LX/0Co7;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_f
    invoke-static {}, LX/04pd;->A01()V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04pd;->A01()V

    throw v0
.end method
