.class public final LX/0R4N;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0aBV;

.field public A01:LX/0aCv;

.field public A02:LX/0SmH;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/1aA8;

.field public A0B:LX/01uh;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:Z

.field public A0F:LX/0TzL;

.field public A0G:Ljava/lang/Long;

.field public A0H:Z


# direct methods
.method public static final A00(LX/0SmH;LX/0R4N;LX/0NAF;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p2

    move-object/from16 v7, p0

    instance-of v0, v3, LX/0Zew;

    move-object/from16 v6, p1

    if-eqz v0, :cond_3d

    move-object v5, v3

    check-cast v5, LX/0Zew;

    iget v2, v5, LX/0Zew;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zew;->A03:I

    :goto_0
    iget-object v14, v5, LX/0Zew;->A0D:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Zew;->A03:I

    const/16 v28, 0x4

    const/16 v27, 0x2

    const/16 v26, 0x3

    const/16 v25, 0x1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    const-wide/16 v16, 0x0

    iget v13, v5, LX/0Zew;->A01:I

    iget v0, v5, LX/0Zew;->A00:I

    move/from16 p2, v0

    iget-wide v11, v5, LX/0Zew;->A04:J

    iget-object v0, v5, LX/0Zew;->A0C:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/Number;

    iget-object v8, v5, LX/0Zew;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v3, v5, LX/0Zew;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0aj1;

    iget-object v2, v5, LX/0Zew;->A09:Ljava/lang/Object;

    check-cast v2, LX/0TzL;

    iget-object v7, v5, LX/0Zew;->A07:Ljava/lang/Object;

    check-cast v7, LX/0SmH;

    goto/16 :goto_d

    :cond_2
    const-wide/16 v16, 0x0

    iget-wide v0, v5, LX/0Zew;->A06:J

    move-wide/from16 v18, v0

    iget-wide v9, v5, LX/0Zew;->A05:J

    iget v0, v5, LX/0Zew;->A02:I

    move/from16 p1, v0

    iget v13, v5, LX/0Zew;->A01:I

    iget v0, v5, LX/0Zew;->A00:I

    move/from16 p2, v0

    iget-wide v11, v5, LX/0Zew;->A04:J

    iget-object v0, v5, LX/0Zew;->A08:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/List;

    iget-object v0, v5, LX/0Zew;->A0C:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/Number;

    iget-object v8, v5, LX/0Zew;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v3, v5, LX/0Zew;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0aj1;

    iget-object v2, v5, LX/0Zew;->A09:Ljava/lang/Object;

    check-cast v2, LX/0TzL;

    iget-object v7, v5, LX/0Zew;->A07:Ljava/lang/Object;

    check-cast v7, LX/0SmH;

    goto/16 :goto_b

    :cond_3
    const-wide/16 v16, 0x0

    iget-wide v0, v5, LX/0Zew;->A06:J

    move-wide/from16 v18, v0

    iget-wide v9, v5, LX/0Zew;->A05:J

    iget v0, v5, LX/0Zew;->A02:I

    move/from16 p1, v0

    iget v13, v5, LX/0Zew;->A01:I

    iget v0, v5, LX/0Zew;->A00:I

    move/from16 p2, v0

    iget-wide v11, v5, LX/0Zew;->A04:J

    iget-object v0, v5, LX/0Zew;->A0C:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/Number;

    iget-object v8, v5, LX/0Zew;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v3, v5, LX/0Zew;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0aj1;

    iget-object v2, v5, LX/0Zew;->A09:Ljava/lang/Object;

    check-cast v2, LX/0TzL;

    iget-object v7, v5, LX/0Zew;->A07:Ljava/lang/Object;

    check-cast v7, LX/0SmH;

    goto/16 :goto_8

    :cond_4
    const-wide/16 v16, 0x0

    iget-wide v9, v5, LX/0Zew;->A05:J

    iget v0, v5, LX/0Zew;->A02:I

    move/from16 p1, v0

    iget v13, v5, LX/0Zew;->A01:I

    iget v0, v5, LX/0Zew;->A00:I

    move/from16 p2, v0

    iget-wide v11, v5, LX/0Zew;->A04:J

    iget-object v8, v5, LX/0Zew;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v3, v5, LX/0Zew;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0aj1;

    iget-object v2, v5, LX/0Zew;->A09:Ljava/lang/Object;

    check-cast v2, LX/0TzL;

    iget-object v7, v5, LX/0Zew;->A07:Ljava/lang/Object;

    check-cast v7, LX/0SmH;

    goto/16 :goto_6

    :cond_5
    const-wide/16 v16, 0x0

    iget-wide v9, v5, LX/0Zew;->A05:J

    iget v0, v5, LX/0Zew;->A02:I

    move/from16 p1, v0

    iget v13, v5, LX/0Zew;->A01:I

    iget v0, v5, LX/0Zew;->A00:I

    move/from16 p2, v0

    iget-wide v11, v5, LX/0Zew;->A04:J

    iget-object v8, v5, LX/0Zew;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v3, v5, LX/0Zew;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0aj1;

    iget-object v2, v5, LX/0Zew;->A09:Ljava/lang/Object;

    check-cast v2, LX/0TzL;

    iget-object v7, v5, LX/0Zew;->A07:Ljava/lang/Object;

    check-cast v7, LX/0SmH;

    goto/16 :goto_4

    :cond_6
    const-wide/16 v16, 0x0

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v6, LX/0R4N;->A0C:LX/021X;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v2, LX/0kFq;

    move/from16 v0, v25

    invoke-direct {v2, v3, v1, v0}, LX/0kFq;-><init>(Ljava/lang/Integer;IZ)V

    invoke-interface {v10, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v11, v6, LX/0R4N;->A03:Ljava/lang/Object;

    monitor-enter v11
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-boolean v0, v6, LX/0R4N;->A0H:Z

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    iget-object v2, v6, LX/0R4N;->A0F:LX/0TzL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_1
    :try_start_2
    monitor-exit v11

    monitor-enter v11
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-boolean v0, v6, LX/0R4N;->A0H:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v11

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1c

    :cond_8
    if-nez v2, :cond_9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1c

    :cond_9
    iget-boolean v0, v2, LX/0TzL;->A05:Z

    if-eqz v0, :cond_3c

    iget v0, v2, LX/0TzL;->A00:I

    if-lez v0, :cond_3c

    invoke-direct {v6, v2}, LX/0R4N;->A03(LX/0TzL;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v6, LX/0R4N;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v6, LX/0R4N;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGX;

    invoke-static {v0}, LX/0R4N;->A04(LX/0jGX;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1c

    :cond_a
    iget-object v0, v6, LX/0R4N;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1c

    :cond_b
    iget-object v0, v6, LX/0R4N;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aj1;

    iget-boolean v0, v3, LX/0aj1;->A03:Z

    if-nez v0, :cond_c

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1c

    :cond_c
    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    goto/16 :goto_14

    :cond_d
    iget-boolean v0, v3, LX/0aj1;->A05:Z

    goto :goto_2

    :cond_e
    iget-boolean v0, v3, LX/0aj1;->A04:Z

    :goto_2
    if-nez v0, :cond_f

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1c

    :cond_f
    iget v0, v3, LX/0aj1;->A00:I

    move/from16 p2, v0

    move/from16 v1, v25

    if-gt v1, v0, :cond_3a

    iget-wide v8, v3, LX/0aj1;->A01:J

    cmp-long v0, v8, v16

    if-ltz v0, :cond_3a

    iget-wide v0, v3, LX/0aj1;->A02:J

    const-wide/16 v13, 0x1

    cmp-long v12, v13, v0

    if-gtz v12, :cond_3a

    const-wide/32 v13, 0x36ee81

    cmp-long v12, v0, v13

    if-gez v12, :cond_3a

    monitor-enter v11
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v1, v6, LX/0R4N;->A0G:Ljava/lang/Long;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v11

    iget-object v0, v6, LX/0R4N;->A08:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v11

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v0, v11, v18

    if-ltz v0, :cond_10

    sub-long v13, v11, v18

    cmp-long v0, v13, v8

    if-gez v0, :cond_11

    :cond_10
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1c

    :cond_11
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    const/4 v13, 0x0

    :goto_3
    invoke-direct {v6, v2}, LX/0R4N;->A03(LX/0TzL;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v6, LX/0R4N;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v6, LX/0R4N;->A08:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    iget-wide v0, v2, LX/0TzL;->A01:J

    cmp-long v14, v0, v16

    if-lez v14, :cond_38

    cmp-long v14, v9, v0

    if-ltz v14, :cond_38

    sub-long v18, v9, v0

    iget-wide v0, v3, LX/0aj1;->A02:J

    cmp-long v14, v18, v0

    if-gtz v14, :cond_38

    iget-object v0, v6, LX/0R4N;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGX;

    invoke-static {v1}, LX/0R4N;->A04(LX/0jGX;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v3, LX/0aj1;->A06:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/0jGX;->A01:Z

    if-nez v0, :cond_13

    :cond_12
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1b

    :cond_13
    iget-object v0, v6, LX/0R4N;->A01:LX/0aCv;

    move-object v15, v0

    iget-wide v0, v2, LX/0TzL;->A02:J

    const/4 v14, 0x0

    iput-object v7, v5, LX/0Zew;->A07:Ljava/lang/Object;

    iput-object v2, v5, LX/0Zew;->A09:Ljava/lang/Object;

    iput-object v3, v5, LX/0Zew;->A0A:Ljava/lang/Object;

    iput-object v8, v5, LX/0Zew;->A0B:Ljava/lang/Object;

    iput-object v14, v5, LX/0Zew;->A0C:Ljava/lang/Object;

    iput-object v14, v5, LX/0Zew;->A08:Ljava/lang/Object;

    iput-wide v11, v5, LX/0Zew;->A04:J

    move/from16 v14, p2

    iput v14, v5, LX/0Zew;->A00:I

    iput v13, v5, LX/0Zew;->A01:I

    iput v13, v5, LX/0Zew;->A02:I

    iput-wide v9, v5, LX/0Zew;->A05:J

    move/from16 v14, v25

    iput v14, v5, LX/0Zew;->A03:I

    invoke-interface {v15, v5, v0, v1}, LX/0aCv;->Aa0(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v4, :cond_3f

    move/from16 p1, v13

    goto :goto_5

    :goto_4
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_37

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_37

    const/16 v0, 0xc9

    if-ge v1, v0, :cond_37

    const/16 v0, 0x2d

    if-lt v1, v0, :cond_14

    goto/16 :goto_e

    :cond_14
    invoke-direct {v6, v2}, LX/0R4N;->A03(LX/0TzL;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v6, LX/0R4N;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v6, LX/0R4N;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGX;

    invoke-static {v1}, LX/0R4N;->A04(LX/0jGX;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v3, LX/0aj1;->A06:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/0jGX;->A01:Z

    if-nez v0, :cond_16

    :cond_15
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1b

    :cond_16
    iget-object v0, v6, LX/0R4N;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1b

    :cond_17
    iget-object v0, v6, LX/0R4N;->A01:LX/0aCv;

    move-object v15, v0

    iget-wide v0, v2, LX/0TzL;->A02:J

    iput-object v7, v5, LX/0Zew;->A07:Ljava/lang/Object;

    iput-object v2, v5, LX/0Zew;->A09:Ljava/lang/Object;

    iput-object v3, v5, LX/0Zew;->A0A:Ljava/lang/Object;

    iput-object v8, v5, LX/0Zew;->A0B:Ljava/lang/Object;

    iput-wide v11, v5, LX/0Zew;->A04:J

    move/from16 v14, p2

    iput v14, v5, LX/0Zew;->A00:I

    iput v13, v5, LX/0Zew;->A01:I

    move/from16 v14, p1

    iput v14, v5, LX/0Zew;->A02:I

    iput-wide v9, v5, LX/0Zew;->A05:J

    move/from16 v14, v27

    iput v14, v5, LX/0Zew;->A03:I

    invoke-interface {v15, v5, v0, v1}, LX/0aCv;->Aa0(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_18

    goto/16 :goto_17

    :goto_6
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v23, v14

    check-cast v23, Ljava/lang/Integer;

    if-eqz v23, :cond_35

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_35

    const/16 v0, 0xc9

    if-ge v1, v0, :cond_35

    const/16 v0, 0x2d

    if-lt v1, v0, :cond_19

    goto/16 :goto_f

    :cond_19
    invoke-direct {v6, v2}, LX/0R4N;->A03(LX/0TzL;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v6, LX/0R4N;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v6, LX/0R4N;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aj1;

    iget-boolean v0, v14, LX/0aj1;->A03:Z

    if-nez v0, :cond_1a

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1b

    :cond_1a
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    goto/16 :goto_10

    :cond_1b
    iget-boolean v0, v14, LX/0aj1;->A05:Z

    goto :goto_7

    :cond_1c
    iget-boolean v0, v14, LX/0aj1;->A04:Z

    :goto_7
    if-nez v0, :cond_1d

    goto/16 :goto_11

    :cond_1d
    iget-object v0, v6, LX/0R4N;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGX;

    invoke-static {v1}, LX/0R4N;->A04(LX/0jGX;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v3, LX/0aj1;->A06:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v1, LX/0jGX;->A01:Z

    if-nez v0, :cond_1f

    :cond_1e
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1b

    :cond_1f
    iget-object v0, v6, LX/0R4N;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1b

    :cond_20
    iget-object v0, v6, LX/0R4N;->A08:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v18

    iget-wide v0, v2, LX/0TzL;->A01:J

    cmp-long v14, v18, v0

    if-ltz v14, :cond_33

    sub-long v20, v18, v0

    iget-wide v0, v3, LX/0aj1;->A02:J

    cmp-long v14, v20, v0

    if-gtz v14, :cond_33

    iget-object v15, v6, LX/0R4N;->A03:Ljava/lang/Object;

    monitor-enter v15
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    new-instance v14, Ljava/lang/Long;

    move-wide/from16 v0, v18

    invoke-direct {v14, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v14, v6, LX/0R4N;->A0G:Ljava/lang/Long;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v15

    new-instance v14, LX/0a0F;

    invoke-direct {v14, v2, v6}, LX/0a0F;-><init>(LX/0TzL;LX/0R4N;)V

    iput-object v7, v5, LX/0Zew;->A07:Ljava/lang/Object;

    iput-object v2, v5, LX/0Zew;->A09:Ljava/lang/Object;

    iput-object v3, v5, LX/0Zew;->A0A:Ljava/lang/Object;

    iput-object v8, v5, LX/0Zew;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v5, LX/0Zew;->A0C:Ljava/lang/Object;

    iput-wide v11, v5, LX/0Zew;->A04:J

    move/from16 v0, p2

    iput v0, v5, LX/0Zew;->A00:I

    iput v13, v5, LX/0Zew;->A01:I

    move/from16 v0, p1

    iput v0, v5, LX/0Zew;->A02:I

    iput-wide v9, v5, LX/0Zew;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v5, LX/0Zew;->A06:J

    move/from16 v0, v26

    iput v0, v5, LX/0Zew;->A03:I

    const-wide/16 v20, 0x7530

    move-wide/from16 v0, v20

    invoke-static {v5, v14, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_21

    goto/16 :goto_18

    :goto_8
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, LX/0vn0;

    sget-object v0, LX/0vEd;->A00:LX/0vEd;

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v6, LX/0R4N;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_12

    :cond_22
    sget-object v0, LX/0vEe;->A00:LX/0vEe;

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1b

    :cond_23
    instance-of v0, v14, LX/0vEc;

    if-eqz v0, :cond_32

    invoke-direct {v6, v2}, LX/0R4N;->A03(LX/0TzL;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v6, LX/0R4N;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v6, LX/0R4N;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj1;

    iget-boolean v0, v0, LX/0aj1;->A03:Z

    if-nez v0, :cond_24

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1b

    :cond_24
    check-cast v14, LX/0vEc;

    iget-object v0, v14, LX/0vEc;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_25
    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v14, v15

    check-cast v14, LX/0iuL;

    invoke-virtual {v14}, LX/0iuL;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v14, LX/0iuL;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    const-string v0, "for_you"

    move-object v1, v0

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v14, LX/0iuL;->A02:LX/0Snp;

    move-object v1, v0

    sget-object v0, LX/0Snp;->A03:LX/0Snp;

    if-ne v1, v0, :cond_25

    iget-object v14, v14, LX/0iuL;->A03:Ljava/lang/String;

    move-object/from16 v1, v22

    invoke-static {v14, v15, v1, v8}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_9

    :cond_26
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0iuL;

    iget-object v0, v0, LX/0iuL;->A03:Ljava/lang/String;

    move-object v14, v0

    move-object/from16 v0, v21

    invoke-static {v14, v15, v1, v0}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_27
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int v1, v0, 0xc8

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1b

    :cond_28
    iget-object v14, v6, LX/0R4N;->A01:LX/0aCv;

    iget-wide v0, v2, LX/0TzL;->A02:J

    move-wide/from16 v20, v0

    iput-object v7, v5, LX/0Zew;->A07:Ljava/lang/Object;

    iput-object v2, v5, LX/0Zew;->A09:Ljava/lang/Object;

    iput-object v3, v5, LX/0Zew;->A0A:Ljava/lang/Object;

    iput-object v8, v5, LX/0Zew;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v5, LX/0Zew;->A0C:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0Zew;->A08:Ljava/lang/Object;

    iput-wide v11, v5, LX/0Zew;->A04:J

    move/from16 v0, p2

    iput v0, v5, LX/0Zew;->A00:I

    iput v13, v5, LX/0Zew;->A01:I

    move/from16 v0, p1

    iput v0, v5, LX/0Zew;->A02:I

    iput-wide v9, v5, LX/0Zew;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v5, LX/0Zew;->A06:J

    move/from16 v0, v28

    iput v0, v5, LX/0Zew;->A03:I

    move-wide/from16 v0, v20

    move-object/from16 v15, v24

    invoke-interface {v14, v15, v5, v0, v1}, LX/0aCv;->Gqr(Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_29

    goto/16 :goto_19

    :goto_b
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1b

    :cond_2a
    iget-object v0, v6, LX/0R4N;->A0C:LX/021X;

    move-object/from16 p0, v0

    :cond_2b
    invoke-interface/range {p0 .. p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    check-cast v1, LX/0kFq;

    iget v0, v1, LX/0kFq;->A00:I

    add-int/lit8 v14, v0, 0x1

    const/16 v21, 0x5

    const/16 v20, 0x0

    iget-boolean v0, v1, LX/0kFq;->A02:Z

    move/from16 v29, v0

    iget-object v0, v1, LX/0kFq;->A01:Ljava/lang/Integer;

    move-object v1, v0

    new-instance v0, LX/0kFq;

    move-object v15, v1

    move/from16 v1, v29

    invoke-direct {v0, v15, v14, v1}, LX/0kFq;-><init>(Ljava/lang/Integer;IZ)V

    move-object/from16 v14, p0

    move-object/from16 v1, v22

    invoke-interface {v14, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v24 .. v24}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iuL;

    iget-object v1, v0, LX/0iuL;->A03:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2c
    invoke-interface {v8, v15}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v14, v6, LX/0R4N;->A01:LX/0aCv;

    iget-wide v0, v2, LX/0TzL;->A02:J

    move-wide/from16 v29, v0

    iput-object v7, v5, LX/0Zew;->A07:Ljava/lang/Object;

    iput-object v2, v5, LX/0Zew;->A09:Ljava/lang/Object;

    iput-object v3, v5, LX/0Zew;->A0A:Ljava/lang/Object;

    iput-object v8, v5, LX/0Zew;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v5, LX/0Zew;->A0C:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0Zew;->A08:Ljava/lang/Object;

    iput-wide v11, v5, LX/0Zew;->A04:J

    move/from16 v0, p2

    iput v0, v5, LX/0Zew;->A00:I

    iput v13, v5, LX/0Zew;->A01:I

    move/from16 v0, p1

    iput v0, v5, LX/0Zew;->A02:I

    iput-wide v9, v5, LX/0Zew;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v5, LX/0Zew;->A06:J

    move/from16 v0, v21

    iput v0, v5, LX/0Zew;->A03:I

    move-wide/from16 v0, v29

    invoke-interface {v14, v5, v0, v1}, LX/0aCv;->Aa0(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_2d

    goto/16 :goto_1a

    :goto_d
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_30

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_30

    const/16 v0, 0xc9

    if-ge v1, v0, :cond_30

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_2e

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_2e
    const/16 v0, 0x2d

    if-lt v1, v0, :cond_2f

    goto :goto_13

    :cond_2f
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, p2

    if-ge v13, v0, :cond_40

    goto/16 :goto_3

    :goto_e
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1b

    :goto_f
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1b

    :goto_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto/16 :goto_15

    :goto_11
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1b
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_12
    :try_start_9
    move/from16 v0, v25

    iput-boolean v0, v6, LX/0R4N;->A0H:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    monitor-exit v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1b
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v1

    goto :goto_15

    :goto_13
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto/16 :goto_1b

    :cond_30
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto :goto_1b

    :cond_31
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto :goto_1b

    :cond_32
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_15

    :catchall_1
    move-exception v0

    monitor-exit v15

    goto :goto_15

    :cond_33
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto :goto_1b

    :cond_34
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto :goto_1b

    :cond_35
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto :goto_1b

    :cond_36
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto :goto_1b

    :cond_37
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto :goto_1b

    :cond_38
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto :goto_1b

    :cond_39
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto :goto_1b

    :cond_3a
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto :goto_1c

    :cond_3b
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto :goto_1c

    :cond_3c
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0R4N;->A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v4

    goto :goto_1c
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v11

    goto :goto_15

    :catchall_3
    move-exception v0

    monitor-exit v11

    goto :goto_15

    :goto_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_0
    :try_start_d
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-direct {v6, v0}, LX/0R4N;->A02(Ljava/lang/Integer;)V

    goto :goto_1d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_1
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v2

    iget-object v1, v6, LX/0R4N;->A0C:LX/021X;

    :goto_16
    invoke-static {v1}, LX/0R4N;->A05(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_16

    :cond_3d
    new-instance v5, LX/0Zew;

    invoke-direct {v5, v6, v3}, LX/0Zew;-><init>(LX/0R4N;LX/0NAF;)V

    goto/16 :goto_0

    :goto_17
    return-object v4

    :goto_18
    return-object v4

    :goto_19
    return-object v4

    :goto_1a
    return-object v4

    :goto_1b
    iget-object v10, v6, LX/0R4N;->A0C:LX/021X;

    :cond_3e
    :goto_1c
    invoke-static {v10}, LX/0R4N;->A05(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3f
    return-object v4

    :cond_40
    :goto_1d
    iget-object v1, v6, LX/0R4N;->A0C:LX/021X;

    :cond_41
    invoke-static {v1}, LX/0R4N;->A05(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A01(LX/0R4N;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, LX/0R4N;->A02(Ljava/lang/Integer;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final A02(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0R4N;->A0C:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0kFq;

    iget-boolean v2, v0, LX/0kFq;->A02:Z

    iget v1, v0, LX/0kFq;->A00:I

    new-instance v0, LX/0kFq;

    invoke-direct {v0, p1, v1, v2}, LX/0kFq;-><init>(Ljava/lang/Integer;IZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final A03(LX/0TzL;)Z
    .locals 7

    iget-object v0, p0, LX/0R4N;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v1, p1, LX/0TzL;->A02:J

    const/4 v4, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0R4N;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0R4N;->A0E:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0R4N;->A0F:LX/0TzL;

    const/4 v0, 0x1

    if-eq v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v0, :cond_2

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return v4
.end method

.method public static final A04(LX/0jGX;)Z
    .locals 1

    iget-boolean v0, p0, LX/0jGX;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jGX;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jGX;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jGX;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jGX;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A05(LX/021X;)Z
    .locals 5

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0kFq;

    const/4 v3, 0x0

    iget v2, v0, LX/0kFq;->A00:I

    iget-object v1, v0, LX/0kFq;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0kFq;

    invoke-direct {v0, v1, v2, v3}, LX/0kFq;-><init>(Ljava/lang/Integer;IZ)V

    invoke-interface {p0, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0L(LX/0TzL;)V
    .locals 3

    iget-object v2, p0, LX/0R4N;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, p0, LX/0R4N;->A0F:LX/0TzL;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0R4N;->A02:LX/0SmH;

    iget-object v0, p0, LX/0R4N;->A0B:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0M(LX/0SmH;)V
    .locals 5

    iget-object v4, p0, LX/0R4N;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0R4N;->A0E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0R4N;->A02(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0R4N;->A0B:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0R4N;->A0A:LX/1aA8;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    new-instance v1, LX/0a0F;

    invoke-direct {v1, p1, p0}, LX/0a0F;-><init>(LX/0SmH;LX/0R4N;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, p0, LX/0R4N;->A0B:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v2, :cond_2

    const/16 v1, 0x44

    new-instance v0, LX/0eOz;

    invoke-direct {v0, p0, v2, v1}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-virtual {v2}, LX/01BU;->Hlh()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0R4N;->A03:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0R4N;->A0E:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0R4N;->A0F:LX/0TzL;

    iput-object v1, p0, LX/0R4N;->A02:LX/0SmH;

    iget-object v0, p0, LX/0R4N;->A0B:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-super {p0}, LX/07Ap;->close()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
