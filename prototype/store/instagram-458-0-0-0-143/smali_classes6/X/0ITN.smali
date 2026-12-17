.class public abstract LX/0ITN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, p0, p2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/01RQ;Lcom/instagram/common/session/UserSession;)LX/0q8D;
    .locals 1

    const/4 v0, 0x4

    invoke-interface {p0, v0}, LX/01RQ;->setRenderFromStorePolicy_EXPERIMENTAL(I)LX/01RQ;

    move-result-object p0

    const v0, 0x58019

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, p0}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0llf;LX/0Mqq;LX/01RQ;LX/07Dc;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    invoke-static {p2, p3}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object p4

    :cond_0
    invoke-static {p3}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p4}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method
