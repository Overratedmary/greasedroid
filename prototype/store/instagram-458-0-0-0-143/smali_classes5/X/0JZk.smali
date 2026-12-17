.class public abstract LX/0JZk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ma3;F)LX/0Ma3;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0ECJ;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0ECJ;

    iget-object v0, v1, LX/0ECJ;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget p0, v1, LX/0ECJ;->A01:F

    iget v1, v1, LX/0ECJ;->A00:F

    new-instance v0, LX/0ECJ;

    invoke-direct {v0, p1, p0, v1}, LX/0ECJ;-><init>(Ljava/lang/Object;FF)V

    return-object v0

    :cond_0
    return-object p0
.end method
