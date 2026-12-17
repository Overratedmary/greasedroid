.class public abstract LX/0EGm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01mW;LX/0TaE;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0TaE;->CO2()LX/0APS;

    move-result-object v0

    iget-object v1, v0, LX/0APS;->A02:Ljava/util/List;

    invoke-interface {p1}, LX/0TaE;->CO1()LX/04Ic;

    move-result-object v0

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
