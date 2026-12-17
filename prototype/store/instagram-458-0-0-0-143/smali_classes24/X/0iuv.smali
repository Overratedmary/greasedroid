.class public final LX/0iuv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0i10;

.field public A01:LX/0i91;

.field public A02:LX/0FnM;

.field public A03:Ljava/util/concurrent/ExecutorService;

.field public A04:LX/0U5b;


# virtual methods
.method public final A00(LX/0h90;)V
    .locals 3

    filled-new-array {p1}, [LX/0h90;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/0iuv;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0oyO;

    invoke-direct {v0, v2, p0}, LX/0oyO;-><init>(Ljava/util/List;LX/0iuv;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
