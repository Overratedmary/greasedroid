.class public final LX/0cr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbJ;


# instance fields
.field public A00:LX/0kbJ;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final FHa(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/0cr0;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0gkz;

    invoke-direct {v0, p0, v2}, LX/0gkz;-><init>(LX/0cr0;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FWO(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0cr0;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0glL;

    invoke-direct {v0, p0, p1}, LX/0glL;-><init>(LX/0cr0;Ljava/lang/Exception;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
