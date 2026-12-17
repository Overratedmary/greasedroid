.class public abstract LX/0ImM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03YZ;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/03YZ;->A07:LX/03Yo;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, LX/03Yo;->A05()Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1
.end method
