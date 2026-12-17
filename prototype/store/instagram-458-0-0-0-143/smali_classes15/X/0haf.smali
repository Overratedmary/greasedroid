.class public final LX/0haf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqf;


# instance fields
.field public A00:LX/0lqf;

.field public A01:Ljava/util/concurrent/Executor;


# virtual methods
.method public final F6L(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0haf;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0iul;

    invoke-direct {v0, p0, p1}, LX/0iul;-><init>(LX/0haf;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F6M(LX/0XzX;)V
    .locals 2

    iget-object v1, p0, LX/0haf;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ium;

    invoke-direct {v0, p1, p0}, LX/0ium;-><init>(LX/0XzX;LX/0haf;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
