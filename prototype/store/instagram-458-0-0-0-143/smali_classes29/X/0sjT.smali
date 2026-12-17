.class public final LX/0sjT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0sdO;

.field public A01:LX/0uSm;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 8

    :try_start_0
    iget-object v5, p0, LX/0sjT;->A01:LX/0uSm;

    iget-object v1, v5, LX/0uSm;->A07:LX/0tTy;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v7, "RESTRICTED_ACTION_UPSELL"

    goto :goto_1

    :cond_1
    const-string v7, "ONRAMP_ACCOUNT_CREATION"

    goto :goto_1

    :cond_2
    const-string v7, "INACTIVITY_TIMEOUT"

    goto :goto_1

    :cond_3
    const-string v7, "INACTIVITY_EXIT"

    goto :goto_1

    :cond_4
    const-string v7, "LOADING_EXIT"

    goto :goto_1

    :goto_0
    const-string v7, "USER_EXIT"

    :goto_1
    iget-object v6, v1, LX/0tTy;->A00:LX/0uSm;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0uSm;->A01:LX/0fEi;

    invoke-virtual {v0}, LX/0fEi;->A00()J

    move-result-wide v3

    new-instance v1, LX/0xyM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0xyM;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/0xyM;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0uSm;->A08:LX/0vKw;

    invoke-virtual {v0, v1}, LX/0vKw;->A01(LX/10Hj;)LX/1098;

    move-result-object v0

    invoke-static {v0}, LX/0xFt;->A01(LX/1098;)LX/0tfB;

    move-result-object v0

    iget-object v1, v0, LX/0tfB;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v5}, LX/0uSm;->A03()LX/0uJD;

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "Horizon cancellation code must not be blank"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0gWq;->A06:LX/0gWq;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0tNT;->A00(LX/0gWq;LX/0sKk;)V

    return-void

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method
