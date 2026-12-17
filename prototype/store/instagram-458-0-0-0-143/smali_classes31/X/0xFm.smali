.class public abstract LX/0xFm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/10ct;LX/0vRI;)LX/10As;
    .locals 6

    invoke-interface {p0}, LX/10IS;->DDQ()LX/0uIn;

    move-result-object v0

    invoke-static {v0, p1}, LX/0xFm;->A01(LX/0uIn;LX/0vRI;)LX/10As;

    move-result-object v1

    instance-of v0, v1, LX/0xxc;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0xxO;

    if-eqz v0, :cond_3

    check-cast v1, LX/0xxO;

    iget-object v1, v1, LX/0xxO;->A00:LX/10bs;

    :goto_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0xxO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0xxO;->A00:LX/10bs;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v1, p1, LX/0vRI;->A02:LX/107V;

    sget-object v0, LX/0xtL;->A00:LX/0xtL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0xsR;

    if-eqz v0, :cond_4

    check-cast v1, LX/0xsR;

    iget-object v5, v1, LX/0xsR;->A00:LX/0vRK;

    iget-wide v3, v5, LX/0vRK;->A00:J

    invoke-interface {p0}, LX/10ct;->BT5()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    new-instance v2, LX/0xxc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0xxc;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v1, v2, v3, v4}, LX/019I;->A02(JJ)I

    move-result v0

    if-gez v0, :cond_2

    sget-object v0, LX/0u06;->A04:LX/0u06;

    new-instance v1, LX/0xu0;

    invoke-direct {v1, v0}, LX/0xu0;-><init>(LX/0u06;)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/0u0K;->A03:LX/0u0K;

    new-instance v1, LX/0xu1;

    invoke-direct {v1, v0}, LX/0xu1;-><init>(LX/0u0K;)V

    :goto_2
    check-cast v1, LX/10bs;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0uIn;LX/0vRI;)LX/10As;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0vRI;->A01:LX/0uIN;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0uIN;->A01:LX/0uIn;

    invoke-static {v1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0xxc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0xxc;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-wide v2, p0, LX/0uIn;->A00:J

    iget-wide v0, v1, LX/0uIn;->A00:J

    invoke-static {v2, p0, v0, v1}, LX/019I;->A02(JJ)I

    move-result v0

    if-gez v0, :cond_1

    sget-object v0, LX/0u06;->A07:LX/0u06;

    new-instance v2, LX/0xu0;

    invoke-direct {v2, v0}, LX/0xu0;-><init>(LX/0u06;)V

    goto :goto_2

    :cond_1
    if-gtz v0, :cond_2

    sget-object v0, LX/0u0K;->A04:LX/0u0K;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0u0K;->A0B:LX/0u0K;

    :goto_1
    new-instance v2, LX/0xu1;

    invoke-direct {v2, v0}, LX/0xu1;-><init>(LX/0u0K;)V

    :goto_2
    check-cast v2, LX/10bs;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0xxO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0xxO;->A00:LX/10bs;

    goto :goto_0
.end method

.method public static final A02(LX/0xrF;Ljava/lang/String;J)LX/10B4;
    .locals 3

    iget-wide v1, p0, LX/0xrF;->A01:J

    invoke-static {v1, v2, p2, p3}, LX/019I;->A02(JJ)I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, LX/0u06;->A05:LX/0u06;

    new-instance v2, LX/0xu0;

    invoke-direct {v2, v0}, LX/0xu0;-><init>(LX/0u06;)V

    :goto_0
    check-cast v2, LX/10bs;

    new-instance v1, LX/0xy1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0xy1;->A00:LX/10bs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/10B4;

    return-object v1

    :cond_0
    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xrF;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0xy2;->A00:LX/0xy2;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0u0K;->A04:LX/0u0K;

    new-instance v2, LX/0xu1;

    invoke-direct {v2, v0}, LX/0xu1;-><init>(LX/0u0K;)V

    goto :goto_0
.end method
