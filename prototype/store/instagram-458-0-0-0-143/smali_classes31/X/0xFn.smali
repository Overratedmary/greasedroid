.class public abstract LX/0xFn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vRI;LX/10I6;)LX/1093;
    .locals 10

    invoke-interface {p1}, LX/10I6;->Cip()J

    move-result-wide v1

    iget-object v0, p0, LX/0vRI;->A04:LX/0t0G;

    iget-wide v3, v0, LX/0t0G;->A00:J

    iget-object v6, p0, LX/0vRI;->A01:LX/0uIN;

    if-eqz v6, :cond_0

    new-instance v0, LX/0yGe;

    invoke-direct {v0, v3, v4}, LX/0yGe;-><init>(J)V

    iget-wide v3, v6, LX/0uIN;->A00:J

    invoke-static {v0, v3, v4}, LX/0yGe;->A00(LX/0yGe;J)LX/0yGe;

    move-result-object v0

    iget-wide v3, v0, LX/0yGe;->A00:J

    :cond_0
    iget-object v5, p0, LX/0vRI;->A02:LX/107V;

    instance-of v0, v5, LX/0xsR;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0xsR;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0xsR;->A00:LX/0vRK;

    if-eqz v7, :cond_1

    new-instance v0, LX/0yGe;

    invoke-direct {v0, v3, v4}, LX/0yGe;-><init>(J)V

    invoke-virtual {v7}, LX/0vRK;->A00()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0yGe;->A00(LX/0yGe;J)LX/0yGe;

    move-result-object v0

    iget-wide v3, v0, LX/0yGe;->A00:J

    :cond_1
    iget-object v8, p0, LX/0vRI;->A03:LX/109U;

    sget-object v7, LX/0xx1;->A00:LX/0xx1;

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0xx0;

    if-eqz v0, :cond_7

    new-instance v9, LX/0yGe;

    invoke-direct {v9, v3, v4}, LX/0yGe;-><init>(J)V

    move-object v0, v8

    check-cast v0, LX/0xx0;

    iget-wide v3, v0, LX/0xx0;->A00:J

    :goto_0
    invoke-static {v9, v3, v4}, LX/0yGe;->A00(LX/0yGe;J)LX/0yGe;

    move-result-object v0

    iget-wide v3, v0, LX/0yGe;->A00:J

    :cond_2
    invoke-static {v1, v2, v3, v4}, LX/04fb;->A04(JJ)I

    move-result v0

    if-gez v0, :cond_3

    sget-object v0, LX/0u0K;->A06:LX/0u0K;

    new-instance v1, LX/0xu1;

    invoke-direct {v1, v0}, LX/0xu1;-><init>(LX/0u0K;)V

    :goto_1
    check-cast v1, LX/1093;

    return-object v1

    :cond_3
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, LX/0xw2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0xw2;->A00:LX/10I6;

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/109U;

    invoke-static {v6, v5, v4, p0}, LX/0xFn;->A01(LX/0uIN;LX/107V;LX/109U;LX/0vRI;)LX/0vRI;

    move-result-object v0

    new-instance v1, LX/0xu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xu2;->A00:LX/0vRI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    instance-of v0, v8, LX/0xx0;

    if-eqz v0, :cond_6

    check-cast v8, LX/0xx0;

    iget-wide v0, v8, LX/0xx0;->A00:J

    new-instance v4, LX/0xwQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0xwQ;->A00:J

    iput-object p1, v4, LX/0xwQ;->A01:LX/10I6;

    invoke-interface {p1}, LX/10I6;->Cip()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-gez v0, :cond_4

    const-string v0, "Termination after first playable cannot predate first playable"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v8, LX/10bt;

    if-eqz v0, :cond_9

    sget-object v0, LX/0u06;->A03:LX/0u06;

    new-instance v1, LX/0xu0;

    invoke-direct {v1, v0}, LX/0xu0;-><init>(LX/0u06;)V

    goto :goto_1

    :cond_7
    instance-of v0, v8, LX/0xw2;

    if-eqz v0, :cond_8

    new-instance v9, LX/0yGe;

    invoke-direct {v9, v3, v4}, LX/0yGe;-><init>(J)V

    move-object v0, v8

    check-cast v0, LX/0xw2;

    iget-object v0, v0, LX/0xw2;->A00:LX/10I6;

    :goto_2
    invoke-interface {v0}, LX/10I6;->Cip()J

    move-result-wide v3

    goto :goto_0

    :cond_8
    instance-of v0, v8, LX/0xwQ;

    if-eqz v0, :cond_a

    new-instance v9, LX/0yGe;

    invoke-direct {v9, v3, v4}, LX/0yGe;-><init>(J)V

    move-object v0, v8

    check-cast v0, LX/0xwQ;

    iget-object v0, v0, LX/0xwQ;->A01:LX/10I6;

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0uIN;LX/107V;LX/109U;LX/0vRI;)LX/0vRI;
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-wide v0, p3, LX/0vRI;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v0

    iget-object v4, p3, LX/0vRI;->A04:LX/0t0G;

    new-instance v0, LX/0vRI;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0vRI;-><init>(LX/0uIN;LX/107V;LX/109U;LX/0t0G;J)V

    return-object v0
.end method

.method public static final A02(LX/0vRK;LX/0vRI;)LX/0vRI;
    .locals 3

    iget-object v2, p1, LX/0vRI;->A03:LX/109U;

    instance-of v0, v2, LX/0xx1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0vRK;->A01()LX/0yGe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0yGe;->A00:J

    new-instance v2, LX/0xx0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0xx0;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    new-instance v1, LX/0xsR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0xsR;->A00:LX/0vRK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0vRI;->A01:LX/0uIN;

    invoke-static {v0, v1, v2, p1}, LX/0xFn;->A01(LX/0uIN;LX/107V;LX/109U;LX/0vRI;)LX/0vRI;

    move-result-object v0

    return-object v0
.end method
