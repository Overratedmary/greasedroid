.class public final LX/0ZTW;
.super LX/0W8U;
.source ""


# virtual methods
.method public final bridge synthetic A0r(LX/0qNx;)I
    .locals 2

    check-cast p1, LX/0n1I;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0n1I;->A00:LX/0hXB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const v0, 0x7f081396

    return v0

    :cond_1
    const v0, 0x7f080e66

    return v0
.end method

.method public final bridge synthetic A0s(LX/0qNx;)I
    .locals 1

    const/16 v0, 0x18

    return v0
.end method
