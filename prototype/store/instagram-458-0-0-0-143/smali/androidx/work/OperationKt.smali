.class public abstract Landroidx/work/OperationKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0prU;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/08sg;
    .locals 3

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/08oi;->A00:LX/08rg;

    .line 5
    .line 6
    new-instance v2, LX/00kA;

    .line 7
    .line 8
    invoke-direct {v2, v0}, LX/00ju;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LX/08rn;

    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, LX/08rn;-><init>(LX/00kA;LX/0prU;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, LX/00Eo;->A00(LX/00El;)LX/00En;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, LX/08sg;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, LX/08sg;-><init>(LX/00ju;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
