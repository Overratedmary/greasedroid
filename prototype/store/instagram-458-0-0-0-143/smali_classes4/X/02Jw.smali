.class public abstract synthetic LX/02Jw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 5

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0B1s;

    invoke-direct {v3, v4}, LX/0B1s;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    const/4 v2, 0x0

    new-instance v1, LX/0CUC;

    invoke-direct {v1, v3, v2}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0WdL;

    invoke-direct {v0, v3, v2}, LX/0WdL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1, p1, p2}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    new-instance v1, LX/0B1t;

    invoke-direct {v1, v0}, LX/0B1t;-><init>(LX/0llh;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v4, v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v4
.end method

.method public static A01(LX/0aHi;LX/01RQ;)LX/04cj;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/03gA;->A01:LX/03gA;

    const/4 v5, 0x1

    move-object v1, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/09Pu;

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX/09Pu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;)LX/04cj;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/043o;

    invoke-direct {v0, p0, p1, p2, v1}, LX/043o;-><init>(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;LX/0NAF;)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    return-object v0
.end method
