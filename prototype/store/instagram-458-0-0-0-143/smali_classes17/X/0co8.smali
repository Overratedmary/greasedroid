.class public final LX/0co8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbH;


# instance fields
.field public A00:LX/0kbH;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final FHm(Ljava/lang/String;ILjava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0co8;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0hbr;

    invoke-direct {v0, p0, p1, p3, p2}, LX/0hbr;-><init>(LX/0co8;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FWa(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    .locals 2

    iget-object v0, p0, LX/0co8;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0heL;

    invoke-direct/range {v1 .. v6}, LX/0heL;-><init>(LX/0co8;Ljava/lang/Exception;Ljava/util/Map;IZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
