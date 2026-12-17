.class public final LX/0coS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgO;


# instance fields
.field public A00:LX/0kgO;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final FBX(LX/0DTp;)V
    .locals 2

    iget-object v1, p0, LX/0coS;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0gks;

    invoke-direct {v0, p1, p0}, LX/0gks;-><init>(LX/0DTp;LX/0coS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FUQ(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0DTp;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0coS;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0hAb;

    invoke-direct {v0, p1, p2, p0}, LX/0hAb;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0DTp;LX/0coS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GGA(LX/0Vur;F)V
    .locals 2

    iget-object v1, p0, LX/0coS;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0hAc;

    invoke-direct {v0, p1, p0, p2}, LX/0hAc;-><init>(LX/0Vur;LX/0coS;F)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GGC(LX/0Vur;Ljava/io/File;IJ)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0coS;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0heM;

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/0heM;-><init>(LX/0Vur;LX/0coS;Ljava/io/File;IJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GGE(LX/037O;LX/0Vur;I)V
    .locals 2

    iget-object v1, p0, LX/0coS;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0hby;

    invoke-direct {v0, p1, p2, p0, p3}, LX/0hby;-><init>(LX/037O;LX/0Vur;LX/0coS;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v1, p0, LX/0coS;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0gAk;

    invoke-direct {v0, p0}, LX/0gAk;-><init>(LX/0coS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/0coS;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0gAl;

    invoke-direct {v0, p0}, LX/0gAl;-><init>(LX/0coS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
