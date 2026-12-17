.class public final LX/1Kyf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ctu;Ljava/util/Collection;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/1Kyf;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Kyf;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1Kyf;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p7, p0, LX/1Kyf;->$t:I

    iput-object p4, p0, LX/1Kyf;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kyf;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kyf;->A02:Ljava/lang/Object;

    iput p6, p0, LX/1Kyf;->A00:I

    iput-object p2, p0, LX/1Kyf;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/1Kyf;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/1Kyf;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ctu;

    iget-object v0, p0, LX/1Kyf;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    new-instance v2, LX/1Kyf;

    invoke-direct {v2, v1, v0, p2}, LX/1Kyf;-><init>(LX/0ctu;Ljava/util/Collection;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/1Kyf;->A00:I

    return-object v2

    :cond_0
    iget-object v6, p0, LX/1Kyf;->A03:Ljava/lang/Object;

    iget v8, p0, LX/1Kyf;->A00:I

    iget-object v4, p0, LX/1Kyf;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kyf;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kyf;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/1Kyf;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kyf;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kyf;->A02:Ljava/lang/Object;

    iget v8, p0, LX/1Kyf;->A00:I

    iget-object v4, p0, LX/1Kyf;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_0
    new-instance v2, LX/1Kyf;

    invoke-direct/range {v2 .. v9}, LX/1Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/1Kyf;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/1Kyf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kyf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v1, v4, LX/1Kyf;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget v7, v4, LX/1Kyf;->A00:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/1Kyf;->A01:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_3

    iget-object v10, v4, LX/1Kyf;->A03:Ljava/lang/Object;

    iget-object v9, v4, LX/1Kyf;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/1Kyf;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ctu;

    iget-object v0, v0, LX/0ctu;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/1Kyf;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ctu;

    iget-object v0, v0, LX/0ctu;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    iput-object v9, v4, LX/1Kyf;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/1Kyf;->A03:Ljava/lang/Object;

    iput v7, v4, LX/1Kyf;->A00:I

    iput v6, v4, LX/1Kyf;->A01:I

    sget-object v11, LX/0xsa;->A00:LX/0xsa;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/0RvF;

    invoke-direct {v0, v5, v10, v3, v1}, LX/0RvF;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v13, "delete"

    move-object v14, v4

    move-object v15, v0

    move/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, LX/0xsa;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Kyf;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ctu;

    iget-object v0, v0, LX/0ctu;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iiG;

    iget-object v0, v4, LX/1Kyf;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iput v7, v4, LX/1Kyf;->A00:I

    iput v1, v4, LX/1Kyf;->A01:I

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/018G;->A00:LX/018G;

    :goto_1
    if-ne v8, v2, :cond_4

    return-object v2

    :cond_2
    sget-object v9, LX/0xsa;->A00:LX/0xsa;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0qTl;

    invoke-direct {v0, v8, v5, v3, v1}, LX/0qTl;-><init>(LX/0iiG;Ljava/util/List;LX/0NAF;I)V

    const-string v11, "findDraftIdsByKeys"

    move-object v12, v4

    move-object v13, v0

    move v14, v7

    invoke-virtual/range {v9 .. v14}, LX/0xsa;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v1, 0x3b3f0001

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v7, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_0

    :cond_5
    iget v0, v4, LX/1Kyf;->A01:I

    const/16 v22, 0x1

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v9, v4, LX/1Kyf;->A03:Ljava/lang/Object;

    check-cast v9, LX/10Jg;

    iget-object v0, v4, LX/1Kyf;->A05:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Landroid/media/AudioRecord;

    iget-object v0, v4, LX/1Kyf;->A02:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/0odS;

    iget v13, v4, LX/1Kyf;->A00:I

    iget-object v8, v4, LX/1Kyf;->A04:Ljava/lang/Object;

    check-cast v8, LX/0oeS;

    move/from16 v0, v22

    iput v0, v4, LX/1Kyf;->A01:I

    sget-object v0, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    new-array v15, v13, [B

    :goto_2
    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v9, LX/10Jg;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v19

    xor-int/lit8 v10, v19, 0x1

    const-string v12, "HatchDictationMicRecorder"

    if-nez v19, :cond_7

    move-object/from16 v0, v20

    iget-object v5, v0, LX/0odS;->A02:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v0, 0x3e8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0, v1, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Timed out waiting for AudioRecord.stop()"

    invoke-static {v12, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_7
    const/4 v14, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v0, v21

    invoke-virtual {v0, v15, v14, v13, v10}, Landroid/media/AudioRecord;->read([BIII)I

    move-result v7

    if-gez v7, :cond_8

    goto/16 :goto_8

    :cond_8
    if-eqz v7, :cond_12
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-enter v8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    iget-wide v0, v8, LX/0oeS;->A06:J

    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-nez v2, :cond_a

    iput-wide v5, v8, LX/0oeS;->A06:J

    :cond_9
    :goto_3
    iput-wide v5, v8, LX/0oeS;->A07:J

    goto :goto_4

    :cond_a
    iget-wide v0, v8, LX/0oeS;->A04:J

    int-to-long v2, v7

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/0oeS;->A04:J

    iget-wide v0, v8, LX/0oeS;->A07:J

    sub-long v2, v5, v0

    if-nez v10, :cond_9

    iget-wide v0, v8, LX/0oeS;->A08:J

    cmp-long v10, v2, v0

    if-lez v10, :cond_9

    iget v0, v8, LX/0oeS;->A02:I

    int-to-long v0, v0

    const-wide/32 v17, 0xf4240

    mul-long v0, v0, v17

    cmp-long v10, v2, v0

    if-lez v10, :cond_b

    iget-wide v10, v8, LX/0oeS;->A08:J

    iget v0, v8, LX/0oeS;->A02:I

    int-to-long v0, v0

    mul-long v0, v0, v17

    cmp-long v16, v10, v0

    if-gtz v16, :cond_b

    const-string v1, "read gap %d ms exceeded the %d ms buffer; audio may have been dropped"

    div-long v10, v2, v17

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v0, v8, LX/0oeS;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    iput-wide v2, v8, LX/0oeS;->A08:J

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    monitor-exit v8

    if-eqz v19, :cond_c

    iget-object v1, v9, LX/10Jg;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v22

    invoke-virtual {v1, v14, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/10Jg;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    if-ne v7, v13, :cond_d

    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    goto :goto_5

    :cond_d
    invoke-static {v15, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    :goto_5
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v5

    div-int/lit8 v11, v0, 0x2

    const/high16 v2, -0x3ce00000    # -160.0f

    if-eqz v11, :cond_f

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v10

    const-wide/16 v16, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    :goto_6
    if-ge v3, v11, :cond_e

    invoke-virtual {v10, v3}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v0

    add-double/2addr v6, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    int-to-double v0, v11

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    cmpg-double v0, v6, v16

    if-lez v0, :cond_f

    const-wide/high16 v0, 0x40e0000000000000L    # 32768.0

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    mul-double/2addr v0, v2

    double-to-float v2, v0

    :cond_f
    iput v2, v9, LX/10Jg;->A0G:F

    iget v1, v9, LX/10Jg;->A0G:F

    iget-object v2, v9, LX/10Jg;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_11

    const/high16 v0, -0x3de00000    # -40.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_10

    iget v0, v9, LX/10Jg;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v9, LX/10Jg;->A00:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_11

    move/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_7

    :cond_10
    iput v14, v9, LX/10Jg;->A00:I

    :cond_11
    :goto_7
    iget-object v0, v9, LX/10Jg;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "read failed on AudioRecord"

    invoke-static {v12, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "read error: "

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v0, v9, LX/10Jg;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_12
    if-eqz v19, :cond_13

    goto/16 :goto_2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v2

    :try_start_8
    const-string v1, "HatchDictationMicRecorder"

    const-string v0, "read loop failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_13
    :goto_a
    iget-object v2, v4, LX/1Kyf;->A03:Ljava/lang/Object;

    check-cast v2, LX/10Jg;

    iget-object v1, v4, LX/1Kyf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0odS;

    sget-object v0, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    invoke-virtual {v1}, LX/0odS;->A00()V

    monitor-enter v2

    :try_start_9
    iget-object v0, v2, LX/10Jg;->A0I:LX/0odS;

    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, v4, LX/1Kyf;->A03:Ljava/lang/Object;

    check-cast v2, LX/10Jg;

    iget-object v1, v4, LX/1Kyf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0odS;

    sget-object v0, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    invoke-virtual {v1}, LX/0odS;->A00()V

    monitor-enter v2

    :try_start_b
    iget-object v0, v2, LX/10Jg;->A0I:LX/0odS;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit v2

    if-ne v0, v1, :cond_14

    invoke-static {v2}, LX/10Jg;->A01(LX/10Jg;)V

    :cond_14
    throw v3

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_15
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/1Kyf;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget v1, v4, LX/1Kyf;->A00:I

    iget-object v3, v4, LX/1Kyf;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget v0, v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A00:I

    if-ne v1, v0, :cond_18

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A08:LX/01uh;

    iget-object v2, v4, LX/1Kyf;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v4, LX/1Kyf;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/1Kyf;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1, v0, v2}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    goto :goto_c

    :cond_17
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Kyf;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget-object v0, v0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A06:Lkotlin/jvm/functions/Function1;

    iput v1, v4, LX/1Kyf;->A01:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    return-object v2

    :goto_b
    monitor-exit v2

    if-ne v0, v1, :cond_18

    invoke-static {v2}, LX/10Jg;->A01(LX/10Jg;)V

    :cond_18
    :goto_c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
