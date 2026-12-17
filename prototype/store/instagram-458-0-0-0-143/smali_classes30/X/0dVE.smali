.class public abstract LX/0dVE;
.super LX/0s0Q;
.source ""


# virtual methods
.method public A00(Landroid/content/Context;Landroid/os/Looper;LX/1Aa1;LX/1Aa2;LX/04WT;Ljava/lang/Object;)LX/1AZN;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, LX/0mHn;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    if-eqz v0, :cond_0

    const/16 v7, 0x29

    new-instance v1, LX/0n9r;

    invoke-direct/range {v1 .. v7}, LX/0JjV;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1A3k;LX/0Qhy;LX/04WT;I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0n9r;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual/range {p0 .. p6}, LX/0dVE;->A01(Landroid/content/Context;Landroid/os/Looper;LX/1A3k;LX/0Qhy;LX/04WT;Ljava/lang/Object;)LX/1AZN;

    move-result-object v1

    return-object v1
.end method

.method public A01(Landroid/content/Context;Landroid/os/Looper;LX/1A3k;LX/0Qhy;LX/04WT;Ljava/lang/Object;)LX/1AZN;
    .locals 8

    instance-of v0, p0, LX/0mHM;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    if-eqz v0, :cond_0

    const/16 v7, 0xd4

    new-instance v1, LX/0f4P;

    invoke-direct/range {v1 .. v7}, LX/0JjV;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1A3k;LX/0Qhy;LX/04WT;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v1, LX/0f4P;->A00:Landroid/os/Bundle;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0mHL;

    if-eqz v0, :cond_1

    const/16 v7, 0xdf

    new-instance v1, LX/0f50;

    invoke-direct/range {v1 .. v7}, LX/0JjV;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1A3k;LX/0Qhy;LX/04WT;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v1, LX/0f50;->A00:Landroid/os/Bundle;

    goto :goto_0

    :cond_1
    const-string v0, "buildClient must be implemented"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
