.class public abstract LX/0jrW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0sq2;)LX/0hFZ;
    .locals 1

    sget-object v0, LX/0niD;->A00:LX/0niD;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0hFZ;->A04:LX/0hFZ;

    return-object v0

    :cond_0
    sget-object v0, LX/0niI;->A00:LX/0niI;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0hFZ;->A05:LX/0hFZ;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ni6;

    if-eqz v0, :cond_2

    check-cast p0, LX/0ni6;

    iget-object v0, p0, LX/0ni6;->A00:LX/0hFZ;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0ni7;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
