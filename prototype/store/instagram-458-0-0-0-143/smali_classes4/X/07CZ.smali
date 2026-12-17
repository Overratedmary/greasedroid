.class public abstract LX/07CZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NdA;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-interface {p0}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, LX/0NdA;->EQK()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05x6;->A03(LX/02gl;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
