.class public abstract LX/0BV1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07sm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0BVL;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v3

    new-array v2, v0, [LX/07su;

    new-instance v0, LX/0MUQ;

    invoke-direct {v0, v4, v2, v3, p2}, LX/0MUQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/07su;

    invoke-direct {v1, p0, v0}, LX/07su;-><init>(LX/07sm;Lkotlin/jvm/functions/Function1;)V

    aput-object v1, v2, v4

    invoke-virtual {v3, v1}, LX/07ti;->A0I(LX/0loa;)V

    new-instance v0, LX/0BVL;

    invoke-direct {v0, v1, v3}, LX/0BVL;-><init>(LX/07su;LX/07ti;)V

    return-object v0
.end method

.method public static final A01(LX/000X;LX/07sm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2, p3}, LX/0BV1;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0BVL;

    move-result-object p1

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/0T1b;

    invoke-direct {v0, p1, v1}, LX/0T1b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    return-void
.end method
