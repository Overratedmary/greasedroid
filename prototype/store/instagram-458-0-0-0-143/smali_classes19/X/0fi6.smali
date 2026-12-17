.class public abstract LX/0fi6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0raF;LX/0raG;)LX/0raF;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0krM;

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0krA;

    if-eqz v0, :cond_0

    check-cast p0, LX/0krA;

    :goto_0
    check-cast p0, LX/0raF;

    return-object p0

    :cond_0
    sget-object v0, LX/0krK;->A00:LX/0krK;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0kqu;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p1, LX/0krL;

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/0krA;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0krA;

    iget-object v1, v0, LX/0krA;->A00:LX/0cfj;

    check-cast p1, LX/0krL;

    iget-object v0, p1, LX/0krL;->A00:LX/0cfj;

    if-ne v1, v0, :cond_5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0kqu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0kqu;->A00:LX/0cfj;

    goto :goto_1

    :cond_2
    check-cast p1, LX/0krM;

    iget-object v0, p1, LX/0krM;->A00:LX/0cfj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0krA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0krA;->A00:LX/0cfj;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    sget-object v0, LX/0krN;->A00:LX/0krN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, LX/0krK;->A00:LX/0krK;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0krK;->A00:LX/0krK;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0kqu;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    return-object p0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0raF;)LX/0cfj;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0krK;->A00:LX/0krK;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0krA;

    if-eqz v0, :cond_1

    check-cast p0, LX/0krA;

    iget-object v0, p0, LX/0krA;->A00:LX/0cfj;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0kqu;

    if-eqz v0, :cond_2

    check-cast p0, LX/0kqu;

    iget-object v0, p0, LX/0kqu;->A00:LX/0cfj;

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
