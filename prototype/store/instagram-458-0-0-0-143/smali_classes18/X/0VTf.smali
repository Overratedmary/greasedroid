.class public abstract LX/0VTf;
.super LX/0WVb;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0VTe;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VTe;

    iget-object v0, v0, LX/0VTe;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0VTf;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0VTe;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VTe;

    iget-object v0, v0, LX/0VTe;->A08:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0VTd;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0VTd;

    iget-object v0, v0, LX/0VTd;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
