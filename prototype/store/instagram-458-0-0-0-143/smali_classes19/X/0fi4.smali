.class public abstract LX/0fi4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qot;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0koc;->A00:LX/0koc;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0kob;

    if-eqz v0, :cond_1

    check-cast p0, LX/0kob;

    iget-object v0, p0, LX/0kob;->A01:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0qot;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0koc;->A00:LX/0koc;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0kob;

    if-eqz v0, :cond_1

    check-cast p0, LX/0kob;

    iget-object v0, p0, LX/0kob;->A02:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
