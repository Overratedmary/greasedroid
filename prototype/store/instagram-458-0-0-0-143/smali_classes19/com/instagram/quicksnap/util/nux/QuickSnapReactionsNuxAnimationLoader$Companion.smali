.class public final Lcom/instagram/quicksnap/util/nux/QuickSnapReactionsNuxAnimationLoader$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0cIV;Lcom/instagram/quicksnap/util/nux/QuickSnapReactionsNuxAnimationLoader$Companion;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x3

    instance-of v0, p3, LX/0oaF;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/0oaF;

    iget v0, v8, LX/0oaF;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v8, LX/0oaF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0oaF;->A00:I

    :goto_0
    iget-object v2, v8, LX/0oaF;->A05:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0oaF;->A00:I

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0oaF;

    invoke-direct {v8, p1, p3}, LX/0oaF;-><init>(Lcom/instagram/quicksnap/util/nux/QuickSnapReactionsNuxAnimationLoader$Companion;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/06PZ;->A00:LX/06PZ;

    sget-object v0, LX/09X5;->A00:LX/09X5;

    invoke-virtual {v1, p0, v0, v7, p2}, LX/0AHc;->A03(LX/0cIV;LX/09X5;LX/0a0m;Ljava/util/concurrent/atomic/AtomicReference;)LX/09X8;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v1, 0x7530

    add-long/2addr v3, v1

    invoke-virtual {v0}, LX/09X8;->A01()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-gez v1, :cond_4

    iput-object p2, v8, LX/0oaF;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/0oaF;->A04:Ljava/lang/Object;

    iput-wide v3, v8, LX/0oaF;->A01:J

    iput v9, v8, LX/0oaF;->A00:I

    const-wide/16 v1, 0x64

    invoke-static {v8, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    return-object v10

    :cond_2
    iget-wide v3, v8, LX/0oaF;->A01:J

    iget-object v0, v8, LX/0oaF;->A04:Ljava/lang/Object;

    check-cast v0, LX/09X8;

    iget-object p2, v8, LX/0oaF;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, LX/09X8;->A01()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "timeout"

    invoke-static {v0, v7}, Lcom/instagram/quicksnap/util/nux/QuickSnapReactionsNuxAnimationLoader$Companion;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v2
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x33

    new-instance v1, LX/0VVq;

    invoke-direct {v1, p0, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v0, "quicksnap_reactions_nux_animation_load_failed"

    invoke-virtual {v3, v2, v0, p1, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
