.class public abstract LX/0m3J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dAN;)Lcom/facebook/pando/IPandoGraphQLService;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p0, LX/07Cy;

    invoke-static {p0}, LX/06vr;->A00(LX/07Cy;)LX/06vr;

    move-result-object v0

    iget-object p0, v0, LX/06vr;->A01:LX/06xn;

    iget-object v0, p0, LX/06xn;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06xn;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, Lcom/facebook/pando/IPandoGraphQLService;

    return-object v0
.end method

.method public static final A01()LX/07Wc;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/07Db;->A00:LX/07Da;

    invoke-static {v0}, LX/06vr;->A00(LX/07Cy;)LX/06vr;

    move-result-object v1

    new-instance v0, LX/07Wc;

    invoke-direct {v0, v1}, LX/07Wc;-><init>(LX/0aHi;)V

    return-object v0
.end method
