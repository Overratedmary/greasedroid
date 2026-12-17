.class public abstract synthetic LX/0jhB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ucf;LX/0tko;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0oKw;->A00:LX/0oKw;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v2, p1, LX/0oKw;

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0oKh;

    if-eqz v0, :cond_2

    instance-of v2, p1, LX/0oKh;

    return v2

    :cond_2
    instance-of v0, p0, LX/0oJx;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0oJx;

    if-eqz v0, :cond_0

    check-cast p0, LX/0oJx;

    iget-object v1, p0, LX/0oJx;->A00:LX/0bti;

    check-cast p1, LX/0oJx;

    iget-object v0, p1, LX/0oJx;->A00:LX/0bti;

    :goto_0
    if-ne v1, v0, :cond_0

    return v3

    :cond_3
    instance-of v0, p0, LX/0oKb;

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/0oKb;

    if-eqz v0, :cond_0

    check-cast p0, LX/0oKb;

    iget-object v1, p0, LX/0oKb;->A00:LX/0bti;

    check-cast p1, LX/0oKb;

    iget-object v0, p1, LX/0oKb;->A00:LX/0bti;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
