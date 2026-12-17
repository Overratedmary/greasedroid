.class public final LX/0ZgL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cvn;


# instance fields
.field public A00:LX/0cvn;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final CFa()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ZgL;->A00:LX/0cvn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cvn;->CFa()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    return-object v0
.end method

.method public final CFb(FF)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0ZgL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v1, p2, v0

    const/4 v0, 0x1

    if-gez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0ZgL;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0ZgL;->A00:LX/0cvn;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0cvn;->CFb(FF)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Hg9(I)Z
    .locals 2

    iget-boolean v0, p0, LX/0ZgL;->A02:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZgL;->A00:LX/0cvn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0cvn;->Hg9(I)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
