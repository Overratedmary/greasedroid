.class public abstract LX/033K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qTm;


# virtual methods
.method public A00(Ljava/lang/Runnable;)LX/0qTm;
    .locals 3

    instance-of v0, p0, LX/034B;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0, v1, v2}, LX/033K;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0qTm;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_0
.end method

.method public A01(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0qTm;
    .locals 7

    move-object v1, p0

    check-cast v1, LX/034B;

    iget-boolean v0, v1, LX/034B;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04CV;->A01:LX/04CV;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-virtual/range {v1 .. v6}, LX/034B;->A02(LX/0aUn;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0Mfo;

    move-result-object v0

    return-object v0
.end method
