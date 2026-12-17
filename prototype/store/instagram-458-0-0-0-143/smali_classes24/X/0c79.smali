.class public final LX/0c79;
.super LX/0mYM;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:LX/0taa;

.field public final A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final A04:LX/0Luv;

.field public final A05:LX/0tlr;

.field public final A06:LX/0tlr;

.field public final A07:LX/0tlr;

.field public final A08:LX/0Jax;

.field public final A09:LX/0lYs;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/05Gj;

.field public final A0E:LX/0k2n;

.field public volatile A0F:J


# direct methods
.method public constructor <init>(LX/0taa;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Luv;LX/05Gj;LX/0k2n;LX/0tlr;LX/0tlr;LX/0tlr;LX/0Jax;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0c79;->A00:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0c79;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0lYs;

    invoke-direct {v0}, LX/0lYs;-><init>()V

    iput-object v0, p0, LX/0c79;->A09:LX/0lYs;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0c79;->A0F:J

    iput-object p8, p0, LX/0c79;->A06:LX/0tlr;

    iput-object p9, p0, LX/0c79;->A08:LX/0Jax;

    iput-object p5, p0, LX/0c79;->A0E:LX/0k2n;

    iput-object p2, p0, LX/0c79;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object p3, p0, LX/0c79;->A04:LX/0Luv;

    iput-object p1, p0, LX/0c79;->A02:LX/0taa;

    iput-object p4, p0, LX/0c79;->A0D:LX/05Gj;

    iput-boolean p10, p0, LX/0c79;->A0C:Z

    iput-object p6, p0, LX/0c79;->A05:LX/0tlr;

    iput-boolean p11, p0, LX/0c79;->A0B:Z

    iput-object p7, p0, LX/0c79;->A07:LX/0tlr;

    return-void
.end method

.method public static A00(LX/0tlr;)LX/0kET;
    .locals 3

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/0tlr;->ETG()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0tlr;->CMj()LX/07fx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v2, -0x1

    :goto_0
    invoke-interface {p0}, LX/0tlr;->BKs()I

    move-result v1

    invoke-interface {p0}, LX/0tlr;->DQ4()I

    move-result v0

    new-instance p0, LX/0kET;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0kET;->A01:I

    iput v1, p0, LX/0kET;->A00:I

    iput v0, p0, LX/0kET;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    sget-object p0, LX/0kET;->A03:LX/0kET;

    return-object p0
.end method

.method public static A01(LX/08fy;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/08fy;->A05:Ljava/lang/String;

    const-string v0, "moq://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "moq"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/0kET;LX/0tlr;)Ljava/util/HashMap;
    .locals 5

    if-eqz p1, :cond_3

    iget v1, p0, LX/0kET;->A01:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "latency_level"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0kET;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "catch_up_strategy"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0tlr;->Csz()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5ae

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0tlr;->DK0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v2, 0x2a

    const/16 v1, 0xa

    const/16 v0, 0x6c

    invoke-static {v2, v1, v0}, LX/08Eh;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0tlr;->Db4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "surface"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p0, LX/0kET;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0tlr;->CcK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "moq_rate_mode"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v3

    :cond_3
    const/4 v3, 0x0

    return-object v3
.end method

.method public static A03(LX/08fy;LX/0c79;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    invoke-static {p0}, LX/0c79;->A01(LX/08fy;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    if-eqz p2, :cond_2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p0, p3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, LX/0c79;->A0E:LX/0k2n;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0k2n;->A00:LX/05Fm;

    iget-wide v0, v0, LX/05Fm;->A2V:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "snapl_playback_session_id"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "protocol"

    const-string v0, "moq"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_2
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object p0

    goto :goto_0
.end method

.method public static A04(LX/08fy;LX/0kET;LX/0c79;Ljava/lang/String;[JIIJZ)V
    .locals 6

    iget-object v5, p2, LX/0mYM;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-boolean v0, p2, LX/0c79;->A0B:Z

    iget v4, p2, LX/0mYM;->A00:I

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/high16 p0, -0x80000000

    const/4 v0, -0x1

    new-instance v3, LX/0irC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p4, v3, LX/0irC;->A0B:[J

    iput p5, v3, LX/0irC;->A02:I

    iput-object v5, v3, LX/0irC;->A0A:Ljava/lang/String;

    iput v4, v3, LX/0irC;->A06:I

    iput-wide p7, v3, LX/0irC;->A07:J

    iput p0, v3, LX/0irC;->A03:I

    iput v0, v3, LX/0irC;->A04:I

    iput-object v1, v3, LX/0irC;->A09:Ljava/lang/String;

    iput p6, v3, LX/0irC;->A01:I

    iput-object p3, v3, LX/0irC;->A08:Ljava/lang/String;

    iput p0, v3, LX/0irC;->A00:I

    :goto_0
    iput p0, v3, LX/0irC;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/0c79;->A0D:LX/05Gj;

    invoke-virtual {v0, v3}, LX/05Gj;->Fku(LX/0irC;)V

    :cond_0
    return-void

    :cond_1
    iget v2, p1, LX/0kET;->A01:I

    invoke-static {p0}, LX/0c79;->A01(LX/08fy;)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0kET;->A00:I

    iget p0, p1, LX/0kET;->A02:I

    new-instance v3, LX/0irC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p4, v3, LX/0irC;->A0B:[J

    iput p5, v3, LX/0irC;->A02:I

    iput-object v5, v3, LX/0irC;->A0A:Ljava/lang/String;

    iput v4, v3, LX/0irC;->A06:I

    iput-wide p7, v3, LX/0irC;->A07:J

    iput v2, v3, LX/0irC;->A03:I

    iput p9, v3, LX/0irC;->A04:I

    iput-object v1, v3, LX/0irC;->A09:Ljava/lang/String;

    iput p6, v3, LX/0irC;->A01:I

    iput-object p3, v3, LX/0irC;->A08:Ljava/lang/String;

    iput v0, v3, LX/0irC;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final A06(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0mYM;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p1

    move/from16 v1, p3

    invoke-super {v2, v5, v3, v1}, LX/0mYM;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    const-string v8, ""

    const-string v12, "STREAM_INFO"

    sget-object v0, LX/08fy;->A0A:LX/08gi;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    mul-double/2addr v0, v3

    double-to-long v3, v0

    const/4 v11, 0x0

    const-wide/16 v0, 0x0

    new-instance v6, LX/0i8N;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0i8N;->A00:J

    iput-wide v3, v6, LX/0i8N;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x0

    filled-new-array {v6}, [LX/0i8N;

    move-result-object v14

    new-instance v6, LX/08fy;

    move-object v7, v6

    move-object v9, v5

    move-object v10, v11

    invoke-direct/range {v7 .. v16}, LX/08fy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[LX/0i8N;J)V

    iget-object v0, v2, LX/0mYM;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :goto_0
    iget-object v0, v6, LX/08fy;->A08:[LX/0i8N;

    array-length v0, v0

    if-ge v12, v0, :cond_2

    iget-object v3, v2, LX/0c79;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-wide v14, v2, LX/0c79;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v14

    iput-wide v0, v2, LX/0c79;->A00:J

    iget-object v10, v2, LX/0mYM;->A01:Ljava/lang/String;

    iget v13, v2, LX/0mYM;->A00:I

    sget-object v7, LX/00qP;->A05:LX/00qP;

    sget-object v0, LX/08fy;->A0A:LX/08gi;

    iget-object v8, v0, LX/08gi;->A03:Ljava/lang/String;

    iget-object v9, v6, LX/08fy;->A03:Ljava/lang/String;

    iget-wide v0, v6, LX/08fy;->A01:J

    new-instance v5, LX/0eQb;

    move-wide/from16 v16, v0

    invoke-direct/range {v5 .. v18}, LX/09pf;-><init>(LX/08fy;LX/00qP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJJZ)V

    invoke-interface {v3, v5}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A07(LX/0kGv;)V
    .locals 38

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0mYM;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget-boolean v0, v4, LX/0c79;->A0C:Z

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    iget v2, v10, LX/0kGv;->A01:I

    iget-object v0, v4, LX/0c79;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-lt v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v10, LX/0kGv;->A04:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-object v3, v10, LX/0kGv;->A02:LX/08fy;

    invoke-static {v3}, LX/0c79;->A01(LX/08fy;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v5, v4, LX/0c79;->A0F:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    iget-wide v1, v3, LX/08fy;->A00:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v7

    if-eqz v0, :cond_7

    cmp-long v0, v1, v5

    if-gez v0, :cond_7

    :cond_2
    const/16 v27, 0x1

    :goto_0
    iget-object v15, v10, LX/0kGv;->A02:LX/08fy;

    iget-object v9, v4, LX/0c79;->A05:LX/0tlr;

    if-nez v9, :cond_3

    invoke-static {v15}, LX/0c79;->A01(LX/08fy;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v4, LX/0c79;->A06:LX/0tlr;

    :cond_3
    invoke-static {v9}, LX/0c79;->A00(LX/0tlr;)LX/0kET;

    move-result-object v8

    move-object/from16 v29, v8

    iget-boolean v0, v4, LX/0c79;->A0B:Z

    if-nez v0, :cond_6

    sget-object v29, LX/0kET;->A03:LX/0kET;

    :cond_4
    :goto_1
    iget-object v6, v4, LX/0c79;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget v5, v10, LX/0kGv;->A00:I

    iget-wide v0, v4, LX/0c79;->A00:J

    const-wide/16 v13, 0x1

    const/4 v12, 0x0

    add-long v2, v0, v13

    iput-wide v2, v4, LX/0c79;->A00:J

    iget-object v11, v4, LX/0mYM;->A01:Ljava/lang/String;

    iget v7, v4, LX/0mYM;->A00:I

    invoke-static {v8, v9}, LX/0c79;->A02(LX/0kET;LX/0tlr;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v10, LX/0kGv;->A03:Ljava/util/Map;

    invoke-static {v15, v4, v3, v2}, LX/0c79;->A03(LX/08fy;LX/0c79;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    sget-object v16, LX/00qP;->A09:LX/00qP;

    sget-object v2, LX/08fy;->A0A:LX/08gi;

    iget-object v3, v2, LX/08gi;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/08gi;->A03:Ljava/lang/String;

    new-instance v14, LX/0eQs;

    move-wide/from16 v23, v0

    move-object/from16 v19, v11

    move/from16 v21, v5

    move/from16 v22, v7

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v27}, LX/09pf;-><init>(LX/08fy;LX/00qP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJJZ)V

    invoke-interface {v6, v14}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    iget-object v0, v15, LX/08fy;->A08:[LX/0i8N;

    aget-object v0, v0, v5

    iget-wide v0, v0, LX/0i8N;->A01:J

    const/4 v3, 0x1

    new-array v2, v3, [J

    aput-wide v0, v2, v12

    const/high16 v34, -0x80000000

    const/16 v31, 0x0

    move-object/from16 v28, v15

    move-object/from16 v30, v4

    move-object/from16 v32, v2

    move/from16 v33, v3

    move-wide/from16 v35, v25

    move/from16 v37, v27

    invoke-static/range {v28 .. v37}, LX/0c79;->A04(LX/08fy;LX/0kET;LX/0c79;Ljava/lang/String;[JIIJZ)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v4, LX/0c79;->A07:LX/0tlr;

    if-eq v0, v9, :cond_4

    invoke-static {v0}, LX/0c79;->A00(LX/0tlr;)LX/0kET;

    move-result-object v29

    goto :goto_1

    :cond_7
    const/16 v27, 0x0

    goto :goto_0
.end method

.method public final FYl(LX/02cW;JJJ)V
    .locals 0

    return-void
.end method

.method public final FYm(JJ)V
    .locals 0

    return-void
.end method

.method public final GW2(LX/0agn;LX/02dK;Z)V
    .locals 0

    return-void
.end method

.method public final GW4(LX/02dK;LX/02cW;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0c79;->A01:J

    return-void
.end method
