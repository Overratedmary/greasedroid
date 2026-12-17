.class public final LX/0o0C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A00:LX/0o0E;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0k6k;Ljava/util/function/Supplier;FFIZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p4, v0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/16 v0, 0xc

    if-ne p5, v0, :cond_2

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0o0C;->A01:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    move v5, p4

    :cond_4
    new-instance v4, LX/0kD9;

    invoke-direct {v4, p1, p0}, LX/0kD9;-><init>(LX/0k6k;LX/0o0C;)V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v3, LX/0U9S;

    invoke-direct {v3, p2, v0}, LX/0U9S;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/0U9S;

    invoke-direct {v0, p1, v1}, LX/0U9S;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0o0E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, v2, LX/0o0E;->A07:Z

    iput-object v4, v2, LX/0o0E;->A03:LX/0kD9;

    iput-object v3, v2, LX/0o0E;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0o0E;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v5, v0

    const/4 v0, 0x1

    if-gez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v2, LX/0o0E;->A0B:Z

    new-instance v1, LX/0iwT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0iwT;->A00:F

    iput-boolean v0, v1, LX/0iwT;->A06:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, LX/0iwT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/0iwT;->A08:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0o0E;->A02:LX/0iwT;

    const/4 v0, -0x1

    iput v0, v2, LX/0o0E;->A0C:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0o0E;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0o0C;->A00:LX/0o0E;

    return-void
.end method


# virtual methods
.method public final A00(ZJ)V
    .locals 14

    if-eqz p1, :cond_1

    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    const-wide/16 v1, 0x2

    cmp-long v0, p2, v1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0o0C;->A01:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x1

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    :cond_3
    iget-object v5, p0, LX/0o0C;->A00:LX/0o0E;

    iget-object v1, v5, LX/0o0E;->A02:LX/0iwT;

    iget v0, v1, LX/0iwT;->A02:I

    int-to-long v6, v0

    const/16 v10, 0x20

    shl-long/2addr v6, v10

    iget-object v0, v1, LX/0iwT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v6, v0

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0o0E;->A08:Z

    if-eqz v0, :cond_1b

    iget-object v2, v5, LX/0o0E;->A02:LX/0iwT;

    iget-boolean v0, v2, LX/0iwT;->A09:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v2, LX/0iwT;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0iwT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v2, LX/0iwT;->A01:I

    if-eq v1, v0, :cond_1b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_4
    :try_start_1
    iget-object v2, v5, LX/0o0E;->A02:LX/0iwT;

    iget v0, v2, LX/0iwT;->A02:I

    int-to-long v3, v0

    shl-long/2addr v3, v10

    iget-object v0, v2, LX/0iwT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v8

    or-long/2addr v3, v0

    cmp-long v0, v3, v6

    if-nez v0, :cond_1b

    iget-object v0, v2, LX/0iwT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-boolean v0, v2, LX/0iwT;->A09:Z

    const/4 v7, 0x0

    if-nez v0, :cond_5

    iget v0, v2, LX/0iwT;->A01:I

    if-eq v1, v0, :cond_5

    iput v1, v2, LX/0iwT;->A01:I

    iput-boolean v7, v2, LX/0iwT;->A07:Z

    iput v7, v2, LX/0iwT;->A03:I

    :cond_5
    iget-boolean v0, v2, LX/0iwT;->A09:Z

    const/16 v1, 0x1e

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0iwT;->A07:Z

    if-nez v0, :cond_6

    iget v0, v2, LX/0iwT;->A03:I

    if-ge v0, v1, :cond_6

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0iwT;->A03:I

    :cond_6
    iget-boolean v0, v2, LX/0iwT;->A09:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v2, LX/0iwT;->A07:Z

    if-nez v0, :cond_1b

    iget v0, v2, LX/0iwT;->A03:I

    if-ne v0, v1, :cond_1b

    iget-wide v3, v5, LX/0o0E;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v5

    :try_start_2
    invoke-static {v5, v3, v4}, LX/0o0E;->A08(LX/0o0E;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v11, v5, LX/0o0E;->A0B:Z

    if-nez v11, :cond_7

    iget-object v0, v5, LX/0o0E;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, v3, v4}, LX/0o0E;->A08(LX/0o0E;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0o0E;->A02:LX/0iwT;

    invoke-virtual {v0}, LX/0iwT;->A00()V

    goto/16 :goto_6

    :cond_7
    invoke-static {v5, v3, v4}, LX/0o0E;->A08(LX/0o0E;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0o0E;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xAI;

    invoke-virtual {v6}, LX/0xAI;->A04()LX/0iQd;

    move-result-object v9

    invoke-static {v5, v3, v4}, LX/0o0E;->A08(LX/0o0E;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    invoke-static {v9, v5, v8}, LX/0o0E;->A07(LX/0iQd;LX/0o0E;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0o0E;->A02:LX/0iwT;

    iget-boolean v0, v5, LX/0o0E;->A07:Z

    if-nez v0, :cond_8

    const/4 v1, 0x0

    if-eqz v11, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    iget-boolean v0, v9, LX/0iQd;->A03:Z

    iget v10, v9, LX/0iQd;->A00:F

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_a

    const/4 v12, 0x0

    cmpl-float v0, v10, v12

    if-lez v0, :cond_a

    iget v1, v2, LX/0iwT;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_a

    cmpl-float v0, v1, v12

    if-lez v0, :cond_a

    cmpg-float v0, v10, v1

    if-gez v0, :cond_a

    iget-object v0, v5, LX/0o0E;->A03:LX/0kD9;

    iget-object v0, v0, LX/0kD9;->A00:LX/0k6k;

    iget-object v6, v0, LX/0k6k;->A00:Lexoplayer2/av1/src/Dav1dDecoder;

    iget-wide v0, v6, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-static {v6, v0, v1, v8}, Lexoplayer2/av1/src/Dav1dDecoder;->-$$Nest$mdav1dApplySyntheticHdrHeadroomDecision2(Lexoplayer2/av1/src/Dav1dDecoder;JZ)Z

    move-result v1

    invoke-static {v5, v3, v4}, LX/0o0E;->A08(LX/0o0E;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_17

    invoke-virtual {v2}, LX/0iwT;->A00()V

    goto/16 :goto_7

    :cond_a
    if-eqz v11, :cond_18

    iget-boolean v0, v2, LX/0iwT;->A06:Z

    if-eqz v0, :cond_c

    iget v0, v2, LX/0iwT;->A08:F

    invoke-static {v10, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v12, 0x1

    iget-object v0, v5, LX/0o0E;->A03:LX/0kD9;

    iget-object v0, v0, LX/0kD9;->A00:LX/0k6k;

    iget-object v11, v0, LX/0k6k;->A00:Lexoplayer2/av1/src/Dav1dDecoder;

    iget-wide v0, v11, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-static {v11, v0, v1, v10}, Lexoplayer2/av1/src/Dav1dDecoder;->-$$Nest$mdav1dApplyCpuItmDisplayHeadroom2(Lexoplayer2/av1/src/Dav1dDecoder;JF)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v8, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-static {v5, v3, v4}, LX/0o0E;->A08(LX/0o0E;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_d

    iget-boolean v0, v5, LX/0o0E;->A0A:Z

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/0o0E;->A03(LX/0o0E;)V

    goto/16 :goto_8

    :cond_c
    const/4 v12, 0x0

    :cond_d
    iput-boolean v8, v5, LX/0o0E;->A0A:Z

    if-eqz v12, :cond_e

    goto :goto_0

    :cond_e
    iget v0, v2, LX/0iwT;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0iwT;->A02:I

    iget-object v0, v2, LX/0iwT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v2, LX/0iwT;->A01:I

    goto :goto_1

    :goto_0
    iget v0, v2, LX/0iwT;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0iwT;->A02:I

    iget-object v0, v2, LX/0iwT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v2, LX/0iwT;->A01:I

    iput v10, v2, LX/0iwT;->A08:F

    :goto_1
    iput-boolean v8, v2, LX/0iwT;->A07:Z

    iget v9, v9, LX/0iQd;->A02:I

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v5, LX/0o0E;->A08:Z

    if-eqz v0, :cond_f

    iget-wide v0, v5, LX/0o0E;->A00:J

    cmp-long v8, v0, v3

    const/4 v0, 0x1

    if-eqz v8, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    const/4 v13, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0o0E;->A01:LX/10YM;

    if-eqz v0, :cond_11

    iget v0, v5, LX/0o0E;->A0C:I

    if-ne v0, v9, :cond_13

    const/4 v13, 0x1

    goto :goto_2

    :cond_11
    iget v0, v5, LX/0o0E;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0o0E;->A0D:I

    iget v12, v5, LX/0o0E;->A0D:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v5

    new-instance v11, LX/0pOM;

    invoke-direct {v11, v5, v12, v3, v4}, LX/0pOM;-><init>(LX/0o0E;IJ)V

    invoke-static {v5, v3, v4}, LX/0o0E;->A08(LX/0o0E;J)Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v6, v11}, LX/0xAI;->A03(Ljava/util/function/Consumer;)LX/10YM;

    move-result-object v10

    if-eqz v10, :cond_14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-boolean v0, v5, LX/0o0E;->A08:Z

    if-eqz v0, :cond_12

    iget-wide v0, v5, LX/0o0E;->A00:J

    cmp-long v8, v0, v3

    if-nez v8, :cond_12

    iget v0, v5, LX/0o0E;->A0D:I

    if-ne v12, v0, :cond_12

    iget-object v0, v5, LX/0o0E;->A01:LX/10YM;

    if-nez v0, :cond_12

    iput-object v11, v5, LX/0o0E;->A04:Ljava/util/function/Consumer;

    iput-object v10, v5, LX/0o0E;->A01:LX/10YM;

    iput v9, v5, LX/0o0E;->A0C:I

    const/4 v13, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_12
    :try_start_8
    monitor-exit v5

    if-nez v13, :cond_14

    goto :goto_3

    :catchall_0
    move-exception v8

    const-string v1, "InverseToneMapHeadroom"

    const-string v0, "ITM display-headroom listener unavailable; using bounded retry"

    invoke-static {v1, v0, v8}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_13
    :goto_2
    monitor-exit v5

    goto :goto_4

    :goto_3
    invoke-static {v10}, LX/0o0E;->A01(LX/10YM;)V

    :cond_14
    :goto_4
    invoke-static {v5, v3, v4}, LX/0o0E;->A08(LX/0o0E;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_16

    invoke-virtual {v6}, LX/0xAI;->A04()LX/0iQd;

    move-result-object v6

    invoke-static {v5, v3, v4}, LX/0o0E;->A08(LX/0o0E;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v5, v7}, LX/0o0E;->A07(LX/0iQd;LX/0o0E;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v7, v2, LX/0iwT;->A04:I

    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-boolean v0, v5, LX/0o0E;->A08:Z

    if-eqz v0, :cond_15

    iget-wide v1, v5, LX/0o0E;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_15

    invoke-static {v6, v5}, LX/0o0E;->A02(LX/0iQd;LX/0o0E;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_15
    :try_start_a
    monitor-exit v5

    goto :goto_9

    :cond_16
    invoke-static {v5}, LX/0o0E;->A04(LX/0o0E;)V

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_17
    iput-boolean v7, v5, LX/0o0E;->A0A:Z

    :cond_18
    invoke-static {v5}, LX/0o0E;->A05(LX/0o0E;)V

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v5, v3, v4}, LX/0o0E;->A08(LX/0o0E;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0o0E;->A0A:Z

    if-eqz v0, :cond_19

    iget-object v1, v5, LX/0o0E;->A02:LX/0iwT;

    iget v0, v1, LX/0iwT;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0iwT;->A02:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/0iwT;->A08:F

    :cond_19
    iget-boolean v0, v5, LX/0o0E;->A0B:Z

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/0o0E;->A04(LX/0o0E;)V

    :goto_5
    const-string v1, "InverseToneMapHeadroom"

    const-string v0, "ITM display-headroom probe failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1a
    invoke-static {v5}, LX/0o0E;->A05(LX/0o0E;)V

    goto :goto_5

    :goto_6
    return-void

    :goto_7
    return-void

    :goto_8
    return-void

    :goto_9
    return-void

    :goto_a
    return-void

    :goto_b
    return-void

    :cond_1b
    monitor-exit v5

    return-void

    :catchall_3
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0o0C;->A00:LX/0o0E;

    invoke-virtual {v0}, LX/0o0E;->close()V

    return-void
.end method
