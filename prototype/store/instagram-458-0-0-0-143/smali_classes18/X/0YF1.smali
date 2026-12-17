.class public abstract LX/0YF1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gfJ;LX/0gfK;)LX/0XE7;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v0, LX/0edn;->A00:LX/0edn;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0c3i;

    if-eqz v0, :cond_3

    sget-object v2, LX/0c3k;->A00:LX/0c3k;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0c3j;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0c3j;

    iget-object v4, v0, LX/0c3j;->A00:LX/0Wvg;

    iget-object v1, v4, LX/0Wvg;->A00:Ljava/lang/String;

    check-cast p0, LX/0c3i;

    iget-object v0, p0, LX/0c3i;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Wvg;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0c3i;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Wvg;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0c3i;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v4, LX/0Wvg;->A03:Z

    iget-boolean v0, p0, LX/0c3i;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0c3i;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0c3i;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0c3i;->A00:Ljava/lang/Float;

    new-instance v1, LX/0XE7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XE7;->A00:LX/0gfK;

    iput-object v0, v1, LX/0XE7;->A01:Ljava/lang/Float;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object p1, LX/0c3k;->A00:LX/0c3k;

    :cond_1
    new-instance v1, LX/0XE7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XE7;->A00:LX/0gfK;

    iput-object v3, v1, LX/0XE7;->A01:Ljava/lang/Float;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
