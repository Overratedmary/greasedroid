.class public LX/01Bn;
.super LX/01Br;
.source ""

# interfaces
.implements LX/0q8D;
.implements LX/0UAB;
.implements LX/0Nhf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:[Ljava/lang/Object;

.field public final A05:I

.field public final A06:I

.field public final A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/01Bn;->A06:I

    iput p3, p0, LX/01Bn;->A05:I

    iput-object p1, p0, LX/01Bn;->A07:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(LX/04fo;)J
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p1, LX/04fo;->A00:J

    iget-wide v5, p0, LX/01Bn;->A02:J

    iget-wide v0, p0, LX/01Bn;->A03:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget v0, p0, LX/01Bn;->A00:I

    int-to-long v5, v0

    add-long v1, v7, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget v0, p0, LX/01Bn;->A05:I

    const-wide/16 v1, -0x1

    if-gtz v0, :cond_0

    cmp-long v0, v3, v7

    if-gtz v0, :cond_0

    iget v0, p0, LX/01Bn;->A01:I

    if-nez v0, :cond_1

    :cond_0
    return-wide v1

    :cond_1
    return-wide v3
.end method

.method public static synthetic A01(LX/0NAF;LX/0HJW;LX/01Bn;)LX/02cp;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    instance-of v0, v3, LX/04fn;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/04fn;

    iget v2, v8, LX/04fn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/04fn;->A00:I

    :goto_0
    iget-object v2, v8, LX/04fn;->A05:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/04fn;->A00:I

    const/16 p2, 0x3

    const/4 v15, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v14, :cond_2

    if-eq v1, v15, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/04fn;

    invoke-direct {v8, v3, v4}, LX/04fn;-><init>(LX/0NAF;LX/01Bn;)V

    goto :goto_0

    :cond_1
    iget-object v7, v8, LX/04fn;->A04:Ljava/lang/Object;

    check-cast v7, LX/01uh;

    iget-object v6, v8, LX/04fn;->A03:Ljava/lang/Object;

    check-cast v6, LX/04fo;

    iget-object v5, v8, LX/04fn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v4, v8, LX/04fn;->A01:Ljava/lang/Object;

    check-cast v4, LX/01Bn;

    goto/16 :goto_c

    :cond_2
    iget-object v6, v8, LX/04fn;->A03:Ljava/lang/Object;

    check-cast v6, LX/04fo;

    iget-object v5, v8, LX/04fn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v4, v8, LX/04fn;->A01:Ljava/lang/Object;

    check-cast v4, LX/01Bn;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_13

    invoke-virtual {v4}, LX/01Br;->A08()LX/0Hip;

    move-result-object v6

    check-cast v6, LX/04fo;

    :try_start_0
    instance-of v0, v5, LX/03zu;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/03zu;

    iput-object v4, v8, LX/04fn;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/04fn;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/04fn;->A03:Ljava/lang/Object;

    iput v14, v8, LX/04fn;->A00:I

    invoke-virtual {v0, v8}, LX/03zu;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    return-object v11

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v8}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v7

    check-cast v7, LX/01uh;

    :cond_5
    sget-object v12, LX/01Bs;->A00:[LX/0NAF;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v2, v6, LX/04fo;->A00:J

    iget-wide v9, v4, LX/01Bn;->A02:J

    iget-wide v0, v4, LX/01Bn;->A03:J

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    iget v0, v4, LX/01Bn;->A00:I

    int-to-long v0, v0

    add-long v9, p0, v0

    cmp-long v0, v2, v9

    if-ltz v0, :cond_6

    iget v0, v4, LX/01Bn;->A05:I

    if-gtz v0, :cond_7

    cmp-long v0, v2, p0

    if-gtz v0, :cond_7

    goto :goto_2

    :cond_6
    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-ltz v0, :cond_7

    goto :goto_3

    :goto_2
    iget v0, v4, LX/01Bn;->A01:I

    if-nez v0, :cond_6

    :cond_7
    sget-object v9, LX/01Bo;->A00:LX/01CE;

    goto :goto_4

    :goto_3
    iget-object v9, v4, LX/01Bn;->A04:[Ljava/lang/Object;

    if-nez v9, :cond_8

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    long-to-int v1, v2

    array-length v0, v9

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v1

    aget-object v9, v9, v0

    instance-of v0, v9, LX/04fr;

    if-eqz v0, :cond_9

    check-cast v9, LX/04fr;

    iget-object v9, v9, LX/04fr;->A01:Ljava/lang/Object;

    :cond_9
    const-wide/16 v12, 0x1

    add-long v0, v2, v12

    iput-wide v0, v6, LX/04fo;->A00:J

    invoke-virtual {v4, v2, v3}, LX/01Bn;->A0D(J)[LX/0NAF;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    monitor-exit v4

    array-length v3, v12

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_b

    aget-object v1, v12, v2

    if-eqz v1, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    sget-object v0, LX/01Bo;->A00:LX/01CE;

    if-ne v9, v0, :cond_10

    iput-object v4, v8, LX/04fn;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/04fn;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/04fn;->A03:Ljava/lang/Object;

    iput-object v7, v8, LX/04fn;->A04:Ljava/lang/Object;

    const/4 v13, 0x0

    iput v15, v8, LX/04fn;->A00:I

    sget-object v0, LX/02cq;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, v8, LX/018q;->intercepted:LX/0NAF;

    if-nez v0, :cond_c

    invoke-virtual {v8}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/018o;

    if-eqz v1, :cond_d

    check-cast v1, LX/01BK;

    new-instance v0, LX/02cb;

    invoke-direct {v0, v8, v1}, LX/02cb;-><init>(LX/0NAF;LX/01BK;)V

    :goto_6
    iput-object v0, v8, LX/018q;->intercepted:LX/0NAF;

    :cond_c
    new-instance v12, LX/02cq;

    invoke-direct {v12, v14, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v12}, LX/02cq;->A0F()V

    monitor-enter v4

    goto :goto_7

    :cond_d
    move-object v0, v8

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    :try_start_3
    iget-wide v2, v6, LX/04fo;->A00:J

    iget-wide v9, v4, LX/01Bn;->A02:J

    iget-wide v0, v4, LX/01Bn;->A03:J

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    iget v0, v4, LX/01Bn;->A00:I

    int-to-long v0, v0

    add-long v9, p0, v0

    cmp-long v0, v2, v9

    if-ltz v0, :cond_e

    iget v0, v4, LX/01Bn;->A05:I

    if-gtz v0, :cond_f

    cmp-long v0, v2, p0

    if-gtz v0, :cond_f

    goto :goto_8

    :cond_e
    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-ltz v0, :cond_f

    goto :goto_9

    :goto_8
    iget v0, v4, LX/01Bn;->A01:I

    if-nez v0, :cond_e

    :cond_f
    iput-object v12, v6, LX/04fo;->A01:LX/0NAF;

    iput-object v12, v6, LX/04fo;->A01:LX/0NAF;

    goto :goto_a

    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget v0, v12, LX/01BO;->A00:I

    invoke-virtual {v12, v1, v13, v0}, LX/02cq;->A0I(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_a
    :try_start_4
    monitor-exit v4

    invoke-virtual {v12}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_12

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    :cond_10
    if-eqz v7, :cond_11

    invoke-interface {v7}, LX/01uh;->EHL()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v7}, LX/01uh;->BIy()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_d

    :cond_11
    iput-object v4, v8, LX/04fn;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/04fn;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/04fn;->A03:Ljava/lang/Object;

    iput-object v7, v8, LX/04fn;->A04:Ljava/lang/Object;

    move/from16 v0, p2

    iput v0, v8, LX/04fn;->A00:I

    invoke-interface {v5, v9, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v11, :cond_5

    :cond_12
    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto :goto_d

    :goto_c
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_5

    check-cast v2, LX/01to;

    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    :goto_d
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v6}, LX/01Br;->A09(LX/0Hip;)V

    throw v0

    :cond_13
    check-cast v2, LX/01to;

    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method

.method private final A02()V
    .locals 11

    iget-object v9, p0, LX/01Bn;->A04:[Ljava/lang/Object;

    if-nez v9, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-wide v1, p0, LX/01Bn;->A02:J

    iget-wide v3, p0, LX/01Bn;->A03:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    const/4 v8, 0x0

    long-to-int v7, v5

    array-length v0, v9

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v7

    aput-object v8, v9, v0

    iget v0, p0, LX/01Bn;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01Bn;->A00:I

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    iput-wide v5, p0, LX/01Bn;->A03:J

    :cond_1
    cmp-long v0, v1, v5

    if-gez v0, :cond_4

    iget v0, p0, LX/01Br;->A00:I

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/01Br;->A01:[LX/0Hip;

    if-eqz v10, :cond_3

    array-length v9, v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_3

    aget-object v7, v10, v8

    if-eqz v7, :cond_2

    check-cast v7, LX/04fo;

    iget-wide v3, v7, LX/04fo;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    iput-wide v5, v7, LX/04fo;->A00:J

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    iput-wide v5, p0, LX/01Bn;->A02:J

    :cond_4
    return-void
.end method

.method private final A03(JJJJ)V
    .locals 8

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-wide v2, p0, LX/01Bn;->A02:J

    iget-wide v0, p0, LX/01Bn;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_0
    cmp-long v2, v0, v6

    if-gez v2, :cond_1

    iget-object v5, p0, LX/01Bn;->A04:[Ljava/lang/Object;

    if-nez v5, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v4, 0x0

    long-to-int v3, v0

    array-length v2, v5

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v3

    aput-object v4, v5, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    iput-wide p1, p0, LX/01Bn;->A03:J

    iput-wide p3, p0, LX/01Bn;->A02:J

    sub-long v1, p5, v6

    long-to-int v0, v1

    iput v0, p0, LX/01Bn;->A00:I

    sub-long/2addr p7, p5

    long-to-int v0, p7

    iput v0, p0, LX/01Bn;->A01:I

    return-void
.end method

.method private final A04(Ljava/lang/Object;)V
    .locals 10

    iget v5, p0, LX/01Bn;->A00:I

    iget v0, p0, LX/01Bn;->A01:I

    add-int/2addr v5, v0

    iget-object v4, p0, LX/01Bn;->A04:[Ljava/lang/Object;

    if-nez v4, :cond_2

    const/4 v0, 0x2

    new-array v7, v0, [Ljava/lang/Object;

    iput-object v7, p0, LX/01Bn;->A04:[Ljava/lang/Object;

    :cond_0
    move-object v4, v7

    :cond_1
    iget-wide v2, p0, LX/01Bn;->A02:J

    iget-wide v0, p0, LX/01Bn;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    int-to-long v0, v5

    add-long/2addr v2, v0

    long-to-int v1, v2

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v1

    aput-object p1, v4, v0

    return-void

    :cond_2
    array-length v0, v4

    if-lt v5, v0, :cond_1

    mul-int/lit8 v6, v0, 0x2

    if-lez v6, :cond_3

    new-array v7, v6, [Ljava/lang/Object;

    iput-object v7, p0, LX/01Bn;->A04:[Ljava/lang/Object;

    iget-wide v2, p0, LX/01Bn;->A02:J

    iget-wide v0, p0, LX/01Bn;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    int-to-long v0, v3

    add-long/2addr v0, v8

    long-to-int v2, v0

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v2

    aget-object v1, v4, v0

    add-int/lit8 v0, v6, -0x1

    and-int/2addr v0, v2

    aput-object v1, v7, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-string v1, "Buffer size overflow"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(LX/01Bn;)V
    .locals 10

    iget v0, p0, LX/01Bn;->A05:I

    if-nez v0, :cond_1

    iget v1, p0, LX/01Bn;->A01:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/01Bn;->A04:[Ljava/lang/Object;

    if-nez v5, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_0
    iget v9, p0, LX/01Bn;->A01:I

    if-lez v9, :cond_0

    iget-wide v2, p0, LX/01Bn;->A02:J

    iget-wide v0, p0, LX/01Bn;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget v8, p0, LX/01Bn;->A00:I

    add-int v0, v8, v9

    int-to-long v0, v0

    add-long v6, v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v6, v0

    long-to-int v1, v6

    array-length v0, v5

    add-int/lit8 v4, v0, -0x1

    and-int v0, v4, v1

    aget-object v1, v5, v0

    sget-object v0, LX/01Bo;->A00:LX/01CE;

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v9, -0x1

    iput v0, p0, LX/01Bn;->A01:I

    add-int/2addr v8, v0

    int-to-long v0, v8

    add-long/2addr v2, v0

    const/4 v1, 0x0

    long-to-int v0, v2

    and-int/2addr v4, v0

    aput-object v1, v5, v4

    goto :goto_0
.end method

.method private final A06(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v9, p0

    iget v0, v9, LX/01Br;->A00:I

    move-object/from16 v8, p1

    if-nez v0, :cond_3

    iget v1, v9, LX/01Bn;->A06:I

    if-eqz v1, :cond_1

    invoke-direct {v9, v8}, LX/01Bn;->A04(Ljava/lang/Object;)V

    iget v0, v9, LX/01Bn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/01Bn;->A00:I

    if-le v0, v1, :cond_0

    invoke-direct {v9}, LX/01Bn;->A02()V

    :cond_0
    iget-wide v2, v9, LX/01Bn;->A02:J

    iget-wide v0, v9, LX/01Bn;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget v0, v9, LX/01Bn;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/01Bn;->A02:J

    :cond_1
    const/4 v7, 0x1

    :cond_2
    return v7

    :cond_3
    iget v6, v9, LX/01Bn;->A00:I

    iget v5, v9, LX/01Bn;->A05:I

    const/4 v7, 0x1

    if-lt v6, v5, :cond_4

    iget-wide v3, v9, LX/01Bn;->A02:J

    iget-wide v1, v9, LX/01Bn;->A03:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    iget-object v0, v9, LX/01Bn;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    invoke-direct {v9, v8}, LX/01Bn;->A04(Ljava/lang/Object;)V

    add-int/lit8 v0, v6, 0x1

    iput v0, v9, LX/01Bn;->A00:I

    if-le v0, v5, :cond_5

    invoke-direct {v9}, LX/01Bn;->A02()V

    :cond_5
    iget-wide v12, v9, LX/01Bn;->A02:J

    iget-wide v10, v9, LX/01Bn;->A03:J

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    iget v0, v9, LX/01Bn;->A00:I

    int-to-long v0, v0

    add-long/2addr v14, v0

    sub-long v2, v14, v10

    long-to-int v1, v2

    iget v0, v9, LX/01Bn;->A06:I

    if-le v1, v0, :cond_2

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    iget v0, v9, LX/01Bn;->A01:I

    int-to-long v0, v0

    add-long v16, v14, v0

    invoke-direct/range {v9 .. v17}, LX/01Bn;->A03(JJJJ)V

    return v7

    :cond_6
    const/4 v7, 0x0

    return v7
.end method

.method private final A07([LX/0NAF;)[LX/0NAF;
    .locals 12

    array-length v7, p1

    iget v0, p0, LX/01Br;->A00:I

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/01Br;->A01:[LX/0Hip;

    if-eqz v6, :cond_2

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4

    if-eqz v3, :cond_1

    check-cast v3, LX/04fo;

    iget-object v2, v3, LX/04fo;->A01:LX/0NAF;

    if-eqz v2, :cond_1

    invoke-direct {p0, v3}, LX/01Bn;->A00(LX/04fo;)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-ltz v0, :cond_1

    array-length v0, p1

    if-lt v7, v0, :cond_0

    array-length v0, p1

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v7, 0x1

    aput-object v2, p1, v7

    const/4 v0, 0x0

    iput-object v0, v3, LX/04fo;->A01:LX/0NAF;

    move v7, v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    check-cast p1, [LX/0NAF;

    return-object p1
.end method


# virtual methods
.method public final bridge synthetic A0A()LX/0Hip;
    .locals 3

    new-instance v2, LX/04fo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/04fo;->A00:J

    return-object v2
.end method

.method public final bridge synthetic A0B()[LX/0Hip;
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [LX/04fo;

    return-object v0
.end method

.method public final A0C()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/01Bn;->A04:[Ljava/lang/Object;

    if-nez v6, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-wide v2, p0, LX/01Bn;->A03:J

    iget-wide v0, p0, LX/01Bn;->A02:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iget v0, p0, LX/01Bn;->A00:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    sub-long/2addr v4, v2

    long-to-int v0, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    long-to-int v1, v2

    array-length v0, v6

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v1

    aget-object v0, v6, v0

    return-object v0
.end method

.method public final A0D(J)[LX/0NAF;
    .locals 25

    move-object/from16 v10, p0

    iget-wide v0, v10, LX/01Bn;->A02:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_e

    iget-wide v2, v10, LX/01Bn;->A03:J

    move-wide/from16 v23, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    iget v2, v10, LX/01Bn;->A00:I

    int-to-long v6, v2

    add-long/2addr v6, v11

    move-wide v8, v6

    iget v2, v10, LX/01Bn;->A05:I

    move/from16 v22, v2

    const-wide/16 v3, 0x1

    if-nez v2, :cond_0

    iget v2, v10, LX/01Bn;->A01:I

    if-lez v2, :cond_0

    add-long/2addr v6, v3

    :cond_0
    iget v14, v10, LX/01Br;->A00:I

    if-eqz v14, :cond_2

    iget-object v15, v10, LX/01Br;->A01:[LX/0Hip;

    if-eqz v15, :cond_2

    array-length v13, v15

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v13, :cond_2

    aget-object v4, v15, v5

    if-eqz v4, :cond_1

    check-cast v4, LX/04fo;

    iget-wide v2, v4, LX/04fo;->A00:J

    const-wide/16 v17, 0x0

    cmp-long v16, v17, v2

    if-gtz v16, :cond_1

    cmp-long v16, v2, v6

    if-gez v16, :cond_1

    iget-wide v6, v4, LX/04fo;->A00:J

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    cmp-long v2, v6, v0

    if-lez v2, :cond_e

    move-wide v4, v8

    iget v13, v10, LX/01Bn;->A01:I

    move v3, v13

    if-lez v14, :cond_3

    sub-long v0, v8, v6

    long-to-int v2, v0

    sub-int v0, v22, v2

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    :cond_3
    sget-object v15, LX/01Bs;->A00:[LX/0NAF;

    int-to-long v2, v3

    add-long/2addr v2, v8

    if-lez v13, :cond_8

    new-array v15, v13, [LX/0NAF;

    iget-object v14, v10, LX/01Bn;->A04:[Ljava/lang/Object;

    if-nez v14, :cond_4

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    const-wide/16 v20, 0x1

    const/16 v19, 0x0

    :goto_1
    cmp-long v0, v4, v2

    if-gez v0, :cond_7

    long-to-int v0, v4

    array-length v1, v14

    add-int/lit8 v18, v1, -0x1

    and-int v0, v18, v0

    aget-object v1, v14, v0

    sget-object v17, LX/01Bo;->A00:LX/01CE;

    move-object/from16 v0, v17

    if-eq v1, v0, :cond_6

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, LX/04fr;

    add-int/lit8 v16, v19, 0x1

    iget-object v0, v1, LX/04fr;->A02:LX/0NAF;

    aput-object v0, v15, v19

    long-to-int v0, v4

    and-int v0, v18, v0

    aput-object v17, v14, v0

    iget-object v1, v1, LX/04fr;->A01:Ljava/lang/Object;

    long-to-int v0, v8

    and-int v18, v18, v0

    aput-object v1, v14, v18

    add-long v8, v8, v20

    move/from16 v0, v16

    if-ge v0, v13, :cond_7

    move/from16 v19, v0

    :cond_6
    add-long v4, v4, v20

    goto :goto_1

    :cond_7
    move-wide v4, v8

    goto :goto_2

    :cond_8
    const-wide/16 v20, 0x1

    :goto_2
    iget v0, v10, LX/01Bn;->A06:I

    int-to-long v13, v0

    sub-long v0, v8, v13

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    move-wide/from16 v0, v23

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    if-nez v22, :cond_9

    cmp-long v11, v0, v2

    if-gez v11, :cond_9

    iget-object v13, v10, LX/01Bn;->A04:[Ljava/lang/Object;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    long-to-int v12, v0

    array-length v11, v13

    add-int/lit8 v11, v11, -0x1

    and-int/2addr v11, v12

    aget-object v12, v13, v11

    sget-object v11, LX/01Bo;->A00:LX/01CE;

    invoke-static {v12, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    add-long v4, v8, v20

    add-long v0, v0, v20

    :cond_9
    iget v8, v10, LX/01Br;->A00:I

    if-nez v8, :cond_a

    move-wide v6, v4

    :cond_a
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    iget-wide v11, v10, LX/01Bn;->A02:J

    iget-wide v8, v10, LX/01Bn;->A03:J

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :goto_3
    cmp-long v11, v8, v16

    if-gez v11, :cond_c

    iget-object v13, v10, LX/01Bn;->A04:[Ljava/lang/Object;

    if-nez v13, :cond_b

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    const/4 v14, 0x0

    long-to-int v12, v8

    array-length v11, v13

    add-int/lit8 v11, v11, -0x1

    and-int/2addr v11, v12

    aput-object v14, v13, v11

    add-long v8, v8, v20

    goto :goto_3

    :cond_c
    iput-wide v0, v10, LX/01Bn;->A03:J

    iput-wide v6, v10, LX/01Bn;->A02:J

    sub-long v6, v4, v16

    long-to-int v0, v6

    iput v0, v10, LX/01Bn;->A00:I

    sub-long/2addr v2, v4

    long-to-int v0, v2

    iput v0, v10, LX/01Bn;->A01:I

    invoke-static {v10}, LX/01Bn;->A05(LX/01Bn;)V

    array-length v0, v15

    if-nez v0, :cond_d

    return-object v15

    :cond_d
    invoke-direct {v10, v15}, LX/01Bn;->A07([LX/0NAF;)[LX/0NAF;

    move-result-object v0

    return-object v0

    :cond_e
    sget-object v0, LX/01Bs;->A00:[LX/0NAF;

    return-object v0
.end method

.method public final Avc(Ljava/lang/Integer;LX/0NaO;I)LX/0q8D;
    .locals 1

    if-eqz p3, :cond_0

    const/4 v0, -0x3

    if-ne p3, v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, LX/08ng;

    invoke-direct {v0, p1, p2, p0, p3}, LX/01Bv;-><init>(Ljava/lang/Integer;LX/0NaO;LX/0q8D;I)V

    return-object v0
.end method

.method public final D8l()Ljava/util/List;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/01Bn;->A02:J

    iget-wide v4, p0, LX/01Bn;->A03:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget v0, p0, LX/01Bn;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    sub-long/2addr v2, v4

    long-to-int v7, v2

    if-nez v7, :cond_0

    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, p0, LX/01Bn;->A04:[Ljava/lang/Object;

    if-nez v5, :cond_1

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_2

    iget-wide v2, p0, LX/01Bn;->A03:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    long-to-int v1, v2

    array-length v0, v5

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v1

    aget-object v0, v5, v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final H2E()V
    .locals 11

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-wide v5, p0, LX/01Bn;->A02:J

    iget-wide v0, p0, LX/01Bn;->A03:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iget v0, p0, LX/01Bn;->A00:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    iget v0, p0, LX/01Bn;->A01:I

    int-to-long v0, v0

    add-long v9, v3, v0

    move-wide v7, v3

    invoke-direct/range {v2 .. v10}, LX/01Bn;->A03(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Hsj(Ljava/lang/Object;)Z
    .locals 14

    sget-object v4, LX/01Bs;->A00:[LX/0NAF;

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, LX/01Bn;->A06(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    iget v0, p0, LX/01Br;->A00:I

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/01Br;->A01:[LX/0Hip;

    if-eqz v8, :cond_2

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v3, v8, v6

    if-eqz v3, :cond_1

    check-cast v3, LX/04fo;

    iget-object v2, v3, LX/04fo;->A01:LX/0NAF;

    if-eqz v2, :cond_1

    invoke-direct {p0, v3}, LX/01Bn;->A00(LX/04fo;)J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-ltz v0, :cond_1

    array-length v0, v4

    if-lt v9, v0, :cond_0

    array-length v0, v4

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v9, 0x1

    aput-object v2, v4, v9

    const/4 v0, 0x0

    iput-object v0, v3, LX/04fo;->A01:LX/0NAF;

    move v9, v1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    check-cast v4, [LX/0NAF;

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    array-length v2, v4

    :goto_2
    if-ge v5, v2, :cond_5

    aget-object v1, v4, v5

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2, p1, p0}, LX/01Bn;->A01(LX/0NAF;LX/0HJW;LX/01Bn;)LX/02cp;

    move-result-object v0

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    move-object v7, p1

    invoke-virtual {p0, p1}, LX/01Bn;->Hsj(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v5, p0

    sget-object v0, LX/02cq;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v8, LX/02cq;

    invoke-direct {v8, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v8}, LX/02cq;->A0F()V

    sget-object v4, LX/01Bs;->A00:[LX/0NAF;

    monitor-enter v5

    :try_start_0
    invoke-direct {p0, p1}, LX/01Bn;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v8, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    invoke-direct {p0, v4}, LX/01Bn;->A07([LX/0NAF;)[LX/0NAF;

    move-result-object v4

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LX/01Bn;->A02:J

    iget-wide v0, p0, LX/01Bn;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget v0, p0, LX/01Bn;->A00:I

    iget v2, p0, LX/01Bn;->A01:I

    add-int/2addr v0, v2

    int-to-long v0, v0

    add-long/2addr v10, v0

    new-instance v6, LX/04fr;

    invoke-direct/range {v6 .. v11}, LX/04fr;-><init>(Ljava/lang/Object;LX/0NAF;LX/01Bn;J)V

    invoke-direct {p0, v6}, LX/01Bn;->A04(Ljava/lang/Object;)V

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/01Bn;->A01:I

    iget v0, p0, LX/01Bn;->A05:I

    if-nez v0, :cond_1

    invoke-direct {p0, v4}, LX/01Bn;->A07([LX/0NAF;)[LX/0NAF;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v5

    if-eqz v6, :cond_2

    new-instance v0, LX/02rh;

    invoke-direct {v0, v6}, LX/02rh;-><init>(LX/0Mxk;)V

    invoke-static {v0, v8}, LX/02cq;->A03(Ljava/lang/Object;LX/02cq;)V

    :cond_2
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-ne v1, v0, :cond_6

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
