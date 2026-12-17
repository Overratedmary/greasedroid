.class public abstract LX/0ICk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TaS;)LX/059g;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0TaS;->CNB()LX/0Hiz;

    move-result-object v2

    invoke-interface {p0}, LX/0TaS;->CpH()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/059g;

    invoke-direct {v0, v2, v1}, LX/059g;-><init>(LX/0Hiz;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0TaS;)LX/059g;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0TaS;->CNB()LX/0Hiz;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0TaS;->CpH()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, LX/0TaS;->CNB()LX/0Hiz;

    move-result-object v1

    invoke-interface {p0}, LX/0TaS;->CpH()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/059g;

    invoke-direct {p0, v1, v0}, LX/059g;-><init>(LX/0Hiz;Ljava/lang/String;)V

    return-object p0
.end method
