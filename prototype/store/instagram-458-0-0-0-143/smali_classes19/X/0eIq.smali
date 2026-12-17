.class public abstract LX/0eIq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qna;)LX/04o9;
    .locals 5

    invoke-static {p0}, LX/0eJT;->A00(LX/0qna;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0jAr;->A00:LX/0jAr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0jAq;

    if-eqz v0, :cond_1

    sget-object v4, LX/04o9;->A04:LX/04o9;

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, LX/18lz;

    if-eqz v0, :cond_8

    check-cast p0, LX/18lz;

    iget-object v0, p0, LX/18lz;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/18lz;->A00:LX/0Dxg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_3

    sget-object v4, LX/04o9;->A06:LX/04o9;

    return-object v4

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v4, LX/04o9;->A05:LX/04o9;

    return-object v4

    :cond_5
    iget-object v0, p0, LX/18lz;->A00:LX/0Dxg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_7

    if-ne v0, v2, :cond_6

    sget-object v4, LX/04o9;->A03:LX/04o9;

    return-object v4

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v4, LX/04o9;->A02:LX/04o9;

    return-object v4

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
