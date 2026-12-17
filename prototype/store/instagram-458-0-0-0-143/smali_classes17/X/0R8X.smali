.class public abstract LX/0R8X;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0R8U;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R8U;

    iget-object v0, v0, LX/0R8U;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0R90;

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
