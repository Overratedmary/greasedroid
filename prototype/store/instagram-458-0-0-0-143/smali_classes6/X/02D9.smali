.class public final LX/02D9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02D9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02D9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02D9;->A00:LX/02D9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07id;LX/03e7;LX/0giY;LX/0gij;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/02D7;
    .locals 30

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/02D7;

    invoke-direct {v4}, LX/02D7;-><init>()V

    sget-object v0, LX/02D4;->A00:LX/02D4;

    move-object/from16 v9, p3

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/02D5;->A00:LX/02D5;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v0, v9, LX/0ckT;

    if-eqz v0, :cond_15

    move-object v0, v9

    check-cast v0, LX/0ckT;

    iget-object v1, v0, LX/0ckT;->A00:LX/07pl;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v2, p4

    instance-of v0, v2, LX/0ckd;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/0ckd;

    iget v0, v0, LX/0ckd;->A00:I

    int-to-long v0, v0

    const-wide/32 v7, 0xea60

    mul-long/2addr v0, v7

    new-instance v5, LX/0UAx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0UAx;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v10, 0x0

    :cond_1
    const/16 v1, 0x9

    new-instance v0, LX/09PD;

    invoke-direct {v0, v1}, LX/09PD;-><init>(I)V

    invoke-static {v8, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lqf;

    iget-object v14, v4, LX/02D7;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v21, 0x1

    new-instance v12, LX/0Lga;

    move-object/from16 v26, p7

    move-object/from16 v28, p8

    move-object/from16 v29, p9

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v27, v4

    move-object/from16 v20, v12

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v29}, LX/0Lga;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v13, "thresholdMs: "

    monitor-enter v3

    :try_start_0
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/03e7;->A01:Z

    move-object/from16 v8, p5

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/03e7;->A04:LX/0Lqe;

    sget-object v22, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v25, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v28, 0x0

    new-instance v0, LX/02D1;

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v29, v28

    invoke-direct/range {v20 .. v29}, LX/02D1;-><init>(LX/0Lqf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0Lqe;->EhH(LX/02D1;)V

    new-instance v7, LX/0UAz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_7

    :cond_3
    invoke-interface {v5}, LX/0Lqf;->Dhp()J

    move-result-wide v0

    const-wide/16 v15, 0x3e8

    cmp-long v11, v0, v15

    if-ltz v11, :cond_8

    const-wide v15, 0x2de41353000L

    cmp-long v11, v0, v15

    if-gtz v11, :cond_8

    iget-object v0, v3, LX/03e7;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    new-instance v11, LX/02D2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/02D2;->A01:J

    iput-object v8, v11, LX/02D2;->A07:Ljava/lang/String;

    iput-object v7, v11, LX/02D2;->A08:Ljava/lang/String;

    iput-object v5, v11, LX/02D2;->A02:LX/0Lqf;

    iput-object v6, v11, LX/02D2;->A05:Ljava/lang/Integer;

    iput-object v12, v11, LX/02D2;->A09:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v15, v3, LX/03e7;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v15, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, LX/03e7;->A07:Ljava/util/Map;

    iget-object v5, v11, LX/02D2;->A07:Ljava/lang/String;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02D2;

    if-eqz v5, :cond_5

    iget-object v5, v5, LX/02D2;->A02:LX/0Lqf;

    invoke-interface {v5}, LX/0Lqf;->Dhp()J

    move-result-wide v16

    iget-object v5, v11, LX/02D2;->A02:LX/0Lqf;

    invoke-interface {v5}, LX/0Lqf;->Dhp()J

    move-result-wide v7

    cmp-long v5, v16, v7

    if-gez v5, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :goto_4
    if-ltz v13, :cond_6

    goto :goto_5

    :cond_6
    iget-wide v7, v11, LX/02D2;->A01:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :goto_5
    iget-wide v7, v11, LX/02D2;->A01:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v12, v13, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_6
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v7, :cond_7

    iget v5, v3, LX/03e7;->A00:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, LX/03e7;->A00:I

    :cond_7
    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v24, 0x0

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v23, v22

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-static/range {v20 .. v26}, LX/03e7;->A03(LX/02D2;LX/03e7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v3, v7}, LX/03e7;->A01(LX/02D2;LX/03e7;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/03e7;->A04(LX/03e7;)V

    new-instance v7, LX/02D3;

    invoke-direct {v7, v3, v0, v1}, LX/02D3;-><init>(LX/03e7;J)V

    goto :goto_7

    :cond_8
    iget-object v11, v3, LX/03e7;->A04:LX/0Lqe;

    sget-object v22, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x0

    new-instance v0, LX/02D1;

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v25, v24

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    invoke-direct/range {v20 .. v29}, LX/02D1;-><init>(LX/0Lqf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v0}, LX/0Lqe;->EhH(LX/02D1;)V

    new-instance v7, LX/0UAz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    monitor-exit v3

    iget-object v5, v4, LX/02D7;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, v4, LX/02D7;->A03:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    monitor-exit v5

    if-eqz v1, :cond_2

    invoke-interface {v7}, LX/0aAi;->cancel()V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lqf;

    invoke-interface {v0}, LX/0Lqf;->Dhp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_b
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lqf;

    invoke-interface {v0}, LX/0Lqf;->Dhp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_b

    move-object v10, v1

    goto :goto_8

    :cond_c
    instance-of v0, v2, LX/0cl9;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, LX/0cl9;

    iget v0, v0, LX/0cl9;->A00:I

    int-to-long v0, v0

    const-wide/32 v7, 0xea60

    mul-long/2addr v0, v7

    :goto_9
    new-instance v5, LX/0UAl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0UAl;->A00:J

    goto/16 :goto_1

    :cond_d
    instance-of v0, v2, LX/0clG;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LX/0clG;

    iget-wide v0, v0, LX/0clG;->A00:J

    goto :goto_9

    :cond_e
    instance-of v0, v2, LX/0cl2;

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, LX/0cl2;

    iget v0, v0, LX/0cl2;->A00:I

    int-to-long v0, v0

    const-wide/32 v7, 0xea60

    mul-long/2addr v0, v7

    :goto_a
    new-instance v5, LX/0UAk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0UAk;->A00:J

    goto/16 :goto_1

    :cond_f
    instance-of v0, v2, LX/0cl6;

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, LX/0cl6;

    iget-wide v0, v0, LX/0cl6;->A00:J

    goto :goto_a

    :cond_10
    instance-of v0, v2, LX/0Kqi;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, LX/0Kqi;

    iget-object v0, v0, LX/0Kqi;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v10, 0xea60

    mul-long/2addr v0, v10

    new-instance v5, LX/0UAx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0UAx;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    instance-of v0, v2, LX/0Kqj;

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, LX/0Kqj;

    iget-object v0, v0, LX/0Kqj;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v5, LX/0UAx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0UAx;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    return-object v4

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
