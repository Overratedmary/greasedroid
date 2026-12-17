.class public final LX/0UCY;
.super LX/0W8U;
.source ""


# virtual methods
.method public final bridge synthetic A0r(LX/0qNx;)I
    .locals 2

    check-cast p1, LX/0dn9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0dn9;->A00:LX/0RJ4;

    invoke-static {v0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0811a7

    return v0

    :cond_1
    const v0, 0x7f0811a5

    return v0
.end method
