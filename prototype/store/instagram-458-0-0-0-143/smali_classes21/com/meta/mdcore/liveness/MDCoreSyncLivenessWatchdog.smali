.class public final Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0FAJ;

.field public A03:LX/0Jgq;

.field public A04:LX/0qrP;

.field public A05:LX/0hzg;

.field public A06:LX/0LjZ;

.field public A07:LX/0hx3;

.field public A08:LX/0GlQ;

.field public A09:LX/0Nbt;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/1aA8;

.field public A0H:LX/021X;


# direct methods
.method private final A00(LX/0ivL;Ljava/lang/Integer;)LX/0ivL;
    .locals 9

    iget-object v3, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05:LX/0hzg;

    iget-object v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0hzg;->A00(LX/0hzg;J)V

    iget-object v2, v3, LX/0hzg;->A03:LX/0gKR;

    iget v5, v3, LX/0hzg;->A00:I

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0gKR;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v2, LX/0gKR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const/16 v6, 0x34f

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LX/0ivL;->A00(LX/0ivL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;II)LX/0ivL;

    move-result-object v3

    const/16 v8, 0x3fd

    move-object v4, p2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v3 .. v8}, LX/0ivL;->A00(LX/0ivL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;II)LX/0ivL;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0U3h;

    iget v1, v0, LX/0U3h;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0U3h;

    iget v2, v5, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U3h;->A00:I

    :goto_0
    iget-object v1, v5, LX/0U3h;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0U3h;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0U3h;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A03:LX/0Jgq;

    iput v2, v5, LX/0U3h;->A00:I

    iget-object v0, v0, LX/0Jgq;->A00:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    invoke-interface {v0, v5}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->Asc(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0qBF;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A04:LX/0qrP;

    iget v1, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01:I

    const-string v0, "sync liveness fetch threw syncGroup:"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncLivenessWatchdog"

    invoke-interface {v2, v0, v1, v3}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0mn7;->A00:LX/0mn7;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x2e

    move-object/from16 v15, p1

    instance-of v0, v15, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, v15

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    move-object v13, v15

    check-cast v13, LX/0UXX;

    iget v2, v13, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/0UXX;->A00:I

    :goto_0
    iget-object v1, v13, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0UXX;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const/16 p0, 0x2a

    new-instance v13, LX/0UXX;

    move/from16 v16, v3

    move/from16 p1, p0

    invoke-direct/range {v13 .. v18}, LX/0UXX;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v2, v13, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v6, v14, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01:I

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v0, v14, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eJb;

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v7, LX/0ivL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/0ivL;->A01:I

    iput-object v5, v7, LX/0ivL;->A03:Ljava/lang/Integer;

    iput-object v8, v7, LX/0ivL;->A08:Ljava/lang/Long;

    iput-object v8, v7, LX/0ivL;->A04:Ljava/lang/Long;

    iput-object v8, v7, LX/0ivL;->A07:Ljava/lang/Long;

    iput-object v8, v7, LX/0ivL;->A06:Ljava/lang/Long;

    iput-object v8, v7, LX/0ivL;->A05:Ljava/lang/Long;

    iput v0, v7, LX/0ivL;->A00:I

    iput-boolean v0, v7, LX/0ivL;->A09:Z

    iput-object v1, v7, LX/0ivL;->A02:LX/0eJb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05:LX/0hzg;

    iget-object v5, v0, LX/0hzg;->A03:LX/0gKR;

    iget v11, v0, LX/0hzg;->A00:I

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    iget-wide v0, v5, LX/0gKR;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v0, v5, LX/0gKR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    const/16 v12, 0x34f

    invoke-static/range {v7 .. v12}, LX/0ivL;->A00(LX/0ivL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;II)LX/0ivL;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v9, v8

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v2, v13, LX/0UXX;->A01:Ljava/lang/Object;

    iput v3, v13, LX/0UXX;->A00:I

    invoke-static {v14, v13, v2}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A03(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0NAF;LX/01vk;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0ivL;

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v14, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A04:LX/0qrP;

    iget v1, v14, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01:I

    const-string v0, "sync liveness check threw syncGroup:"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncLivenessWatchdog"

    invoke-interface {v3, v0, v1, v4}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ivL;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-direct {v14, v1, v0}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A00(LX/0ivL;Ljava/lang/Integer;)LX/0ivL;

    move-result-object v1

    :goto_4
    invoke-direct {v14, v1}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05(LX/0ivL;)V

    iget-boolean v0, v1, LX/0ivL;->A09:Z

    if-eqz v0, :cond_7

    iget v0, v14, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A00:I

    iget-object v1, v14, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05:LX/0hzg;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hzg;->A03:LX/0gKR;

    iput-object v0, v1, LX/0hzg;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, v1, LX/0hzg;->A00:I

    iget-object v0, v14, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v1

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ivL;

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    const/16 v7, 0x3fd

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    invoke-static/range {v2 .. v7}, LX/0ivL;->A00(LX/0ivL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;II)LX/0ivL;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05(LX/0ivL;)V

    throw v1
.end method

.method public static final A03(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0NAF;LX/01vk;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p2

    move-object/from16 v0, p0

    const/4 v2, 0x5

    move-object/from16 v4, p1

    instance-of v1, v4, LX/0oxC;

    if-eqz v1, :cond_0

    move-object v7, v4

    check-cast v7, LX/0oxC;

    iget v1, v7, LX/0oxC;->$t:I

    if-ne v1, v2, :cond_0

    iget v3, v7, LX/0oxC;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/0oxC;->A00:I

    :goto_0
    iget-object v3, v7, LX/0oxC;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0oxC;->A00:I

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v11, 0x1

    const/4 v8, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_2

    if-eq v1, v8, :cond_7

    if-eq v1, v9, :cond_10

    if-eq v1, v10, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0oxC;

    invoke-direct {v7, v4}, LX/0oxC;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A07:LX/0hx3;

    iget-wide v1, v1, LX/0hx3;->A02:J

    const-wide/16 v3, 0x2

    div-long/2addr v1, v3

    const-wide/32 v3, 0xea60

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const/4 v12, 0x0

    const/4 v4, 0x6

    new-instance v3, LX/0STw;

    invoke-direct {v3, v0, v12, v4}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v7, LX/0oxC;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0oxC;->A03:Ljava/lang/Object;

    iput v11, v7, LX/0oxC;->A00:I

    invoke-static {v7, v3, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v5, v7, LX/0oxC;->A03:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v0, v7, LX/0oxC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0qBF;

    if-nez v3, :cond_4

    iget-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ivL;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-direct {v0, v2, v1}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A00(LX/0ivL;Ljava/lang/Integer;)LX/0ivL;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v11, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0ivL;

    iget-object v1, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    const/16 v19, 0x3bf

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v20, v18

    invoke-static/range {v11 .. v20}, LX/0ivL;->A01(LX/0ivL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IIZ)LX/0ivL;

    move-result-object v1

    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v1, LX/0mn7;->A00:LX/0mn7;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ivL;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0mn8;->A00:LX/0mn8;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ivL;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0mn6;->A00:LX/0mn6;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0oxC;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0oxC;->A03:Ljava/lang/Object;

    iput v8, v7, LX/0oxC;->A00:I

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v5, v7, LX/0oxC;->A03:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v0, v7, LX/0oxC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v7}, LX/020p;->A1X(LX/018q;)V

    iget-object v6, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ivL;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05:LX/0hzg;

    iget-object v4, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/0hzg;->A00(LX/0hzg;J)V

    iget-object v11, v10, LX/0hzg;->A04:Ljava/lang/Long;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v4, v1, v7

    if-gez v4, :cond_9

    const/4 v11, 0x0

    iput-object v11, v10, LX/0hzg;->A03:LX/0gKR;

    iput-object v11, v10, LX/0hzg;->A04:Ljava/lang/Long;

    const/4 v4, 0x0

    iput v4, v10, LX/0hzg;->A00:I

    :cond_9
    iget v9, v10, LX/0hzg;->A00:I

    const/4 v5, 0x1

    if-lez v9, :cond_e

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v4, v1, v7

    if-lez v4, :cond_e

    :goto_2
    iput v5, v10, LX/0hzg;->A00:I

    iput-object v3, v10, LX/0hzg;->A04:Ljava/lang/Long;

    iget-object v8, v10, LX/0hzg;->A03:LX/0gKR;

    iget v3, v10, LX/0hzg;->A01:I

    const/4 v7, 0x0

    if-lt v5, v3, :cond_a

    const/4 v7, 0x1

    :cond_a
    const/16 p0, 0x0

    if-eqz v8, :cond_d

    iget-wide v3, v8, LX/0gKR;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-wide v3, v8, LX/0gKR;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_3
    const/16 p2, 0x34f

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move/from16 p1, v5

    invoke-static/range {v19 .. v24}, LX/0ivL;->A00(LX/0ivL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;II)LX/0ivL;

    move-result-object v11

    if-eqz v7, :cond_b

    iget v3, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A00:I

    iget-object v0, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A07:LX/0hx3;

    iget v0, v0, LX/0hx3;->A01:I

    const/16 v20, 0x1

    if-lt v3, v0, :cond_c

    :cond_b
    const/16 v20, 0x0

    :cond_c
    const/16 v19, 0x2fd

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v20}, LX/0ivL;->A01(LX/0ivL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IIZ)LX/0ivL;

    move-result-object v3

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/16 v11, 0x3f7

    move-object v4, v13

    move-object v5, v13

    move-object v6, v0

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move/from16 v10, v18

    move v12, v10

    invoke-static/range {v3 .. v12}, LX/0ivL;->A01(LX/0ivL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IIZ)LX/0ivL;

    move-result-object v0

    return-object v0

    :cond_d
    move-object/from16 v21, p0

    goto :goto_3

    :cond_e
    add-int/lit8 v5, v9, 0x1

    goto :goto_2

    :cond_f
    instance-of v1, v3, LX/0mn5;

    if-eqz v1, :cond_20

    check-cast v3, LX/0mn5;

    iget-wide v1, v3, LX/0mn5;->A00:J

    iget-object v4, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ivL;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/16 p0, 0x3fb

    move-object v14, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 p1, v21

    invoke-static/range {v14 .. v23}, LX/0ivL;->A01(LX/0ivL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IIZ)LX/0ivL;

    move-result-object v3

    iput-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A07:LX/0hx3;

    iget-wide v3, v3, LX/0hx3;->A03:J

    iput-object v0, v7, LX/0oxC;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0oxC;->A03:Ljava/lang/Object;

    iput-wide v1, v7, LX/0oxC;->A01:J

    iput v9, v7, LX/0oxC;->A00:I

    invoke-static {v7, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_11

    return-object v6

    :cond_10
    iget-wide v1, v7, LX/0oxC;->A01:J

    iget-object v5, v7, LX/0oxC;->A03:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v0, v7, LX/0oxC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0oxC;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0oxC;->A03:Ljava/lang/Object;

    iput-wide v1, v7, LX/0oxC;->A01:J

    iput v10, v7, LX/0oxC;->A00:I

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_13

    return-object v6

    :cond_12
    iget-wide v1, v7, LX/0oxC;->A01:J

    iget-object v5, v7, LX/0oxC;->A03:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v0, v7, LX/0oxC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v7}, LX/020p;->A1X(LX/018q;)V

    iget-object v3, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    new-instance v6, LX/0gKR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v6, LX/0gKR;->A00:J

    iput-wide v1, v6, LX/0gKR;->A01:J

    iput-wide v3, v6, LX/0gKR;->A02:J

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ivL;

    cmp-long v5, v8, v1

    const/4 v14, 0x0

    if-gez v5, :cond_1d

    const/4 v14, 0x1

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v7, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05:LX/0hzg;

    const/4 v11, 0x0

    invoke-static {v7, v3, v4}, LX/0hzg;->A00(LX/0hzg;J)V

    iget-object v5, v7, LX/0hzg;->A03:LX/0gKR;

    if-eqz v5, :cond_14

    iget-wide v3, v6, LX/0gKR;->A01:J

    iget-wide v1, v5, LX/0gKR;->A01:J

    cmp-long v12, v3, v1

    if-ltz v12, :cond_15

    :cond_14
    iget-wide v1, v6, LX/0gKR;->A00:J

    iget-object v4, v7, LX/0hzg;->A04:Ljava/lang/Long;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v3, v1, v12

    if-gez v3, :cond_16

    :cond_15
    const/4 v5, 0x0

    iput-object v5, v7, LX/0hzg;->A03:LX/0gKR;

    iput-object v5, v7, LX/0hzg;->A04:Ljava/lang/Long;

    move-object v4, v5

    iput v11, v7, LX/0hzg;->A00:I

    :cond_16
    if-eqz v14, :cond_1c

    iget-wide v1, v6, LX/0gKR;->A00:J

    iget v14, v7, LX/0hzg;->A00:I

    const/4 v3, 0x1

    if-lez v14, :cond_1b

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v4, v1, v12

    if-lez v4, :cond_1b

    :goto_5
    iput v3, v7, LX/0hzg;->A00:I

    :goto_6
    iput-object v6, v7, LX/0hzg;->A03:LX/0gKR;

    iget-wide v1, v6, LX/0gKR;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, LX/0hzg;->A04:Ljava/lang/Long;

    iget v1, v7, LX/0hzg;->A01:I

    const/4 v4, 0x0

    if-lt v3, v1, :cond_17

    const/4 v4, 0x1

    :cond_17
    const/16 v20, 0x0

    if-eqz v5, :cond_1a

    iget-wide v1, v5, LX/0gKR;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-wide v1, v5, LX/0gKR;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_7
    const/16 p0, 0x34f

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move/from16 v21, v3

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v22}, LX/0ivL;->A00(LX/0ivL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;II)LX/0ivL;

    move-result-object v14

    if-eqz v4, :cond_18

    iget v1, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A00:I

    iget-object v0, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A07:LX/0hx3;

    iget v0, v0, LX/0hx3;->A01:I

    const/16 p1, 0x1

    if-lt v1, v0, :cond_19

    :cond_18
    const/16 p1, 0x0

    :cond_19
    const/16 p0, 0x2fd

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v11

    invoke-static/range {v14 .. v23}, LX/0ivL;->A01(LX/0ivL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IIZ)LX/0ivL;

    move-result-object v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/16 v9, 0x3f7

    move-object/from16 v2, v16

    move-object v3, v2

    move-object v4, v0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v8, v11

    move v10, v11

    invoke-static/range {v1 .. v10}, LX/0ivL;->A01(LX/0ivL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IIZ)LX/0ivL;

    move-result-object v0

    return-object v0

    :cond_1a
    move-object/from16 v19, v20

    goto :goto_7

    :cond_1b
    add-int/lit8 v3, v14, 0x1

    goto :goto_5

    :cond_1c
    iput v11, v7, LX/0hzg;->A00:I

    const/4 v3, 0x0

    goto :goto_6

    :cond_1d
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1e
    iget-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ivL;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_8

    :cond_1f
    iget-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ivL;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    invoke-direct {v0, v2, v1}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A00(LX/0ivL;Ljava/lang/Integer;)LX/0ivL;

    move-result-object v6

    return-object v6

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0NAF;)LX/02cp;
    .locals 8

    const/16 v3, 0x41

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0U3h;

    iget v1, v0, LX/0U3h;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0U3h;

    iget v2, v5, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U3h;->A00:I

    :goto_0
    iget-object v2, v5, LX/0U3h;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U3h;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0U3h;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A07:LX/0hx3;

    iget-wide v0, v0, LX/0hx3;->A02:J

    iput v3, v5, LX/0U3h;->A00:I

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    :goto_2
    :try_start_1
    iput v4, v5, LX/0U3h;->A00:I

    invoke-static {p0, v5}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A02(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    iget-object v2, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A04:LX/0qrP;

    iget v1, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01:I

    const-string v0, "sync liveness check threw syncGroup:"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncLivenessWatchdog"

    invoke-interface {v2, v0, v1, v7}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_3
    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final A05(LX/0ivL;)V
    .locals 7

    iget-object v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A08:LX/0GlQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0GlQ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x1cea1cf0

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "sync_group"

    iget v0, p1, LX/0ivL;->A01:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "consecutive_behind_count"

    iget v0, p1, LX/0ivL;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p1, LX/0ivL;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "in_sync"

    :goto_0
    const-string v0, "outcome"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const/16 v0, 0x5fc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0ivL;->A09:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p1, LX/0ivL;->A02:LX/0eJb;

    iget-object v1, v0, LX/0eJb;->A00:Ljava/lang/String;

    const-string v0, "subscription_state"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    iget-object v0, p1, LX/0ivL;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x7ae

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    iget-object v0, p1, LX/0ivL;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x5b2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    iget-object v0, p1, LX/0ivL;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "previous_server_seq_id"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_2
    iget-object v0, p1, LX/0ivL;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "previous_client_seq_id"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_3
    iget-object v0, p1, LX/0ivL;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "fetch_timestamp"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_4
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    iget-object v6, p1, LX/0ivL;->A03:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v6, v5, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v6, v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    iget-object v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A07:LX/0hx3;

    iget v2, v0, LX/0hx3;->A00:I

    const-string v0, "sync liveness threshold:"

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_7

    iget v0, p1, LX/0ivL;->A00:I

    if-lt v0, v2, :cond_7

    iget-object v2, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A04:LX/0qrP;

    const/4 v1, 0x0

    const-string v0, "MDCoreSyncLivenessWatchdog"

    invoke-interface {v2, v0, v3, v1}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const-string v1, "error"

    goto/16 :goto_0

    :pswitch_1
    const/16 v0, 0x204

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    const-string v1, "client_seq_unavailable"

    goto/16 :goto_0

    :pswitch_3
    const-string v1, "server_seq_unavailable"

    goto/16 :goto_0

    :pswitch_4
    const-string v1, "fetch_timeout"

    goto/16 :goto_0

    :pswitch_5
    const/16 v0, 0x1a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    const-string v1, "delivery_unconfirmed"

    goto/16 :goto_0

    :pswitch_7
    const-string v1, "behind"

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "MDCoreSyncLivenessWatchdog"

    if-eq v6, v0, :cond_8

    if-eq v6, v5, :cond_8

    iget-object v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A04:LX/0qrP;

    invoke-interface {v0, v1, v3}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A04:LX/0qrP;

    invoke-interface {v0, v1, v3}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
