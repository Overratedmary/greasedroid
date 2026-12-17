.class public abstract LX/0S4u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;Ljava/lang/Object;)LX/067b;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/0S4v;

    invoke-direct {v0, p1}, LX/0S4v;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0gwM;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, LX/0glX;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0glX;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0glX;->CNI()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method
