.class public abstract LX/0m2b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lWN;)LX/0fPN;
    .locals 5

    iget-object v2, p0, LX/0lWN;->A01:LX/0jOd;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lWN;->A07:LX/0tko;

    instance-of v0, v1, LX/0oJx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oJx;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0oJx;->A01:LX/0lVF;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0lWN;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0oJx;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0oJx;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0lVF;->A03:LX/0gSq;

    sget-object v0, LX/0gSq;->A05:LX/0gSq;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0gSq;->A04:LX/0gSq;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0gSq;->A03:LX/0gSq;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0gSq;->A07:LX/0gSq;

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-boolean v0, v2, LX/0jOd;->A01:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0lWN;->A06:LX/0tko;

    instance-of v0, v2, LX/0oKh;

    if-eqz v0, :cond_0

    check-cast v2, LX/0oKh;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0oKh;->A02:LX/0gKF;

    sget-object v0, LX/0gKF;->A03:LX/0gKF;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0oKh;->A05:LX/02bQ;

    iget-object v0, v3, LX/0lVF;->A04:LX/0fPN;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    iget-object v4, v3, LX/0lVF;->A04:LX/0fPN;

    return-object v4
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_1

    const/16 v1, 0x28

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {p0, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
