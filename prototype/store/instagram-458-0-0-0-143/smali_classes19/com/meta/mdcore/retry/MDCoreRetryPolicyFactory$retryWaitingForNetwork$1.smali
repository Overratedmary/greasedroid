.class public final Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWaitingForNetwork$1;
.super LX/0eqs;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0kuz;Ljava/lang/Throwable;LX/0NAF;LX/1aXn;LX/1aXn;I)Ljava/lang/Object;
    .locals 14

    move-object/from16 v7, p4

    move/from16 v6, p6

    const/4 v3, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0oTE;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0oTE;

    iget v0, v5, LX/0oTE;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oTE;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oTE;->A01:I

    :goto_0
    iget-object v1, v5, LX/0oTE;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0oTE;->A01:I

    const/4 v12, 0x5

    const/4 v11, 0x4

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_a

    if-eq v2, v8, :cond_3

    if-eq v2, v3, :cond_a

    if-eq v2, v11, :cond_6

    if-eq v2, v12, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oTE;

    invoke-direct {v5, p0, v4, v3}, LX/0oTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0xa

    if-lt v6, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v5, LX/0oTE;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0oTE;->A06:Ljava/lang/Object;

    iput v6, v5, LX/0oTE;->A00:I

    iput v10, v5, LX/0oTE;->A01:I

    move-object/from16 v0, p5

    move-object/from16 v1, p2

    invoke-interface {v0, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_b

    return-object v4

    :cond_2
    invoke-static {}, LX/01bP;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0obe;

    invoke-direct {v0, p1, v2, v1}, LX/0obe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v5, LX/0oTE;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0oTE;->A06:Ljava/lang/Object;

    iput v6, v5, LX/0oTE;->A00:I

    iput v8, v5, LX/0oTE;->A01:I

    invoke-virtual {v0, v5}, LX/0obe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget v6, v5, LX/0oTE;->A00:I

    iget-object v7, v5, LX/0oTE;->A06:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0oTE;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0oTE;->A06:Ljava/lang/Object;

    iput v6, v5, LX/0oTE;->A00:I

    iput v3, v5, LX/0oTE;->A01:I

    goto :goto_2

    :cond_5
    const-wide/16 v2, 0x3e8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    add-int/lit8 v0, p6, -0x1

    int-to-double v0, v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-long v0, v8

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sget-object v1, LX/0egG;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v13, 0x0

    const/16 v9, 0x33

    new-instance v8, LX/0S85;

    invoke-direct {v8, p1, v13, v9}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v5, LX/0oTE;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0oTE;->A06:Ljava/lang/Object;

    iput v6, v5, LX/0oTE;->A00:I

    iput-wide v2, v5, LX/0oTE;->A02:J

    iput v11, v5, LX/0oTE;->A01:I

    invoke-static {v5, v8, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    iget-wide v2, v5, LX/0oTE;->A02:J

    iget v6, v5, LX/0oTE;->A00:I

    iget-object v7, v5, LX/0oTE;->A06:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object p1, v5, LX/0oTE;->A04:Ljava/lang/Object;

    check-cast p1, LX/0kuz;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    if-nez v1, :cond_9

    iget-object v1, p1, LX/0kuz;->A01:LX/02qy;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v0, p1, LX/0kuz;->A01:LX/02qy;

    const/4 v10, 0x0

    :cond_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0oTE;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0oTE;->A06:Ljava/lang/Object;

    iput v6, v5, LX/0oTE;->A00:I

    iput-wide v2, v5, LX/0oTE;->A02:J

    iput v12, v5, LX/0oTE;->A01:I

    :goto_2
    invoke-interface {v7, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
