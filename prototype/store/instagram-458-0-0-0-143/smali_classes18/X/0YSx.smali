.class public abstract LX/0YSx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gjT;)LX/0Wug;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0co7;->A00:LX/0co7;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0co5;

    if-eqz v0, :cond_1

    check-cast p0, LX/0co5;

    iget-object v0, p0, LX/0co5;->A00:LX/0Wug;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0co6;

    if-eqz v0, :cond_2

    check-cast p0, LX/0co6;

    iget-object v0, p0, LX/0co6;->A02:LX/0Wug;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0cnv;

    if-eqz v0, :cond_3

    check-cast p0, LX/0cnv;

    iget-object v0, p0, LX/0cnv;->A00:LX/0Wug;

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
