.class public abstract LX/08XQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0aa5;LX/0aa7;)LX/055J;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p1, LX/08XR;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/08XR;

    iget-object v2, v0, LX/08XR;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/055J;

    if-eqz v0, :cond_0

    check-cast v2, LX/055J;

    return-object v2

    :cond_0
    invoke-interface {p1}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/055J;

    invoke-direct {v2, p0, v0, v1}, LX/055J;-><init>(LX/0aa5;LX/0Hkz;Ljava/lang/String;)V

    return-object v2
.end method
