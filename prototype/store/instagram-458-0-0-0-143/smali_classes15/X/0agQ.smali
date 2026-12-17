.class public abstract LX/0agQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gAF;LX/0WYa;Ljava/util/List;)LX/0gAF;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p1, 0x0

    move-object v2, p0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    const/16 p0, 0xffd

    const/4 v3, 0x0

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/0gAF;->A01(LX/0gAF;LX/02bR;LX/02bR;LX/02bR;IZ)LX/0gAF;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    const/16 v0, 0xffe

    invoke-static {p0, v1, v0, p1}, LX/0gAF;->A00(LX/0gAF;LX/02bR;IZ)LX/0gAF;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0gAF;LX/0WYa;)LX/02bR;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0gAF;->A07:LX/02bR;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0gAF;->A09:LX/02bR;

    return-object v0
.end method
