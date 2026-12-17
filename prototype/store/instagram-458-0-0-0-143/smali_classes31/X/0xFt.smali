.class public abstract LX/0xFt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0jMG;
    .locals 2

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0jMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0jMG;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/0jMG;->A00:Ljava/lang/Integer;

    iput-object p3, v1, LX/0jMG;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0jMG;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Horizon play failure code must not be blank"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1098;)LX/0tfB;
    .locals 5

    instance-of v0, p0, LX/0xv0;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    check-cast p0, LX/0xv0;

    iget-object v0, p0, LX/0xv0;->A00:LX/0uJB;

    iget-object v0, v0, LX/0uJB;->A00:LX/0vQB;

    iget-wide v0, v0, LX/0vQB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/0tfB;

    invoke-direct {v2, v3, v0, v4}, LX/0tfB;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0xv1;

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    check-cast p0, LX/0xv1;

    iget-object v0, p0, LX/0xv1;->A00:LX/0u06;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v2, LX/0tfB;

    invoke-direct {v2, v1, v4, v0}, LX/0tfB;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :cond_1
    instance-of v0, p0, LX/0xvK;

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast p0, LX/0xvK;

    iget-object v0, p0, LX/0xvK;->A00:LX/0u0K;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0xw0;->A00:LX/0xw0;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v0, "SESSION_CLOSED"

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0vRI;)LX/0uJD;
    .locals 10

    iget-object v6, p0, LX/0vRI;->A04:LX/0t0G;

    iget-wide v2, p0, LX/0vRI;->A00:J

    iget-object v1, p0, LX/0vRI;->A03:LX/109U;

    sget-object v0, LX/0xx1;->A00:LX/0xx1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, LX/0vRI;->A01()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, LX/0vRI;->A00()LX/0yGe;

    move-result-object v9

    instance-of v0, v1, LX/10bt;

    if-eqz v0, :cond_2

    check-cast v1, LX/10bt;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/10bt;->DeH()LX/10I6;

    move-result-object v4

    if-eqz v4, :cond_2

    instance-of v0, v4, LX/0xz0;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0jMH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0jMH;->A02:Ljava/lang/Integer;

    iput-object p0, v4, LX/0jMH;->A03:Ljava/lang/String;

    iput-object p0, v4, LX/0jMH;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object p0, v4, LX/0jMH;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v1, LX/0uJD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0uJD;->A02:LX/0t0G;

    iput-wide v2, v1, LX/0uJD;->A00:J

    iput-object v8, v1, LX/0uJD;->A05:Ljava/lang/Integer;

    iput-object v7, v1, LX/0uJD;->A04:Ljava/lang/Integer;

    iput-object v9, v1, LX/0uJD;->A01:LX/0yGe;

    iput-object v4, v1, LX/0uJD;->A03:LX/0jMH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, v4, LX/0xzK;

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v4, LX/0xzK;

    iget-object v0, v4, LX/0xzK;->A01:Ljava/lang/String;

    new-instance v4, LX/0jMH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0jMH;->A02:Ljava/lang/Integer;

    iput-object v0, v4, LX/0jMH;->A03:Ljava/lang/String;

    iput-object p0, v4, LX/0jMH;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    instance-of v0, v4, LX/0xzR;

    if-eqz v0, :cond_5

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast v4, LX/0xzR;

    iget-object v4, v4, LX/0xzR;->A00:LX/0jMG;

    iget-object v1, v4, LX/0jMG;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0jMG;->A02:Ljava/lang/Integer;

    iget-object p0, v4, LX/0jMG;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0jMH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0jMH;->A02:Ljava/lang/Integer;

    iput-object v1, v4, LX/0jMH;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0jMH;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0xx0;

    if-eqz v0, :cond_4

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/10bt;

    if-eqz v0, :cond_6

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
