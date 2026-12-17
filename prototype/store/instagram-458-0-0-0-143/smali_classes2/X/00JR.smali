.class public final LX/00JR;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 36

    sget-object v0, LX/00KJ;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    const/16 v8, 0xee

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sput v0, LX/00DM;->A00:I

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-class v7, LX/00BV;

    monitor-enter v7

    :try_start_0
    sget-boolean v0, LX/00BV;->A04:Z

    if-nez v0, :cond_12

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    new-instance v10, LX/00KK;

    invoke-direct {v10, v3}, LX/00KK;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    sget-object v0, LX/02gx;->A01:LX/02gx;

    new-instance v13, LX/00KQ;

    invoke-direct {v13, v0}, LX/00KQ;-><init>(LX/0P5g;)V

    sget-object v6, LX/00KU;->A02:LX/00KU;

    invoke-virtual {v6}, LX/00KU;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v28, LX/12gy;->A00:LX/12gy;

    :goto_0
    sget-object v18, LX/00KZ;->A00:LX/00KZ;

    invoke-interface/range {v28 .. v28}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fgm;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/4 v0, 0x0

    sget-object v19, LX/00LN;->A00:LX/00LN;

    invoke-interface {v1}, LX/0Fgm;->EDs()I

    move-result v5

    invoke-interface {v1}, LX/0Fgm;->EDr()I

    move-result v2

    invoke-interface {v1}, LX/0Fgm;->EsQ()V

    invoke-interface {v1}, LX/0Fgm;->HkU()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A0A()Z

    move-result v4

    const/4 v1, 0x1

    if-nez v4, :cond_2

    goto :goto_1

    :cond_0
    sget-object v28, LX/00KW;->A00:LX/00KW;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    :cond_2
    new-instance v4, LX/00LR;

    invoke-direct {v4, v5, v2, v1}, LX/00LR;-><init>(IIZ)V

    sget-object v25, LX/00LW;->A00:LX/00LW;

    sget-object v26, LX/00MC;->A00:LX/00MC;

    sget-object v35, LX/00MG;->A00:LX/00MG;

    sget-object v17, LX/00ML;->A00:LX/00ML;

    sget-object v24, LX/00MU;->A00:LX/00MU;

    sget-object v30, LX/00MY;->A00:LX/00MY;

    sget-object v20, LX/00Mp;->A00:LX/00Mp;

    sget-object v34, LX/00NA;->A00:LX/00NA;

    sget-object v33, LX/00NI;->A00:LX/00NI;

    sget-object v32, LX/00NX;->A00:LX/00NX;

    invoke-static {}, LX/00DJ;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/12he;->A00:LX/12he;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v6}, LX/00KU;->A00()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v21, LX/0pP0;->A00:LX/0pP0;

    sget-object v27, LX/12hf;->A00:LX/12hf;

    sget-object v1, LX/12gx;->A00:LX/12gx;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/01uG;->A00()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0N0v;->A00:LX/0N0v;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0N0w;->A00:LX/0N0w;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {}, LX/00DJ;->A04()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/0Cno;->A00:LX/0Cno;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v29, LX/0oNa;->A00:LX/0oNa;

    :cond_6
    invoke-static {}, LX/00DJ;->A00()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v22, LX/00OH;->A00:LX/00OH;

    sget-object v23, LX/00OI;->A00:LX/00OI;

    sget-object v1, LX/00OM;->A00:LX/00OM;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/00Pa;->A0C:LX/00Pa;

    invoke-virtual/range {v18 .. v18}, LX/00KZ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/00DQ;->A08:LX/06Vx;

    invoke-static {v2}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_9
    sget-object v1, LX/12hc;->A00:LX/12hc;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    sget-object v21, LX/00OC;->A00:LX/00OC;

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_b

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v5}, LX/00Pa;->A02()Ljava/io/File;

    move-result-object v2

    :goto_5
    new-instance v14, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;

    invoke-direct {v14, v3, v1, v2}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/io/File;)V

    new-instance v9, LX/00PC;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v0

    move-object/from16 v31, v4

    invoke-direct/range {v9 .. v35}, LX/00PC;-><init>(LX/00KK;LX/00KK;LX/00KK;LX/00KQ;Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;Ljava/util/List;Ljava/util/List;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;)V

    sput-object v9, LX/00PC;->A0d:LX/00PC;

    const/4 v6, 0x1

    sput-boolean v6, LX/00BV;->A04:Z

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_c

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    :goto_6
    invoke-virtual {v0}, LX/00PC;->A05()LX/0Fgm;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v4, LX/00pH;

    invoke-direct {v4, v5, v0}, LX/00pH;-><init>(LX/0Fgm;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, LX/00pN;

    invoke-direct {v0, v4}, LX/00pN;-><init>(LX/00pH;)V

    invoke-static {v0}, LX/000m;->A00(LX/000n;)LX/00RN;

    move-result-object v0

    if-eqz v0, :cond_e

    monitor-enter v4

    goto :goto_7

    :cond_c
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_7
    :try_start_1
    iput-object v0, v4, LX/00pH;->A00:LX/00RN;

    iget-boolean v0, v4, LX/00pH;->A01:Z

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/00pH;->A00(LX/00pH;)V

    :cond_d
    monitor-exit v4

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_8
    :try_start_2
    sget-boolean v3, LX/00BV;->A03:Z

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_f

    sget-object v2, LX/00PC;->A0d:LX/00PC;

    :goto_9
    iget-object v1, v4, LX/00pH;->A04:LX/0Fgm;

    invoke-interface {v1}, LX/0Fgm;->EDt()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_a

    :cond_f
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v2

    goto :goto_9

    :goto_a
    if-nez v3, :cond_10

    new-instance v0, LX/0Fhz;

    invoke-direct {v0, v2, v4}, LX/0Fhz;-><init>(LX/00PC;LX/00pH;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_b

    :cond_10
    invoke-interface {v1}, LX/0Fgm;->Hzy()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/00pH;->A01(LX/00pH;)V

    :cond_11
    invoke-static {v4}, LX/00pH;->A00(LX/00pH;)V

    invoke-virtual {v2}, LX/00PC;->A03()LX/00PT;

    move-result-object v1

    const-string v0, "Daily"

    invoke-virtual {v1, v0}, LX/00PT;->A00(Ljava/lang/String;)V

    :goto_b
    iput-boolean v6, v4, LX/00pH;->A01:Z

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v5}, LX/0Fgm;->AlE()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/00gv;->A05:LX/01bb;

    if-eqz v1, :cond_12

    new-instance v0, LX/035y;

    invoke-direct {v0}, LX/035y;-><init>()V

    iput-object v0, v1, LX/01bb;->A0D:LX/00vk;

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_c
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_12
    :goto_d
    monitor-exit v7

    invoke-static {}, LX/00DJ;->A01()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/00DJ;->A03()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/00DJ;->A02()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-boolean v0, LX/00BV;->A03:Z

    if-nez v0, :cond_1b

    new-instance v0, LX/0HAw;

    invoke-direct {v0}, LX/0HAw;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_e
    sget-object v0, LX/00qZ;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_14

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-nez v1, :cond_13

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    :cond_13
    new-instance v0, LX/00qp;

    invoke-direct {v0, v1}, LX/00qp;-><init>(LX/01zy;)V

    sput-object v0, LX/010R;->A01:LX/00qp;

    :cond_14
    sget-object v0, LX/00KU;->A02:LX/00KU;

    iget-object v0, v0, LX/00KU;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/00DJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    sget-object v1, LX/00BV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/00DQ;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/00DJ;->A02()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/00DJ;->A04()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_16
    invoke-static {}, LX/00DJ;->A00()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_17
    :goto_f
    sget-object v0, LX/00KJ;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/00BV;->A01()V

    :cond_18
    sget-boolean v0, LX/00EU;->A02:Z

    if-eqz v0, :cond_19

    invoke-static {}, LX/00BV;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A07()LX/0iv4;

    move-result-object v2

    if-eqz v2, :cond_19

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0iv4;->A00(ILjava/lang/Object;)V

    :cond_19
    return-void

    :cond_1a
    const/4 v0, 0x3

    new-instance v1, LX/08eB;

    invoke-direct {v1, v0}, LX/08eB;-><init>(I)V

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-boolean v0, LX/01wz;->A02:Z

    new-instance v0, LX/00qv;

    invoke-direct {v0}, LX/00qv;-><init>()V

    invoke-static {v0}, LX/01wz;->A08(LX/0Lyt;)V

    goto :goto_f

    :cond_1b
    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_1c

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    :goto_10
    invoke-virtual {v0}, LX/00PC;->A03()LX/00PT;

    move-result-object v1

    const-string v0, "Daily"

    invoke-virtual {v1, v0}, LX/00PT;->A00(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1c
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    goto :goto_10

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "IgMemoryLoggingManagerInitializer"

    return-object v0
.end method

.method public final A06()V
    .locals 4

    sget-object v3, LX/01vc;->A02:LX/0MA5;

    if-nez v3, :cond_0

    sget-object v3, LX/01vc;->A01:LX/01ve;

    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/01za;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01za;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a9001d31b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_1

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_1

    :goto_0
    new-instance v0, LX/09rl;

    invoke-direct {v0, p0, v3}, LX/09rl;-><init>(LX/00JR;LX/01za;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/00JR;->A00()V

    return-void
.end method
