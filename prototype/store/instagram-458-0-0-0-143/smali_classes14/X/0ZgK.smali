.class public final LX/0ZgK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cvn;


# instance fields
.field public A00:LX/0C9e;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final CFa()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0ZgK;->A00:LX/0C9e;

    invoke-virtual {v1}, LX/0C9e;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0C9e;->A0F:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0C9e;->A1U()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0C9e;->A0E:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge CFb(FF)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0ZgK;->CFa()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hg9(I)Z
    .locals 6

    const/4 v0, -0x1

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x1

    if-eq p1, v0, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq p1, v4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0ZgK;->A00:LX/0C9e;

    invoke-virtual {v1}, LX/0C9e;->A1T()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-boolean v0, v1, LX/0C9e;->A0F:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, LX/0C9e;->A1U()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-boolean v0, v1, LX/0C9e;->A0E:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    iget-object v0, p0, LX/0ZgK;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v4

    :cond_4
    return v5
.end method
