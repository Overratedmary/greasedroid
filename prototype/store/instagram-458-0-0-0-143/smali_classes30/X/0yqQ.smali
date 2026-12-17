.class public final LX/0yqQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMM;
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0tP5;

.field public A01:LX/0yqP;

.field public A02:LX/0tVM;

.field public A03:LX/0xAt;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/IdentityHashMap;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aXn;


# direct methods
.method private final A00()V
    .locals 4

    iget-object v1, p0, LX/0yqQ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0yqQ;->A01:LX/0yqP;

    invoke-virtual {v0}, LX/0yqP;->A0A()V

    iget-object v2, p0, LX/0yqQ;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0yqQ;->A05:Ljava/util/IdentityHashMap;

    invoke-static {v1}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tR2;

    iget-object v1, v2, LX/0tR2;->A03:LX/0tDv;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0yqQ;->A03:LX/0xAt;

    invoke-virtual {v0, v1}, LX/0xAt;->A09(LX/0tDv;)V

    :cond_1
    iget-object v1, v2, LX/0tR2;->A04:LX/0tDv;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yqQ;->A03:LX/0xAt;

    invoke-virtual {v0, v1}, LX/0xAt;->A09(LX/0tDv;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A01(Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, LX/0yqQ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0yqQ;->A00()V

    iget-object v0, p0, LX/0yqQ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()LX/0tf9;
    .locals 9

    iget-object v0, p0, LX/0yqQ;->A01:LX/0yqP;

    invoke-virtual {v0}, LX/0yqP;->A09()LX/0tN6;

    move-result-object v8

    if-nez v8, :cond_0

    const/4 v7, 0x0

    return-object v7

    :cond_0
    iget-object v2, p0, LX/0yqQ;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0yqQ;->A05:Ljava/util/IdentityHashMap;

    iget-object v0, v8, LX/0tN6;->A01:LX/0u1N;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tR2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v7, :cond_4

    iget-object v0, p0, LX/0yqQ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/0tR2;->A05:Z

    if-eqz v0, :cond_1

    iget-wide v5, v7, LX/0tR2;->A01:J

    iget-object v4, v7, LX/0tR2;->A03:LX/0tDv;

    iget-object v3, v7, LX/0tR2;->A04:LX/0tDv;

    iget-object v2, p0, LX/0yqQ;->A03:LX/0xAt;

    iget-wide v0, v7, LX/0tR2;->A00:J

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0tf9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0tf9;->A02:LX/0tN6;

    iput-wide v5, v7, LX/0tf9;->A01:J

    iput-object v4, v7, LX/0tf9;->A03:LX/0tDv;

    iput-object v3, v7, LX/0tf9;->A04:LX/0tDv;

    iput-object v2, v7, LX/0tf9;->A05:LX/0xAt;

    iput-wide v0, v7, LX/0tf9;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    iget-object v1, v7, LX/0tR2;->A03:LX/0tDv;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0yqQ;->A03:LX/0xAt;

    invoke-virtual {v0, v1}, LX/0xAt;->A09(LX/0tDv;)V

    :cond_2
    iget-object v1, v7, LX/0tR2;->A04:LX/0tDv;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0yqQ;->A03:LX/0xAt;

    invoke-virtual {v0, v1}, LX/0xAt;->A09(LX/0tDv;)V

    :cond_3
    const-string v0, "Speculative MoQ object cancelled or incomplete"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Speculative MoQ object lost its owned reservation"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0yqQ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0yqQ;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic Bf0()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Csy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DTw()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dyz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FSq(JJLjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fbr(LX/0tyu;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yqQ;->A01:LX/0yqP;

    invoke-virtual {v0, p1, p2}, LX/0yqP;->Fbr(LX/0tyu;Ljava/lang/Integer;)V

    const-string v0, "Speculative MoQ reference-chain gap"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0yqQ;->A01(Ljava/io/IOException;)V

    return-void
.end method

.method public final synthetic FiT()V
    .locals 0

    return-void
.end method

.method public final FvP(LX/0wm3;Ljava/lang/Integer;)V
    .locals 34

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-static {v11, v12}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0yqQ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v11}, LX/0wm3;->A00(LX/0wm3;)V

    return-void

    :cond_0
    iget-object v2, v11, LX/0wm3;->A01:LX/0u1N;

    iget-object v13, v2, LX/0u1N;->A00:LX/0u3m;

    iget-object v8, v13, LX/0u3m;->A06:Ljava/lang/Long;

    iget-object v1, v0, LX/0yqQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v1, v0, LX/0yqQ;->A03:LX/0xAt;

    iget-object v9, v0, LX/0yqQ;->A02:LX/0tVM;

    monitor-enter v1

    :try_start_0
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0tVM;->A05:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v7, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v5, v13, LX/0u3m;->A04:LX/0wm2;

    iget-object v7, v5, LX/0wm2;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    iget-object v13, v5, LX/0wm2;->A00:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v14, v5

    const/16 v5, 0x10

    if-gt v14, v5, :cond_8

    instance-of v5, v7, Ljava/util/Collection;

    if-eqz v5, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_1
    instance-of v5, v13, Ljava/util/Collection;

    if-eqz v5, :cond_6

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_2
    const/4 v14, 0x1

    :goto_0
    iget-object v13, v0, LX/0yqQ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v7, 0x0

    cmp-long v5, v18, v7

    if-ltz v5, :cond_3

    const-wide/16 v16, 0x200

    if-nez v20, :cond_9

    if-eqz v14, :cond_3

    iget-object v5, v0, LX/0yqQ;->A00:LX/0tP5;

    iget-wide v7, v5, LX/0tP5;->A01:J

    sub-long v7, v7, v16

    const-wide/16 v14, 0x9

    div-long/2addr v7, v14

    cmp-long v5, v18, v7

    if-lez v5, :cond_9

    :cond_3
    invoke-static {v11}, LX/0wm3;->A00(LX/0wm3;)V

    const-string v1, "Speculative MoQ object exceeds combined storage budget or is closed"

    invoke-static {v1}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    invoke-direct {v0, v1}, LX/0yqQ;->A01(Ljava/io/IOException;)V

    return-void

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0yAk;

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0yAk;

    if-eqz v5, :cond_7

    :cond_8
    :goto_1
    const/4 v14, 0x0

    goto :goto_0

    :cond_9
    iget-object v5, v0, LX/0yqQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0tDt;

    if-eqz v20, :cond_f

    const/4 v5, 0x0

    :cond_a
    const/4 v8, 0x0

    if-nez v20, :cond_17

    :goto_2
    if-nez v29, :cond_12

    :goto_3
    if-eqz v5, :cond_b

    if-nez v8, :cond_13

    :cond_b
    add-int/lit8 v14, v6, 0x1

    const/4 v7, 0x3

    if-ge v6, v7, :cond_12

    iget-object v6, v0, LX/0yqQ;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-ne v6, v10, :cond_12

    if-nez v8, :cond_d

    if-eqz v5, :cond_c

    invoke-virtual {v1, v5}, LX/0xAt;->A09(LX/0tDv;)V

    :cond_c
    add-long v24, v18, v16

    iget-object v6, v0, LX/0yqQ;->A03:LX/0xAt;

    iget-object v5, v0, LX/0yqQ;->A02:LX/0tVM;

    invoke-virtual {v6, v5}, LX/0xAt;->A02(LX/0tVM;)J

    move-result-wide v22

    move-object/from16 v21, v5

    move-wide/from16 v26, v3

    move-object/from16 v20, v6

    invoke-virtual/range {v20 .. v27}, LX/0xAt;->A07(LX/0tVM;JJJ)LX/0tDv;

    move-result-object v5

    :cond_d
    if-eqz v5, :cond_e

    const-wide/16 v6, 0x8

    mul-long v24, v18, v6

    const-wide/16 v6, 0x1000

    add-long v24, v24, v6

    iget-object v7, v0, LX/0yqQ;->A03:LX/0xAt;

    iget-object v6, v0, LX/0yqQ;->A02:LX/0tVM;

    invoke-virtual {v7, v6}, LX/0xAt;->A02(LX/0tVM;)J

    move-result-wide v22

    move-object/from16 v21, v6

    move-wide/from16 v26, v3

    move-object/from16 v20, v7

    invoke-virtual/range {v20 .. v27}, LX/0xAt;->A07(LX/0tVM;JJJ)LX/0tDv;

    move-result-object v8

    :goto_4
    move v6, v14

    goto :goto_3

    :cond_e
    const/4 v8, 0x0

    goto :goto_4

    :cond_f
    add-long v25, v18, v16

    if-eqz v29, :cond_10

    iget-object v5, v0, LX/0yqQ;->A03:LX/0xAt;

    move-object/from16 v28, v5

    move-wide/from16 v30, v25

    move-wide/from16 v32, v3

    invoke-virtual/range {v28 .. v33}, LX/0xAt;->A06(LX/0tDt;JJ)LX/0tDv;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_a

    const-wide/16 v7, 0x8

    mul-long v24, v18, v7

    const-wide/16 v7, 0x1000

    add-long v24, v24, v7

    if-eqz v29, :cond_11

    iget-object v7, v0, LX/0yqQ;->A03:LX/0xAt;

    move-object/from16 v28, v7

    move-wide/from16 v30, v24

    move-wide/from16 v32, v3

    invoke-virtual/range {v28 .. v33}, LX/0xAt;->A06(LX/0tDt;JJ)LX/0tDv;

    move-result-object v8

    goto :goto_2

    :cond_10
    iget-object v7, v0, LX/0yqQ;->A03:LX/0xAt;

    iget-object v5, v0, LX/0yqQ;->A02:LX/0tVM;

    invoke-virtual {v7, v5}, LX/0xAt;->A02(LX/0tVM;)J

    move-result-wide v23

    move-object/from16 v22, v5

    move-wide/from16 v27, v3

    move-object/from16 v21, v7

    invoke-virtual/range {v21 .. v28}, LX/0xAt;->A07(LX/0tVM;JJJ)LX/0tDv;

    move-result-object v5

    goto :goto_5

    :cond_11
    iget-object v8, v0, LX/0yqQ;->A03:LX/0xAt;

    iget-object v7, v0, LX/0yqQ;->A02:LX/0tVM;

    invoke-virtual {v8, v7}, LX/0xAt;->A02(LX/0tVM;)J

    move-result-wide v22

    move-object/from16 v21, v7

    move-wide/from16 v26, v3

    move-object/from16 v20, v8

    invoke-virtual/range {v20 .. v27}, LX/0xAt;->A07(LX/0tVM;JJJ)LX/0tDv;

    move-result-object v8

    goto/16 :goto_2

    :cond_12
    if-eqz v5, :cond_15

    if-eqz v8, :cond_14

    :cond_13
    invoke-virtual {v1, v9, v5}, LX/0xAt;->A0E(LX/0tVM;LX/0tDv;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v1, v9, v8}, LX/0xAt;->A0E(LX/0tVM;LX/0tDv;)Z

    move-result v6

    if-nez v6, :cond_17

    :cond_14
    invoke-virtual {v1, v5}, LX/0xAt;->A09(LX/0tDv;)V

    :cond_15
    if-eqz v8, :cond_16

    invoke-virtual {v1, v8}, LX/0xAt;->A09(LX/0tDv;)V

    :cond_16
    invoke-static {v11}, LX/0wm3;->A00(LX/0wm3;)V

    const-string v1, "Speculative MoQ combined payload/init/catalog/inflight budget exhausted"

    invoke-static {v1}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    invoke-direct {v0, v1}, LX/0yqQ;->A01(Ljava/io/IOException;)V

    return-void

    :cond_17
    iget-object v14, v2, LX/0u1N;->A03:Ljava/lang/Long;

    iget-object v7, v2, LX/0u1N;->A00:LX/0u3m;

    iget-object v6, v2, LX/0u1N;->A01:LX/0gsf;

    iget-object v2, v2, LX/0u1N;->A02:Ljava/lang/Boolean;

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0u1N;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0u1N;->A03:Ljava/lang/Long;

    iput-object v7, v9, LX/0u1N;->A00:LX/0u3m;

    iput-object v6, v9, LX/0u1N;->A01:LX/0gsf;

    iput-object v2, v9, LX/0u1N;->A02:Ljava/lang/Boolean;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    new-instance v2, LX/1Lbd;

    invoke-direct {v2, v3, v4, v6}, LX/1Lbd;-><init>(JI)V

    invoke-static {v2}, LX/0wsi;->A00(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    new-instance v10, LX/0tR2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0tR2;->A02:LX/0u1N;

    iput-wide v3, v10, LX/0tR2;->A01:J

    iput-object v5, v10, LX/0tR2;->A03:LX/0tDv;

    iput-object v8, v10, LX/0tR2;->A04:LX/0tDv;

    iput-wide v6, v10, LX/0tR2;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0yqQ;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v5, :cond_18

    invoke-virtual {v1, v5}, LX/0xAt;->A09(LX/0tDv;)V

    :cond_18
    if-eqz v8, :cond_19

    invoke-virtual {v1, v8}, LX/0xAt;->A09(LX/0tDv;)V

    :cond_19
    invoke-static {v11}, LX/0wm3;->A00(LX/0wm3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_1a
    :try_start_2
    iget-object v1, v0, LX/0yqQ;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    new-instance v3, LX/0iUc;

    invoke-direct {v3, v11, v9, v10, v0}, LX/0iUc;-><init>(LX/0wm3;LX/0u1N;LX/0tR2;LX/0yqQ;)V

    :try_start_3
    iget-object v2, v0, LX/0yqQ;->A01:LX/0yqP;

    new-instance v1, LX/0wm3;

    invoke-direct {v1, v3, v9}, LX/0wm3;-><init>(LX/0rFb;LX/0u1N;)V

    invoke-virtual {v2, v1, v12}, LX/0yqP;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    return-void
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-direct {v0, v1}, LX/0yqQ;->A01(Ljava/io/IOException;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final FvV(LX/0u1N;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0u1N;->A00:LX/0u3m;

    iget-wide v3, v0, LX/0u3m;->A02:J

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0yqQ;->close()V

    :cond_0
    return-void
.end method

.method public final synthetic G9W(LX/0tMQ;)V
    .locals 0

    return-void
.end method

.method public final GO8(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yqQ;->A01:LX/0yqP;

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0yqP;->GO8(JJLjava/lang/Integer;)V

    const-string v0, "Speculative MoQ subgroup reset"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0yqQ;->A01(Ljava/io/IOException;)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0yqQ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0yqQ;->A01:LX/0yqP;

    invoke-virtual {v0}, LX/0yqP;->close()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yqQ;->A01:LX/0yqP;

    invoke-virtual {v0, p1}, LX/0yqP;->onError(Ljava/lang/Throwable;)V

    const-string v1, "Speculative MoQ transport failed"

    new-instance v0, LX/0rD7;

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, LX/0yqQ;->A01(Ljava/io/IOException;)V

    return-void
.end method
