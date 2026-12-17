.class public abstract LX/0eOJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qyd;Z)LX/0qyd;
    .locals 6

    sget-object v0, LX/0kpK;->A00:LX/0kpK;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0kpA;

    if-eqz v0, :cond_1

    check-cast p0, LX/0kpA;

    iget-object v5, p0, LX/0kpA;->A02:LX/0fYz;

    iget-wide v2, p0, LX/0kpA;->A01:J

    iget-wide v0, p0, LX/0kpA;->A00:J

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0kpA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0kpA;->A02:LX/0fYz;

    iput-wide v2, v4, LX/0kpA;->A01:J

    iput-wide v0, v4, LX/0kpA;->A00:J

    iput-boolean p1, v4, LX/0kpA;->A03:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0qyd;

    return-object v4

    :cond_1
    instance-of v0, p0, LX/0kov;

    if-eqz v0, :cond_2

    check-cast p0, LX/0kov;

    iget-wide v2, p0, LX/0kov;->A01:J

    iget-wide v0, p0, LX/0kov;->A00:J

    new-instance v4, LX/0kov;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0kov;->A01:J

    iput-wide v0, v4, LX/0kov;->A00:J

    iput-boolean p1, v4, LX/0kov;->A02:Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
