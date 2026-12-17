.class public abstract LX/0E7u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wxa;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Wxa;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0Wxa;->A06:Z

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method
