.class public abstract LX/0ZFS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0kia;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p0, LX/0kjL;

    if-eqz v0, :cond_0

    check-cast p0, LX/0kjL;

    if-eqz p0, :cond_0

    check-cast p0, LX/0eyz;

    invoke-virtual {p0}, LX/0eyz;->Dt5()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
