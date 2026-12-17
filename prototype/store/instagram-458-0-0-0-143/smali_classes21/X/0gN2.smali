.class public abstract LX/0gN2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/009p;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/00Es;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/00Ev;->A00:LX/01BK;

    invoke-static {p2}, LX/08ba;->A01(Ljava/util/concurrent/Executor;)LX/01BK;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0pHd;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/00Ev;->A00(LX/0NaO;LX/1aXn;Z)LX/00Es;

    move-result-object v0

    return-object v0
.end method
