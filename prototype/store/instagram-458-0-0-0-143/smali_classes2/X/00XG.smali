.class public abstract synthetic LX/00XG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Goo;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/02ny;->A05:LX/02ny;

    if-nez v1, :cond_0

    const-string v0, "STATIC_FIELD"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0, v1}, LX/0Goo;->GpD(LX/02ny;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Goo;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Goo;->GpD(LX/02ny;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
