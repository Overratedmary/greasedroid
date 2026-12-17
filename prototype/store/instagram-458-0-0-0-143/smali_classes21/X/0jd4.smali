.class public final LX/0jd4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qtD;


# instance fields
.field public A00:LX/0qtD;

.field public A01:Ljava/util/concurrent/Executor;


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jd4;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nUd;

    invoke-direct {v0, p0, p1}, LX/0nUd;-><init>(LX/0jd4;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
