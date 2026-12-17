.class public final LX/05Qy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwv;
.implements LX/1aAH;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:F

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public final A0C:LX/0AaA;

.field public final A0D:LX/0Kez;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:LX/09wz;

.field public final A0I:LX/0FjP;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function1;

.field public volatile A0L:J

.field public volatile A0M:J

.field public volatile A0N:Z

.field public volatile A0O:Z


# direct methods
.method public constructor <init>(LX/0AaA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Qy;->A0C:LX/0AaA;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/05Qy;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/05Qy;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/05Qy;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/05Qy;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/05Qy;->A0F:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p1, LX/0AaA;->A0C:Z

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    iget-wide v7, p1, LX/0AaA;->A0A:J

    iget-wide v9, p1, LX/0AaA;->A06:J

    iget-wide v11, p1, LX/0AaA;->A05:J

    new-instance v0, LX/0FjP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0Ilp;

    invoke-direct/range {v6 .. v12}, LX/0Ilp;-><init>(JJJ)V

    iput-object v6, v0, LX/0FjP;->A05:LX/0Ilp;

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, v0, LX/0FjP;->A04:J

    new-instance v2, LX/02xy;

    invoke-direct {v2}, LX/02xy;-><init>()V

    iput-object v2, v0, LX/0FjP;->A06:LX/02xy;

    iput-wide v3, v0, LX/0FjP;->A03:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v0, p0, LX/05Qy;->A0I:LX/0FjP;

    if-eqz v5, :cond_0

    iget-boolean v2, p1, LX/0AaA;->A0D:Z

    if-eqz v2, :cond_0

    iget-wide v3, p1, LX/0AaA;->A0A:J

    iget-wide v5, p1, LX/0AaA;->A06:J

    iget-wide v7, p1, LX/0AaA;->A05:J

    new-instance v1, LX/0Kez;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Kez;->A02:Ljava/lang/Object;

    new-instance v2, LX/0Ilp;

    invoke-direct/range {v2 .. v8}, LX/0Ilp;-><init>(JJJ)V

    iput-object v2, v1, LX/0Kez;->A01:LX/0Ilp;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, LX/0Kez;->A03:Ljava/util/HashMap;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v1, LX/0Kez;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v1, p0, LX/05Qy;->A0D:LX/0Kez;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FjP;->A05:LX/0Ilp;

    iget-wide v0, v0, LX/0Ilp;->A03:J

    :goto_1
    iput-wide v0, p0, LX/05Qy;->A0B:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/05Qy;->A0M:J

    iput-wide v2, p0, LX/05Qy;->A07:J

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/05Qy;->A04:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/05Qy;->A05:F

    invoke-direct {p0}, LX/05Qy;->A00()V

    iput-wide v2, p0, LX/05Qy;->A08:J

    iput-wide v2, p0, LX/05Qy;->A0A:J

    iget-object v0, p1, LX/0AaA;->A0B:LX/09wz;

    iput-object v0, p0, LX/05Qy;->A0H:LX/09wz;

    iput-wide v2, p0, LX/05Qy;->A09:J

    iput-wide v2, p0, LX/05Qy;->A02:J

    iput-wide v2, p0, LX/05Qy;->A01:J

    iput-wide v2, p0, LX/05Qy;->A06:J

    iput-wide v2, p0, LX/05Qy;->A00:J

    iput-object v1, p0, LX/05Qy;->A03:Ljava/lang/Integer;

    return-void

    :cond_1
    iget-wide v0, p1, LX/0AaA;->A0A:J

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method private final A00()V
    .locals 5

    iget-object v0, p0, LX/05Qy;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Qy;->A0C:LX/0AaA;

    iget-boolean v0, v0, LX/0AaA;->A0E:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/05Qy;->A0B:J

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/05Qy;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v3, v0

    :goto_0
    iget-wide v1, p0, LX/05Qy;->A07:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, p0, LX/05Qy;->A07:J

    iput-wide v3, p0, LX/05Qy;->A0M:J

    :cond_0
    return-void

    :cond_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method private final A01()V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/05Qy;->A09:J

    iput-wide v1, p0, LX/05Qy;->A0A:J

    iput-wide v1, p0, LX/05Qy;->A06:J

    iput-wide v1, p0, LX/05Qy;->A02:J

    iput-wide v1, p0, LX/05Qy;->A01:J

    iput-wide v1, p0, LX/05Qy;->A00:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/05Qy;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/05Qy;->A04:Ljava/lang/Integer;

    iput-wide v1, p0, LX/05Qy;->A08:J

    iget-object v2, p0, LX/05Qy;->A0I:LX/0FjP;

    if-eqz v2, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0FjP;->A04:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0FjP;->A07:Z

    :cond_0
    return-void
.end method

.method private final A02(LX/0FjP;J)V
    .locals 10

    iget-object v9, p0, LX/05Qy;->A0D:LX/0Kez;

    const/4 v6, 0x0

    if-eqz v9, :cond_2

    iget-object v5, v9, LX/0Kez;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v9, LX/0Kez;->A01:LX/0Ilp;

    iget v1, v0, LX/0Ilp;->A01:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-wide v1, v9, LX/0Kez;->A00:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sub-long/2addr p2, v1

    const-wide/16 v2, 0x2710

    cmp-long v1, p2, v2

    const/4 v0, 0x1

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v5

    if-eqz v0, :cond_2

    iget-object v1, v9, LX/0Kez;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v9, LX/0Kez;->A01:LX/0Ilp;

    iget-wide v3, v0, LX/0Ilp;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    move-object v9, v6

    const-wide/16 v3, 0x0

    :goto_0
    iget-object v0, p1, LX/0FjP;->A05:LX/0Ilp;

    iget-wide v5, v0, LX/0Ilp;->A03:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-wide v7, p0, LX/05Qy;->A0B:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_4

    if-eqz v9, :cond_3

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    iget-object v0, v9, LX/0Kez;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_3
    iput-wide v1, p0, LX/05Qy;->A0B:J

    invoke-direct {p0}, LX/05Qy;->A00()V

    :cond_4
    return-void
.end method

.method private final A03(Ljava/lang/Integer;J)Z
    .locals 7

    iget-wide v4, p0, LX/05Qy;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Qy;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/05Qy;->A0C:LX/0AaA;

    iget-wide v2, v0, LX/0AaA;->A08:J

    if-eq p1, v1, :cond_0

    iget-wide v0, v0, LX/0AaA;->A09:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    sub-long/2addr p2, v4

    cmp-long v0, p2, v2

    if-gez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    return v6
.end method


# virtual methods
.method public final B0W(JJ)F
    .locals 30

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/05Qy;->A0N:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    iput-boolean v15, v7, LX/05Qy;->A0N:Z

    invoke-direct {v7}, LX/05Qy;->A01()V

    :cond_0
    iget-object v0, v7, LX/05Qy;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, v7, LX/05Qy;->A0L:J

    sub-long v4, p3, v2

    const-wide/16 v20, 0x0

    move-wide/from16 v2, v20

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    iget-object v6, v7, LX/05Qy;->A0I:LX/0FjP;

    if-eqz v6, :cond_9

    const-wide/16 v2, 0x3e8

    div-long v12, v16, v2

    iget v4, v7, LX/05Qy;->A05:F

    iget-wide v2, v6, LX/0FjP;->A04:J

    cmp-long v5, v0, v2

    if-eqz v5, :cond_8

    const-wide/high16 v18, -0x8000000000000000L

    cmp-long v5, v2, v18

    if-nez v5, :cond_4

    const-wide/high16 v8, -0x8000000000000000L

    :goto_0
    iput-wide v0, v6, LX/0FjP;->A04:J

    iget-boolean v14, v6, LX/0FjP;->A07:Z

    iput-boolean v15, v6, LX/0FjP;->A07:Z

    if-eqz v14, :cond_3

    const-wide/16 v10, 0x2710

    :goto_1
    cmp-long v2, v8, v18

    if-eqz v2, :cond_7

    cmp-long v2, v8, v20

    if-lez v2, :cond_7

    cmp-long v2, v8, v10

    if-gtz v2, :cond_7

    iget-wide v10, v6, LX/0FjP;->A02:D

    if-eqz v14, :cond_1

    const/4 v4, 0x0

    :cond_1
    float-to-double v2, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    long-to-double v4, v8

    mul-double/2addr v2, v4

    add-double/2addr v10, v2

    iput-wide v10, v6, LX/0FjP;->A02:D

    long-to-double v2, v12

    add-double/2addr v2, v10

    iget-wide v8, v6, LX/0FjP;->A01:D

    sub-double/2addr v8, v2

    const-wide/high16 v10, 0x4069000000000000L    # 200.0

    add-double/2addr v4, v10

    cmpl-double v10, v8, v4

    if-gtz v10, :cond_7

    iput-wide v2, v6, LX/0FjP;->A01:D

    const-wide/16 v8, 0x0

    if-eqz v14, :cond_2

    iget-object v10, v6, LX/0FjP;->A06:LX/02xy;

    invoke-virtual {v10}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v4, v2

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v23

    iget-object v4, v6, LX/0FjP;->A05:LX/0Ilp;

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    const/16 v29, 0x1

    move-object/from16 v22, v4

    move-wide/from16 v27, v0

    invoke-virtual/range {v22 .. v29}, LX/0Ilp;->A00(DDJZ)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    :goto_2
    iget-object v12, v6, LX/0FjP;->A06:LX/02xy;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v12}, LX/02xy;->A05()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    cmpg-double v4, v10, v2

    if-gtz v4, :cond_5

    invoke-virtual {v12}, LX/02xy;->removeLast()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-wide/16 v10, 0x1f4

    goto :goto_1

    :cond_4
    sub-long v8, v0, v2

    goto :goto_0

    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v4, LX/017L;

    invoke-direct {v4, v10, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v12}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v4, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v4, 0x7d0

    sub-long v10, v0, v4

    cmp-long v4, v13, v10

    if-gez v4, :cond_6

    invoke-virtual {v12}, LX/02xy;->removeFirst()Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v4, v2

    iget-wide v2, v6, LX/0FjP;->A00:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v6, LX/0FjP;->A00:D

    iget-wide v4, v6, LX/0FjP;->A03:J

    sub-long v12, v0, v4

    const-wide/16 v10, 0x64

    cmp-long v4, v12, v10

    if-ltz v4, :cond_8

    iget-object v4, v6, LX/0FjP;->A05:LX/0Ilp;

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    move-object/from16 v22, v4

    move-wide/from16 v23, v2

    move-wide/from16 v27, v0

    move/from16 v29, v15

    invoke-virtual/range {v22 .. v29}, LX/0Ilp;->A00(DDJZ)V

    goto :goto_4

    :cond_7
    const-wide/16 v8, 0x0

    iput-wide v8, v6, LX/0FjP;->A02:D

    long-to-double v2, v12

    iput-wide v2, v6, LX/0FjP;->A01:D

    iget-object v5, v6, LX/0FjP;->A06:LX/02xy;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v2, v6, LX/0FjP;->A01:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :goto_4
    iput-wide v0, v6, LX/0FjP;->A03:J

    iput-wide v8, v6, LX/0FjP;->A00:D

    :cond_8
    invoke-direct {v7, v6, v0, v1}, LX/05Qy;->A02(LX/0FjP;J)V

    :cond_9
    move-wide/from16 v8, v16

    iget-object v2, v7, LX/05Qy;->A0C:LX/0AaA;

    move-object/from16 v24, v2

    iget-wide v12, v2, LX/0AaA;->A07:J

    iget-wide v10, v7, LX/05Qy;->A02:J

    iget-wide v4, v7, LX/05Qy;->A01:J

    sub-long v2, v0, v4

    cmp-long v4, v12, v20

    if-lez v4, :cond_a

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v10, v5

    if-eqz v4, :cond_a

    cmp-long v4, v2, v20

    if-gtz v4, :cond_23

    move-wide v8, v10

    :cond_a
    :goto_5
    iput-wide v8, v7, LX/05Qy;->A02:J

    iput-wide v0, v7, LX/05Qy;->A01:J

    move-wide/from16 v2, v16

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v22

    iget-wide v10, v7, LX/05Qy;->A0B:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v10, v2

    long-to-float v3, v10

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v2, v24

    iget v4, v2, LX/0AaA;->A02:F

    add-float v2, v4, v5

    mul-float/2addr v2, v3

    float-to-long v14, v2

    sub-float/2addr v5, v4

    mul-float/2addr v5, v3

    float-to-long v4, v5

    move-object/from16 v2, v24

    iget v6, v2, LX/0AaA;->A00:F

    const/4 v2, 0x0

    cmpl-float v2, v6, v2

    if-lez v2, :cond_22

    move-object/from16 v2, v24

    iget v2, v2, LX/0AaA;->A01:F

    mul-float/2addr v2, v3

    float-to-long v12, v2

    :goto_6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v18, v16, v12

    if-gtz v18, :cond_1f

    iput-wide v2, v7, LX/05Qy;->A08:J

    :cond_b
    const/16 v18, 0x0

    :goto_7
    iget-object v13, v7, LX/05Qy;->A04:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v20, v12

    if-nez v18, :cond_d

    if-ne v13, v12, :cond_16

    cmp-long v2, v22, v10

    if-lez v2, :cond_17

    cmp-long v2, v22, v14

    if-gtz v2, :cond_d

    :cond_c
    :goto_8
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :cond_d
    :goto_9
    iput-object v12, v7, LX/05Qy;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v12, v2, :cond_f

    if-eq v13, v2, :cond_f

    iput-wide v0, v7, LX/05Qy;->A00:J

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v13, v2, :cond_e

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :cond_e
    iput-object v2, v7, LX/05Qy;->A03:Ljava/lang/Integer;

    :cond_f
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v12, v2, :cond_10

    if-eq v13, v2, :cond_10

    iput-wide v0, v7, LX/05Qy;->A0A:J

    :cond_10
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    move-object/from16 v0, v24

    iget v6, v0, LX/0AaA;->A03:F

    :cond_11
    :goto_a
    iput v6, v7, LX/05Qy;->A05:F

    invoke-direct {v7}, LX/05Qy;->A00()V

    sget-object v0, LX/0Hmn;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v7, LX/05Qy;->A04:Ljava/lang/Integer;

    if-eq v0, v13, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    iget-object v1, v7, LX/05Qy;->A0K:Lkotlin/jvm/functions/Function1;

    const-string v0, "MOQ_SLOW_DOWN"

    :goto_b
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget v0, v7, LX/05Qy;->A05:F

    return v0

    :cond_13
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v13, v0, :cond_12

    move-object/from16 v0, v20

    if-eq v13, v0, :cond_12

    iget-object v1, v7, LX/05Qy;->A0K:Lkotlin/jvm/functions/Function1;

    const-string v0, "MOQ_SPEED_UP"

    goto :goto_b

    :cond_14
    move-object/from16 v0, v24

    iget v6, v0, LX/0AaA;->A04:F

    goto :goto_a

    :cond_15
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_16
    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v12, v19

    if-ne v13, v12, :cond_18

    cmp-long v2, v22, v10

    if-gtz v2, :cond_c

    :cond_17
    :goto_c
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_18
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v13, v12, :cond_1b

    cmp-long v2, v16, v10

    if-gez v2, :cond_17

    iget-wide v2, v7, LX/05Qy;->A0A:J

    sub-long v8, v0, v2

    iget-object v5, v7, LX/05Qy;->A0H:LX/09wz;

    if-eqz v5, :cond_1a

    iget-wide v2, v5, LX/09wz;->A01:J

    :goto_d
    cmp-long v4, v8, v2

    if-ltz v4, :cond_d

    if-eqz v5, :cond_19

    iget-wide v2, v5, LX/09wz;->A00:J

    :goto_e
    add-long/2addr v2, v0

    iput-wide v2, v7, LX/05Qy;->A09:J

    goto :goto_c

    :cond_19
    const-wide/16 v2, 0x2710

    goto :goto_e

    :cond_1a
    const-wide/16 v2, 0x7d0

    goto :goto_d

    :cond_1b
    cmp-long v18, v8, v14

    if-lez v18, :cond_1c

    cmp-long v14, v16, v10

    if-lez v14, :cond_1c

    move-object/from16 v10, v19

    invoke-direct {v7, v10, v0, v1}, LX/05Qy;->A03(Ljava/lang/Integer;J)Z

    move-result v10

    if-eqz v10, :cond_1c

    goto/16 :goto_8

    :cond_1c
    cmp-long v10, v8, v4

    if-gez v10, :cond_1d

    invoke-direct {v7, v12, v0, v1}, LX/05Qy;->A03(Ljava/lang/Integer;J)Z

    move-result v8

    if-nez v8, :cond_1e

    :cond_1d
    const-wide/16 v8, 0x2

    div-long/2addr v4, v8

    cmp-long v8, v16, v4

    if-gez v8, :cond_17

    :cond_1e
    iget-wide v4, v7, LX/05Qy;->A09:J

    cmp-long v8, v4, v2

    if-eqz v8, :cond_d

    cmp-long v2, v0, v4

    if-ltz v2, :cond_17

    goto/16 :goto_9

    :cond_1f
    iget-wide v12, v7, LX/05Qy;->A08:J

    cmp-long v18, v12, v2

    if-nez v18, :cond_20

    iput-wide v0, v7, LX/05Qy;->A08:J

    move-wide v12, v0

    :cond_20
    cmp-long v18, v12, v2

    if-eqz v18, :cond_b

    sub-long v20, v0, v12

    const-wide/16 v18, 0x1f4

    cmp-long v12, v20, v18

    if-ltz v12, :cond_b

    iget-wide v12, v7, LX/05Qy;->A06:J

    cmp-long v18, v12, v2

    if-eqz v18, :cond_21

    cmp-long v18, v0, v12

    if-ltz v18, :cond_b

    :cond_21
    const/16 v18, 0x1

    goto/16 :goto_7

    :cond_22
    const-wide v12, 0x7fffffffffffffffL

    goto/16 :goto_6

    :cond_23
    long-to-double v4, v10

    long-to-double v14, v2

    neg-double v8, v14

    long-to-double v2, v12

    div-double/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v12, v2

    sub-long v2, v16, v10

    long-to-double v8, v2

    mul-double/2addr v12, v8

    add-double/2addr v4, v12

    double-to-long v8, v4

    goto/16 :goto_5
.end method

.method public final Dd8()J
    .locals 4

    iget-object v2, p0, LX/05Qy;->A0I:LX/0FjP;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05Qy;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, LX/05Qy;->A02(LX/0FjP;J)V

    :cond_0
    iget-object v0, p0, LX/05Qy;->A0C:LX/0AaA;

    iget-boolean v0, v0, LX/0AaA;->A0E:Z

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/05Qy;->A0B:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v2
.end method

.method public final Ezj()V
    .locals 4

    sget-object v0, LX/0Hmn;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v2, p0, LX/05Qy;->A04:Ljava/lang/Integer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Qy;->A02:J

    iput-wide v0, p0, LX/05Qy;->A01:J

    iput-wide v0, p0, LX/05Qy;->A00:J

    iput-object v2, p0, LX/05Qy;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/05Qy;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/05Qy;->A06:J

    iget-object v1, p0, LX/05Qy;->A0I:LX/0FjP;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FjP;->A07:Z

    :cond_0
    return-void
.end method

.method public final F4v()V
    .locals 1

    iget-object v0, p0, LX/05Qy;->A0D:LX/0Kez;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Kez;->F4v()V

    :cond_0
    return-void
.end method

.method public final GDF(IJJ)V
    .locals 6

    iget-object v0, p0, LX/05Qy;->A0D:LX/0Kez;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0Kez;->GDF(IJJ)V

    :cond_0
    return-void
.end method

.method public final HNR(LX/05Tf;)V
    .locals 0

    return-void
.end method

.method public final HaX(J)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/05Qy;->A0L:J

    invoke-direct {p0}, LX/05Qy;->A01()V

    return-void
.end method
