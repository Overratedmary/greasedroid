.class public final LX/03e7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:LX/03eC;

.field public final A03:LX/03dS;

.field public final A04:LX/0Lqe;

.field public final A05:LX/03eC;

.field public final A06:LX/03eC;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/03dS;LX/0Lqe;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03e7;->A03:LX/03dS;

    iput-object p2, p0, LX/03e7;->A04:LX/0Lqe;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03e7;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03e7;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03e7;->A0A:Ljava/util/Map;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/03e7;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v1, 0x1c

    new-instance v0, LX/080z;

    invoke-direct {v0, p0, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/03dS;->A01:LX/0Lyf;

    invoke-interface {v2, v0}, LX/0Lyf;->GTp(Lkotlin/jvm/functions/Function0;)LX/03eC;

    move-result-object v0

    iput-object v0, p0, LX/03e7;->A06:LX/03eC;

    const/16 v1, 0x9

    new-instance v0, LX/08B7;

    invoke-direct {v0, p0, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Lyf;->GTf(Lkotlin/jvm/functions/Function1;)LX/03eC;

    move-result-object v0

    iput-object v0, p0, LX/03e7;->A05:LX/03eC;

    return-void
.end method

.method private final A00(LX/0Lir;LX/03k3;LX/02D2;Ljava/lang/Integer;J)V
    .locals 24

    move-object/from16 v23, p0

    move-object/from16 v0, v23

    iget-object v0, v0, LX/03e7;->A03:LX/03dS;

    iget-object v0, v0, LX/03dS;->A00:LX/03e1;

    invoke-virtual {v0}, LX/03e1;->HqU()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    move-object v15, v5

    if-nez v0, :cond_0

    move-object v15, v1

    :cond_0
    move-object/from16 v9, p1

    instance-of v11, v9, LX/0Kqd;

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p4

    move-wide/from16 v2, p5

    if-eqz v11, :cond_3

    move-object v0, v9

    check-cast v0, LX/0Kqd;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0Kqd;->A00:I

    invoke-virtual {v7, v0}, LX/02D2;->A01(I)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v10, v0, :cond_2

    iget-boolean v0, v8, LX/03k3;->A05:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, v8, LX/03k3;->A04:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-wide v4, v8, LX/03k3;->A01:J

    cmp-long v0, v12, v4

    if-ltz v0, :cond_2

    cmp-long v0, v12, p5

    if-gtz v0, :cond_2

    iget-wide v0, v8, LX/03k3;->A00:J

    add-long/2addr v0, v12

    sub-long/2addr v0, v4

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    iget-object v4, v7, LX/02D2;->A07:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v20, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v12

    move-object/from16 v17, v23

    move-object/from16 v19, v10

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, LX/03e7;->A03(LX/02D2;LX/03e7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_4

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v10, v13, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sub-long v0, p5, v16

    const-wide/16 v16, 0x7530

    cmp-long v11, v0, v16

    if-lez v11, :cond_4

    sget-object v18, LX/0008;->A0N:Ljava/lang/Integer;

    const-string/jumbo v14, "latencyMs: "

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v17, v23

    move-object/from16 v20, v13

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, LX/03e7;->A03(LX/02D2;LX/03e7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    move-object v6, v5

    if-eqz v11, :cond_1

    goto/16 :goto_0

    :cond_4
    :goto_2
    :try_start_0
    iget-object v11, v7, LX/02D2;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/02D2;->A02:LX/0Lqf;

    invoke-interface {v0}, LX/0Lqf;->Dhp()J

    move-result-wide v0

    iget-object v13, v8, LX/03k3;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0Gb3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0Gb3;->A02:LX/0Lir;

    iput-object v4, v8, LX/0Gb3;->A06:Ljava/lang/String;

    iput-wide v2, v8, LX/0Gb3;->A00:J

    iput-wide v0, v8, LX/0Gb3;->A01:J

    iput-object v13, v8, LX/0Gb3;->A08:Ljava/lang/String;

    iput-object v12, v8, LX/0Gb3;->A07:Ljava/lang/String;

    iput-object v10, v8, LX/0Gb3;->A03:Ljava/lang/Integer;

    iput-object v5, v8, LX/0Gb3;->A04:Ljava/lang/Long;

    iput-object v15, v8, LX/0Gb3;->A09:Ljava/lang/String;

    iput-object v6, v8, LX/0Gb3;->A05:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v11, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v4, v2

    move-object v6, v12

    move-object/from16 v1, v23

    move-object v3, v10

    move-object v0, v7

    invoke-static/range {v0 .. v6}, LX/03e7;->A03(LX/02D2;LX/03e7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/02D2;LX/03e7;Ljava/lang/Integer;)V
    .locals 13

    move-object v11, p0

    iget-object v0, p0, LX/02D2;->A03:LX/03eC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03eC;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/02D2;->A03:LX/03eC;

    move-object v8, p1

    iget-object v1, p1, LX/03e7;->A0A:Ljava/util/Map;

    iget-object v0, p0, LX/02D2;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03k3;

    if-eqz v10, :cond_a

    iget-boolean v6, v10, LX/03k3;->A05:Z

    iget-wide p0, v10, LX/03k3;->A01:J

    if-eqz v6, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v10, LX/03k3;->A00:J

    sub-long/2addr v2, v0

    add-long/2addr p0, v2

    :cond_1
    iget-object v7, v8, LX/03e7;->A03:LX/03dS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v3

    const v2, 0xea60

    div-int/2addr v3, v2

    int-to-long v2, v3

    const-wide/32 v4, 0xea60

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    long-to-double v2, v0

    const-wide v0, 0x4194997000000000L    # 8.64E7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v0, v11, LX/02D2;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v12, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-object v0, v11, LX/02D2;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_3

    sget-object v9, LX/0Kqe;->A00:LX/0Kqe;

    invoke-direct/range {v8 .. v14}, LX/03e7;->A00(LX/0Lir;LX/03k3;LX/02D2;Ljava/lang/Integer;J)V

    invoke-static {v11, v8, p2}, LX/03e7;->A02(LX/02D2;LX/03e7;Ljava/lang/Integer;)V

    return-void

    :cond_3
    iget-object v0, v10, LX/03k3;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    return-void

    :cond_4
    iget-object v0, v11, LX/02D2;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/02D2;->A04:Ljava/lang/Integer;

    iget-object v1, v11, LX/02D2;->A02:LX/0Lqf;

    instance-of v0, v1, LX/0UAx;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0UAl;

    if-eqz v0, :cond_8

    check-cast v1, LX/0UAl;

    iget-wide v0, v1, LX/0UAl;->A00:J

    add-long v2, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/02D2;->A06:Ljava/lang/Long;

    :cond_5
    :goto_0
    iget v0, v11, LX/02D2;->A00:I

    invoke-virtual {v11, p0, p1}, LX/02D2;->A00(J)I

    move-result v1

    iput v1, v11, LX/02D2;->A00:I

    const/4 v2, 0x1

    if-le v1, v0, :cond_7

    if-lt v1, v2, :cond_7

    new-instance v9, LX/0Kqd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, LX/0Kqd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct/range {v8 .. v14}, LX/03e7;->A00(LX/0Lir;LX/03k3;LX/02D2;Ljava/lang/Integer;J)V

    :goto_1
    iput-boolean v2, v11, LX/02D2;->A0A:Z

    :cond_6
    iget-object v2, v8, LX/03e7;->A08:Ljava/util/Map;

    iget-wide v4, v11, LX/02D2;->A01:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    if-eqz v6, :cond_a

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v11, v0}, LX/02D2;->A01(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    sub-long/2addr v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide v0, 0x2de41353000L

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const/4 v2, 0x1

    new-instance v3, LX/08Ic;

    invoke-direct {v3, v8, v4, v5, v2}, LX/08Ic;-><init>(Ljava/lang/Object;JI)V

    iget-object v2, v7, LX/03dS;->A01:LX/0Lyf;

    invoke-interface {v2, v3, v0, v1}, LX/0Lyf;->H63(Lkotlin/jvm/functions/Function0;J)LX/03eC;

    move-result-object v0

    iput-object v0, v11, LX/02D2;->A03:LX/03eC;

    return-void

    :cond_7
    if-nez v1, :cond_6

    if-lez v0, :cond_6

    iget-boolean v0, v11, LX/02D2;->A0A:Z

    if-eqz v0, :cond_6

    sget-object v9, LX/0Kqf;->A00:LX/0Kqf;

    invoke-direct/range {v8 .. v14}, LX/03e7;->A00(LX/0Lir;LX/03k3;LX/02D2;Ljava/lang/Integer;J)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/0UAk;

    if-eqz v0, :cond_9

    invoke-virtual {v11, p0, p1}, LX/02D2;->A00(J)I

    move-result v0

    iput v0, v11, LX/02D2;->A00:I

    goto :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    return-void
.end method

.method public static final A02(LX/02D2;LX/03e7;Ljava/lang/Integer;)V
    .locals 8

    move-object v4, p0

    iget-object v0, p0, LX/02D2;->A03:LX/03eC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03eC;->A00()V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v4, LX/02D2;->A03:LX/03eC;

    move-object v5, p1

    iget-object v2, p1, LX/03e7;->A08:Ljava/util/Map;

    iget-wide v0, v4, LX/02D2;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/03e7;->A07:Ljava/util/Map;

    iget-object v1, v4, LX/02D2;->A07:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, LX/02D2;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget v0, p1, LX/03e7;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/03e7;->A00:I

    :cond_2
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v7, p2

    move-object p1, p0

    move-object p2, p0

    invoke-static/range {v4 .. v10}, LX/03e7;->A03(LX/02D2;LX/03e7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/02D2;LX/03e7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p1, LX/03e7;->A04:LX/0Lqe;

    iget-object v7, p0, LX/02D2;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/02D2;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/02D2;->A02:LX/0Lqf;

    iget-object v4, p0, LX/02D2;->A05:Ljava/lang/Integer;

    new-instance v1, LX/02D1;

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object p0, p5

    move-object p1, p6

    invoke-direct/range {v1 .. v10}, LX/02D1;-><init>(LX/0Lqf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/0Lqe;->EhH(LX/02D1;)V

    return-void
.end method

.method public static final A04(LX/03e7;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/03e7;->A00:I

    iget-object v0, p0, LX/03e7;->A02:LX/03eC;

    if-lez v1, :cond_1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/03e7;->A03:LX/03dS;

    const/16 v0, 0x9

    new-instance v1, LX/0JAs;

    invoke-direct {v1, p0, v0}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/03dS;->A01:LX/0Lyf;

    invoke-interface {v0, v1}, LX/0Lyf;->FLY(Lkotlin/jvm/functions/Function0;)LX/03eC;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/03e7;->A02:LX/03eC;

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03eC;->A00()V

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final declared-synchronized A05(LX/03e7;Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03e7;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0, p1}, LX/03e7;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/03e7;->A04(LX/03e7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A06(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/03e7;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/03e7;->A08:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02D2;

    if-eqz v0, :cond_1

    invoke-static {v0, p0, p2}, LX/03e7;->A01(LX/02D2;LX/03e7;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized A07()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/03e7;->A07:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/03e7;->A08:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02D2;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, LX/03e7;->A02(LX/02D2;LX/03e7;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/03e7;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/03e7;->A00:I

    iget-object v0, p0, LX/03e7;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p0}, LX/03e7;->A04(LX/03e7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 23

    const-string/jumbo v6, "valueMs: "

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/03e7;->A01:Z

    if-nez v0, :cond_3

    const-wide/16 v4, 0x0

    move-wide/from16 v0, p4

    cmp-long v3, p4, v4

    move-object/from16 v12, p2

    move-object/from16 v16, p3

    move/from16 v22, p6

    if-ltz v3, :cond_1

    iget-object v3, v2, LX/03e7;->A0A:Ljava/util/Map;

    iget-object v7, v2, LX/03e7;->A03:LX/03dS;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    iget-object v4, v7, LX/03dS;->A00:LX/03e1;

    invoke-virtual {v4}, LX/03e1;->HqU()Ljava/lang/String;

    move-result-object v17

    new-instance v14, LX/03k3;

    move-wide/from16 v18, v0

    invoke-direct/range {v14 .. v22}, LX/03k3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_1

    :cond_0
    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/03e7;->A04:LX/0Lqe;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v13, "UNKNOWN"

    new-instance v7, LX/0UAx;

    invoke-direct {v7}, LX/0UAx;-><init>()V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v6, LX/02D1;

    move-object v10, v8

    invoke-direct/range {v6 .. v15}, LX/02D1;-><init>(LX/0Lqf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v6}, LX/0Lqe;->EhH(LX/02D1;)V

    iget-object v3, v2, LX/03e7;->A0A:Ljava/util/Map;

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03k3;

    if-eqz v8, :cond_3

    iget-boolean v4, v8, LX/03k3;->A05:Z

    iget-wide v0, v8, LX/03k3;->A01:J

    if-eqz v4, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v4, v8, LX/03k3;->A00:J

    sub-long/2addr v6, v4

    add-long/2addr v0, v6

    :cond_2
    iget-object v4, v2, LX/03e7;->A03:LX/03dS;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    iget-object v15, v8, LX/03k3;->A02:Ljava/lang/Integer;

    iget-object v4, v4, LX/03dS;->A00:LX/03e1;

    invoke-virtual {v4}, LX/03e1;->HqU()Ljava/lang/String;

    move-result-object v17

    new-instance v14, LX/03k3;

    move-wide/from16 v18, v0

    invoke-direct/range {v14 .. v22}, LX/03k3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :goto_1
    invoke-interface {v3, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {v2, v12, v0}, LX/03e7;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/03e7;->A04(LX/03e7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
