.class public abstract LX/0U5E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BJb;Ljava/lang/Object;)LX/0BJb;
    .locals 1

    instance-of v0, p0, LX/0BKD;

    if-eqz v0, :cond_0

    sget-object p0, LX/0BKD;->A00:LX/0BKD;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0BK9;

    if-eqz v0, :cond_1

    new-instance p0, LX/0BK9;

    invoke-direct {p0, p1}, LX/0BK9;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0BKB;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    check-cast p0, LX/0BKB;

    iget-object p1, p0, LX/0BKB;->A00:Ljava/lang/Object;

    :cond_2
    new-instance p0, LX/0BKB;

    invoke-direct {p0, p1}, LX/0BKB;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    instance-of v0, p0, LX/0I5A;

    if-eqz v0, :cond_4

    check-cast p0, LX/0I5A;

    iget-object v0, p0, LX/0I5A;->A00:Ljava/lang/Throwable;

    new-instance p0, LX/0I5A;

    invoke-direct {p0, p1, v0}, LX/0I5A;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
